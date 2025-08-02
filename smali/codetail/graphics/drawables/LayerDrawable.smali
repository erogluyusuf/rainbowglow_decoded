.class public Lcodetail/graphics/drawables/LayerDrawable;
.super Lcodetail/graphics/drawables/LollipopDrawable;
.source "LayerDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcodetail/graphics/drawables/LayerDrawable$LayerState;,
        Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final PADDING_MODE_NEST:I = 0x0

.field public static final PADDING_MODE_STACK:I = 0x1


# instance fields
.field private mHotspotBounds:Landroid/graphics/Rect;

.field mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

.field private mMutated:Z

.field private mOpacityOverride:I

.field private mPaddingB:[I

.field private mPaddingL:[I

.field private mPaddingR:[I

.field private mPaddingT:[I

.field private final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 127
    move-object v1, v0

    check-cast v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-direct {p0, v0, v0}, Lcodetail/graphics/drawables/LayerDrawable;-><init>(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Landroid/content/res/Resources;)V

    return-void
.end method

.method constructor <init>(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Landroid/content/res/Resources;)V
    .locals 1

    .line 130
    invoke-direct {p0}, Lcodetail/graphics/drawables/LollipopDrawable;-><init>()V

    const/4 v0, 0x0

    .line 83
    iput v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mOpacityOverride:I

    .line 89
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mTmpRect:Landroid/graphics/Rect;

    .line 131
    invoke-virtual {p0, p1, p2}, Lcodetail/graphics/drawables/LayerDrawable;->createConstantState(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Landroid/content/res/Resources;)Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    move-result-object p1

    iput-object p1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    .line 132
    iget p1, p1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    if-lez p1, :cond_0

    .line 133
    invoke-virtual {p0}, Lcodetail/graphics/drawables/LayerDrawable;->ensurePadding()V

    :cond_0
    return-void
.end method

.method public constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 99
    invoke-direct {p0, p1, v0}, Lcodetail/graphics/drawables/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;Lcodetail/graphics/drawables/LayerDrawable$LayerState;)V

    return-void
.end method

.method constructor <init>([Landroid/graphics/drawable/Drawable;Lcodetail/graphics/drawables/LayerDrawable$LayerState;)V
    .locals 5

    const/4 v0, 0x0

    .line 110
    invoke-direct {p0, p2, v0}, Lcodetail/graphics/drawables/LayerDrawable;-><init>(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Landroid/content/res/Resources;)V

    .line 112
    array-length p2, p1

    .line 113
    new-array v0, p2, [Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    .line 115
    new-instance v2, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    invoke-direct {v2}, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;-><init>()V

    aput-object v2, v0, v1

    .line 116
    aget-object v2, v0, v1

    aget-object v3, p1, v1

    iput-object v3, v2, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 117
    aget-object v2, p1, v1

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 118
    iget-object v2, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v3, v2, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildrenChangingConfigurations:I

    aget-object v4, p1, v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v4

    or-int/2addr v3, v4

    iput v3, v2, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildrenChangingConfigurations:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 120
    :cond_0
    iget-object p1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iput p2, p1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    .line 121
    iget-object p1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iput-object v0, p1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 123
    invoke-virtual {p0}, Lcodetail/graphics/drawables/LayerDrawable;->ensurePadding()V

    return-void
.end method

.method private computeNestedPadding(Landroid/graphics/Rect;)V
    .locals 5

    const/4 v0, 0x0

    .line 520
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 521
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 522
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 523
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 526
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 527
    iget-object v2, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v2, v2, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    :goto_0
    if-ge v0, v2, :cond_0

    .line 529
    aget-object v3, v1, v0

    invoke-direct {p0, v0, v3}, Lcodetail/graphics/drawables/LayerDrawable;->refreshChildPadding(ILcodetail/graphics/drawables/LayerDrawable$ChildDrawable;)Z

    .line 531
    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingL:[I

    aget v4, v4, v0

    add-int/2addr v3, v4

    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 532
    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget-object v4, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingT:[I

    aget v4, v4, v0

    add-int/2addr v3, v4

    iput v3, p1, Landroid/graphics/Rect;->top:I

    .line 533
    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingR:[I

    aget v4, v4, v0

    add-int/2addr v3, v4

    iput v3, p1, Landroid/graphics/Rect;->right:I

    .line 534
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingB:[I

    aget v4, v4, v0

    add-int/2addr v3, v4

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private computeStackedPadding(Landroid/graphics/Rect;)V
    .locals 5

    const/4 v0, 0x0

    .line 539
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 540
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 541
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 542
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 545
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 546
    iget-object v2, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v2, v2, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    :goto_0
    if-ge v0, v2, :cond_0

    .line 548
    aget-object v3, v1, v0

    invoke-direct {p0, v0, v3}, Lcodetail/graphics/drawables/LayerDrawable;->refreshChildPadding(ILcodetail/graphics/drawables/LayerDrawable$ChildDrawable;)Z

    .line 550
    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingL:[I

    aget v4, v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 551
    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget-object v4, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingT:[I

    aget v4, v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p1, Landroid/graphics/Rect;->top:I

    .line 552
    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingR:[I

    aget v4, v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p1, Landroid/graphics/Rect;->right:I

    .line 553
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingB:[I

    aget v4, v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private inflateLayers(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    .line 183
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 186
    :cond_0
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-eq v3, v2, :cond_8

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-ge v4, v1, :cond_1

    const/4 v5, 0x3

    if-eq v3, v5, :cond_8

    :cond_1
    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    goto :goto_0

    :cond_2
    if-gt v4, v1, :cond_0

    .line 192
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "item"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 196
    :cond_3
    new-instance v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    invoke-direct {v3}, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;-><init>()V

    .line 197
    sget-object v4, Ldreamers/graphics/R$styleable;->LayerDrawableItem:[I

    invoke-static {p1, p4, p3, v4}, Lcodetail/graphics/drawables/LayerDrawable;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    .line 198
    invoke-direct {p0, p4, v6, v3, v4}, Lcodetail/graphics/drawables/LayerDrawable;->updateLayerFromTypedArray(Landroid/content/res/Resources$Theme;[Landroid/util/TypedValue;Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;Landroid/content/res/TypedArray;)V

    .line 199
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 201
    iget-object v4, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_6

    .line 202
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_4

    goto :goto_1

    :cond_4
    if-ne v4, v5, :cond_5

    .line 209
    invoke-static {p1, p2, p3, p4}, Lcodetail/graphics/drawables/LollipopDrawablesCompat;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 205
    :cond_5
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": <item> tag requires a \'drawable\' attribute or child tag defining a drawable"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 212
    :cond_6
    :goto_2
    iget-object v4, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_7

    .line 213
    iget v4, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildrenChangingConfigurations:I

    iget-object v5, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v5

    or-int/2addr v4, v5

    iput v4, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildrenChangingConfigurations:I

    .line 214
    iget-object v4, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 217
    :cond_7
    invoke-virtual {p0, v3}, Lcodetail/graphics/drawables/LayerDrawable;->addLayer(Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;)V

    goto :goto_0

    :cond_8
    return-void
.end method

.method static obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    if-nez p1, :cond_0

    .line 1082
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 1084
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method

.method private refreshChildPadding(ILcodetail/graphics/drawables/LayerDrawable$ChildDrawable;)Z
    .locals 2

    .line 855
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mTmpRect:Landroid/graphics/Rect;

    .line 856
    iget-object p2, p2, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 857
    iget p2, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingL:[I

    aget v1, v1, p1

    if-ne p2, v1, :cond_1

    iget p2, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingT:[I

    aget v1, v1, p1

    if-ne p2, v1, :cond_1

    iget p2, v0, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingR:[I

    aget v1, v1, p1

    if-ne p2, v1, :cond_1

    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingB:[I

    aget v1, v1, p1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 859
    :cond_1
    :goto_0
    iget-object p2, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingL:[I

    iget v1, v0, Landroid/graphics/Rect;->left:I

    aput v1, p2, p1

    .line 860
    iget-object p2, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingT:[I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    aput v1, p2, p1

    .line 861
    iget-object p2, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingR:[I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    aput v1, p2, p1

    .line 862
    iget-object p2, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingB:[I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    aput v0, p2, p1

    const/4 p1, 0x1

    return p1
.end method

.method private updateLayerFromTypedArray(Landroid/content/res/Resources$Theme;[Landroid/util/TypedValue;Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;Landroid/content/res/TypedArray;)V
    .locals 3

    .line 222
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    .line 225
    iget v1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildrenChangingConfigurations:I

    invoke-static {p4}, Lcodetail/graphics/drawables/TypedArrayCompat;->getChangingConfigurations(Landroid/content/res/TypedArray;)I

    move-result v2

    or-int/2addr v1, v2

    iput v1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildrenChangingConfigurations:I

    .line 228
    invoke-static {p4}, Lcodetail/graphics/drawables/TypedArrayCompat;->extractThemeAttrs(Landroid/content/res/TypedArray;)[Landroid/util/TypedValue;

    move-result-object v0

    iput-object v0, p3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mThemeAttrs:[Landroid/util/TypedValue;

    .line 230
    sget v0, Ldreamers/graphics/R$styleable;->LayerDrawableItem_android_left:I

    iget v1, p3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetL:I

    invoke-static {p1, p4, p2, v0, v1}, Lcodetail/graphics/drawables/TypedArrayCompat;->getDimensionPixelOffset(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;[Landroid/util/TypedValue;II)I

    move-result v0

    iput v0, p3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetL:I

    .line 232
    sget v0, Ldreamers/graphics/R$styleable;->LayerDrawableItem_android_top:I

    iget v1, p3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetT:I

    invoke-static {p1, p4, p2, v0, v1}, Lcodetail/graphics/drawables/TypedArrayCompat;->getDimensionPixelOffset(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;[Landroid/util/TypedValue;II)I

    move-result v0

    iput v0, p3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetT:I

    .line 234
    sget v0, Ldreamers/graphics/R$styleable;->LayerDrawableItem_android_right:I

    iget v1, p3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetR:I

    invoke-static {p1, p4, p2, v0, v1}, Lcodetail/graphics/drawables/TypedArrayCompat;->getDimensionPixelOffset(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;[Landroid/util/TypedValue;II)I

    move-result v0

    iput v0, p3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetR:I

    .line 236
    sget v0, Ldreamers/graphics/R$styleable;->LayerDrawableItem_android_bottom:I

    iget v1, p3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetB:I

    invoke-static {p1, p4, p2, v0, v1}, Lcodetail/graphics/drawables/TypedArrayCompat;->getDimensionPixelOffset(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;[Landroid/util/TypedValue;II)I

    move-result v0

    iput v0, p3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetB:I

    .line 239
    sget v0, Ldreamers/graphics/R$styleable;->LayerDrawableItem_android_id:I

    iget v1, p3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mId:I

    invoke-static {p1, p4, p2, v0, v1}, Lcodetail/graphics/drawables/TypedArrayCompat;->getResourceId(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;[Landroid/util/TypedValue;II)I

    move-result v0

    iput v0, p3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mId:I

    .line 241
    sget v0, Ldreamers/graphics/R$styleable;->LayerDrawableItem_android_drawable:I

    .line 242
    invoke-static {p1, p4, p2, v0}, Lcodetail/graphics/drawables/TypedArrayCompat;->getDrawable(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;[Landroid/util/TypedValue;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 244
    iput-object p1, p3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method private updateStateFromTypedArray(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;[Landroid/util/TypedValue;)V
    .locals 1

    .line 161
    iget-object p1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    .line 164
    iget p3, p1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChangingConfigurations:I

    invoke-static {p2}, Lcodetail/graphics/drawables/TypedArrayCompat;->getChangingConfigurations(Landroid/content/res/TypedArray;)I

    move-result v0

    or-int/2addr p3, v0

    iput p3, p1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChangingConfigurations:I

    .line 167
    invoke-static {p2}, Lcodetail/graphics/drawables/TypedArrayCompat;->extractThemeAttrs(Landroid/content/res/TypedArray;)[Landroid/util/TypedValue;

    move-result-object p3

    iput-object p3, p1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mThemeAttrs:[Landroid/util/TypedValue;

    .line 169
    sget p3, Ldreamers/graphics/R$styleable;->LayerDrawable_android_opacity:I

    iget v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mOpacityOverride:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcodetail/graphics/drawables/LayerDrawable;->mOpacityOverride:I

    .line 171
    sget p3, Ldreamers/graphics/R$styleable;->LayerDrawable_android_autoMirrored:I

    invoke-static {p1}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->access$000(Lcodetail/graphics/drawables/LayerDrawable$LayerState;)Z

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-static {p1, p3}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->access$002(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Z)Z

    .line 172
    sget p3, Ldreamers/graphics/R$styleable;->LayerDrawable_android_paddingMode:I

    invoke-static {p1}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->access$100(Lcodetail/graphics/drawables/LayerDrawable$LayerState;)I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-static {p1, p2}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->access$102(Lcodetail/graphics/drawables/LayerDrawable$LayerState;I)I

    return-void
.end method


# virtual methods
.method addLayer(Landroid/graphics/drawable/Drawable;[Landroid/util/TypedValue;IIIII)Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;
    .locals 1

    .line 318
    new-instance v0, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    invoke-direct {v0}, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;-><init>()V

    .line 319
    iput p3, v0, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mId:I

    .line 320
    iput-object p2, v0, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mThemeAttrs:[Landroid/util/TypedValue;

    .line 321
    iput-object p1, v0, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 322
    iget-object p2, v0, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcodetail/graphics/drawables/LayerDrawable;->isAutoMirrored()Z

    move-result p3

    invoke-static {p2, p3}, Landroidx/core/graphics/drawable/DrawableCompat;->setAutoMirrored(Landroid/graphics/drawable/Drawable;Z)V

    .line 323
    iput p4, v0, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetL:I

    .line 324
    iput p5, v0, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetT:I

    .line 325
    iput p6, v0, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetR:I

    .line 326
    iput p7, v0, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetB:I

    .line 328
    invoke-virtual {p0, v0}, Lcodetail/graphics/drawables/LayerDrawable;->addLayer(Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;)V

    .line 330
    iget-object p2, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget p3, p2, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildrenChangingConfigurations:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result p4

    or-int/2addr p3, p4

    iput p3, p2, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildrenChangingConfigurations:I

    .line 331
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0
.end method

.method addLayer(Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;)V
    .locals 5

    .line 285
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    .line 286
    iget-object v1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    array-length v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 287
    :goto_0
    iget v3, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    if-lt v3, v1, :cond_2

    add-int/lit8 v1, v1, 0xa

    .line 292
    new-array v1, v1, [Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    if-lez v3, :cond_1

    .line 294
    iget-object v4, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    invoke-static {v4, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 297
    :cond_1
    iput-object v1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 300
    :cond_2
    iget-object v1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    aput-object p1, v1, v3

    .line 301
    iget p1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    .line 302
    invoke-virtual {v0}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->invalidateCache()V

    return-void
.end method

.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 6

    .line 250
    invoke-super {p0, p1}, Lcodetail/graphics/drawables/LollipopDrawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 252
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    if-nez v0, :cond_0

    return-void

    .line 257
    :cond_0
    iget-object v1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mThemeAttrs:[Landroid/util/TypedValue;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 258
    iget-object v1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mThemeAttrs:[Landroid/util/TypedValue;

    invoke-direct {p0, p1, v2, v1}, Lcodetail/graphics/drawables/LayerDrawable;->updateStateFromTypedArray(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;[Landroid/util/TypedValue;)V

    .line 261
    :cond_1
    iget-object v1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 262
    iget v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    .line 264
    aget-object v4, v1, v3

    .line 265
    iget-object v5, v4, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mThemeAttrs:[Landroid/util/TypedValue;

    if-eqz v5, :cond_2

    .line 266
    iget-object v5, v4, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mThemeAttrs:[Landroid/util/TypedValue;

    invoke-direct {p0, p1, v5, v4, v2}, Lcodetail/graphics/drawables/LayerDrawable;->updateLayerFromTypedArray(Landroid/content/res/Resources$Theme;[Landroid/util/TypedValue;Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;Landroid/content/res/TypedArray;)V

    .line 269
    :cond_2
    iget-object v4, v4, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 270
    invoke-static {v4}, Lcodetail/graphics/drawables/LollipopDrawablesCompat;->canApplyTheme(Landroid/graphics/drawable/Drawable;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 271
    invoke-static {v4, p1}, Lcodetail/graphics/drawables/LollipopDrawablesCompat;->applyTheme(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources$Theme;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 275
    :cond_4
    invoke-virtual {p0}, Lcodetail/graphics/drawables/LayerDrawable;->ensurePadding()V

    .line 276
    invoke-virtual {p0}, Lcodetail/graphics/drawables/LayerDrawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcodetail/graphics/drawables/LayerDrawable;->onStateChange([I)Z

    return-void
.end method

.method public canApplyTheme()Z
    .locals 1

    .line 281
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->canApplyTheme()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcodetail/graphics/drawables/LollipopDrawable;->canApplyTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method createConstantState(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Landroid/content/res/Resources;)Lcodetail/graphics/drawables/LayerDrawable$LayerState;
    .locals 1

    .line 138
    new-instance v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-direct {v0, p1, p0, p2}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;-><init>(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Lcodetail/graphics/drawables/LayerDrawable;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 495
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 496
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 498
    aget-object v3, v0, v2

    iget-object v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method ensurePadding()V
    .locals 2

    .line 872
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    .line 873
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingL:[I

    if-eqz v1, :cond_0

    array-length v1, v1

    if-lt v1, v0, :cond_0

    return-void

    .line 877
    :cond_0
    new-array v1, v0, [I

    iput-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingL:[I

    .line 878
    new-array v1, v0, [I

    iput-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingT:[I

    .line 879
    new-array v1, v0, [I

    iput-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingR:[I

    .line 880
    new-array v0, v0, [I

    iput-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingB:[I

    return-void
.end method

.method public findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 347
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 348
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 349
    aget-object v2, v0, v1

    iget v2, v2, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mId:I

    if-ne v2, p1, :cond_0

    .line 350
    aget-object p1, v0, v1

    iget-object p1, p1, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAlpha()I
    .locals 2

    .line 643
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 644
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 647
    aget-object v0, v0, v1

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0

    .line 649
    :cond_0
    invoke-super {p0}, Lcodetail/graphics/drawables/LollipopDrawable;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 504
    invoke-super {p0}, Lcodetail/graphics/drawables/LollipopDrawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChangingConfigurations:I

    or-int/2addr v0, v1

    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildrenChangingConfigurations:I

    or-int/2addr v0, v1

    return v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 885
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-virtual {v0}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->canConstantState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 886
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-virtual {p0}, Lcodetail/graphics/drawables/LayerDrawable;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChangingConfigurations:I

    .line 887
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 383
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    aget-object p1, v0, p1

    iget-object p1, p1, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method public getHotspotBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 605
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 606
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public getId(I)I
    .locals 1

    .line 393
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    aget-object p1, v0, p1

    iget p1, p1, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mId:I

    return p1
.end method

.method public getIntrinsicHeight()I
    .locals 10

    .line 830
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-static {v0}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->access$100(Lcodetail/graphics/drawables/LayerDrawable$LayerState;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 831
    :goto_0
    iget-object v2, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v2, v2, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 832
    iget-object v3, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v3, v3, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v4, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_1
    if-ge v1, v3, :cond_3

    .line 834
    aget-object v7, v2, v1

    .line 835
    iget-object v8, v7, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    iget v9, v7, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetT:I

    add-int/2addr v8, v9

    iget v7, v7, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetB:I

    add-int/2addr v8, v7

    add-int/2addr v8, v4

    add-int/2addr v8, v5

    if-le v8, v6, :cond_1

    move v6, v8

    :cond_1
    if-eqz v0, :cond_2

    .line 841
    iget-object v7, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingT:[I

    aget v7, v7, v1

    add-int/2addr v4, v7

    .line 842
    iget-object v7, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingB:[I

    aget v7, v7, v1

    add-int/2addr v5, v7

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v6
.end method

.method public getIntrinsicWidth()I
    .locals 10

    .line 805
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-static {v0}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->access$100(Lcodetail/graphics/drawables/LayerDrawable$LayerState;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 806
    :goto_0
    iget-object v2, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v2, v2, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 807
    iget-object v3, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v3, v3, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v4, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_1
    if-ge v1, v3, :cond_3

    .line 809
    aget-object v7, v2, v1

    .line 810
    iget-object v8, v7, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    iget v9, v7, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetL:I

    add-int/2addr v8, v9

    iget v7, v7, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetR:I

    add-int/2addr v8, v7

    add-int/2addr v8, v4

    add-int/2addr v8, v5

    if-le v8, v6, :cond_1

    move v6, v8

    :cond_1
    if-eqz v0, :cond_2

    .line 816
    iget-object v7, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingL:[I

    aget v7, v7, v1

    add-int/2addr v4, v7

    .line 817
    iget-object v7, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingR:[I

    aget v7, v7, v1

    add-int/2addr v5, v7

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v6
.end method

.method public getNumberOfLayers()I
    .locals 1

    .line 373
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 698
    iget v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mOpacityOverride:I

    if-eqz v0, :cond_0

    return v0

    .line 701
    :cond_0
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-virtual {v0}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->getOpacity()I

    move-result v0

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 4

    .line 565
    invoke-static {}, Lcodetail/graphics/drawables/Android;->isLollipop()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 569
    :cond_0
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    .line 570
    iget-object v1, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 571
    iget v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 573
    aget-object v3, v1, v2

    iget-object v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    .line 574
    invoke-virtual {p1}, Landroid/graphics/Outline;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 510
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-static {v0}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->access$100(Lcodetail/graphics/drawables/LayerDrawable$LayerState;)I

    move-result v0

    if-nez v0, :cond_0

    .line 511
    invoke-direct {p0, p1}, Lcodetail/graphics/drawables/LayerDrawable;->computeNestedPadding(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 513
    :cond_0
    invoke-direct {p0, p1}, Lcodetail/graphics/drawables/LayerDrawable;->computeStackedPadding(Landroid/graphics/Rect;)V

    .line 516
    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_2

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_2

    iget v0, p1, Landroid/graphics/Rect;->right:I

    if-nez v0, :cond_2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public getPaddingMode()I
    .locals 1

    .line 475
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-static {v0}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->access$100(Lcodetail/graphics/drawables/LayerDrawable$LayerState;)I

    move-result v0

    return v0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 144
    invoke-super {p0, p1, p2, p3, p4}, Lcodetail/graphics/drawables/LollipopDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 146
    sget-object v0, Ldreamers/graphics/R$styleable;->LayerDrawable:[I

    invoke-static {p1, p4, p3, v0}, Lcodetail/graphics/drawables/LayerDrawable;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 147
    invoke-direct {p0, p4, v0, v1}, Lcodetail/graphics/drawables/LayerDrawable;->updateStateFromTypedArray(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;[Landroid/util/TypedValue;)V

    .line 148
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 150
    invoke-direct {p0, p1, p2, p3, p4}, Lcodetail/graphics/drawables/LayerDrawable;->inflateLayers(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 152
    invoke-virtual {p0}, Lcodetail/graphics/drawables/LayerDrawable;->ensurePadding()V

    .line 153
    invoke-virtual {p0}, Lcodetail/graphics/drawables/LayerDrawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcodetail/graphics/drawables/LayerDrawable;->onStateChange([I)Z

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 480
    invoke-virtual {p0}, Lcodetail/graphics/drawables/LayerDrawable;->invalidateSelf()V

    return-void
.end method

.method public isAutoMirrored()Z
    .locals 1

    .line 717
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-static {v0}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->access$000(Lcodetail/graphics/drawables/LayerDrawable$LayerState;)Z

    move-result v0

    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 722
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-virtual {v0}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->isStateful()Z

    move-result v0

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 895
    iget-boolean v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mMutated:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Lcodetail/graphics/drawables/LollipopDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 896
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcodetail/graphics/drawables/LayerDrawable;->createConstantState(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Landroid/content/res/Resources;)Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    move-result-object v0

    iput-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    .line 897
    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 898
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 900
    aget-object v3, v0, v2

    iget-object v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 902
    iput-boolean v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mMutated:Z

    :cond_1
    return-object p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 14

    .line 782
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-static {v0}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->access$100(Lcodetail/graphics/drawables/LayerDrawable$LayerState;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 783
    :goto_0
    iget-object v2, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v2, v2, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 784
    iget-object v3, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v3, v3, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    .line 786
    aget-object v8, v2, v1

    .line 787
    iget-object v9, v8, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget v10, p1, Landroid/graphics/Rect;->left:I

    iget v11, v8, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetL:I

    add-int/2addr v10, v11

    add-int/2addr v10, v4

    iget v11, p1, Landroid/graphics/Rect;->top:I

    iget v12, v8, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetT:I

    add-int/2addr v11, v12

    add-int/2addr v11, v5

    iget v12, p1, Landroid/graphics/Rect;->right:I

    iget v13, v8, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetR:I

    sub-int/2addr v12, v13

    sub-int/2addr v12, v6

    iget v13, p1, Landroid/graphics/Rect;->bottom:I

    iget v8, v8, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetB:I

    sub-int/2addr v13, v8

    sub-int/2addr v13, v7

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v0, :cond_1

    .line 791
    iget-object v8, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingL:[I

    aget v8, v8, v1

    add-int/2addr v4, v8

    .line 792
    iget-object v8, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingR:[I

    aget v8, v8, v1

    add-int/2addr v6, v8

    .line 793
    iget-object v8, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingT:[I

    aget v8, v8, v1

    add-int/2addr v5, v8

    .line 794
    iget-object v8, p0, Lcodetail/graphics/drawables/LayerDrawable;->mPaddingB:[I

    aget v8, v8, v1

    add-int/2addr v7, v8

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method protected onLevelChange(I)Z
    .locals 8

    .line 755
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 756
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 758
    aget-object v5, v0, v2

    .line 759
    iget-object v6, v5, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    const/4 v4, 0x1

    .line 763
    :cond_0
    invoke-direct {p0, v2, v5}, Lcodetail/graphics/drawables/LayerDrawable;->refreshChildPadding(ILcodetail/graphics/drawables/LayerDrawable$ChildDrawable;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 769
    invoke-virtual {p0}, Lcodetail/graphics/drawables/LayerDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcodetail/graphics/drawables/LayerDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    :cond_3
    return v4
.end method

.method protected onStateChange([I)Z
    .locals 8

    .line 730
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 731
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 733
    aget-object v5, v0, v2

    .line 734
    iget-object v6, v5, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    iget-object v6, v5, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v4, 0x1

    .line 738
    :cond_0
    invoke-direct {p0, v2, v5}, Lcodetail/graphics/drawables/LayerDrawable;->refreshChildPadding(ILcodetail/graphics/drawables/LayerDrawable$ChildDrawable;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 744
    invoke-virtual {p0}, Lcodetail/graphics/drawables/LayerDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcodetail/graphics/drawables/LayerDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    :cond_3
    return v4
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 485
    invoke-virtual {p0, p2, p3, p4}, Lcodetail/graphics/drawables/LayerDrawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 4

    .line 633
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 634
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 636
    aget-object v3, v0, v2

    iget-object v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 4

    .line 706
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-static {v0, p1}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->access$002(Lcodetail/graphics/drawables/LayerDrawable$LayerState;Z)Z

    .line 708
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 709
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 711
    aget-object v3, v0, v2

    iget-object v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setAutoMirrored(Landroid/graphics/drawable/Drawable;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 4

    .line 655
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 656
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 658
    aget-object v3, v0, v2

    iget-object v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setDither(Z)V
    .locals 4

    .line 624
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 625
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 627
    aget-object v3, v0, v2

    iget-object v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z
    .locals 6

    .line 405
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 406
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    .line 408
    aget-object v4, v0, v3

    .line 409
    iget v5, v4, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mId:I

    if-ne v5, p1, :cond_3

    .line 410
    iget-object p1, v4, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 412
    iget-object p1, v4, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    .line 413
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 416
    :cond_0
    iget-object p1, v4, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 420
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 423
    :cond_2
    iput-object p2, v4, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 424
    iget-object p1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-virtual {p1}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->invalidateCache()V

    const/4 p1, 0x1

    return p1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public setHotspot(FF)V
    .locals 4

    .line 582
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 583
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 585
    aget-object v3, v0, v2

    iget-object v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, p1, p2}, Landroidx/core/graphics/drawable/DrawableCompat;->setHotspot(Landroid/graphics/drawable/Drawable;FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 4

    .line 591
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 592
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 594
    aget-object v3, v0, v2

    iget-object v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, p1, p2, p3, p4}, Landroidx/core/graphics/drawable/DrawableCompat;->setHotspotBounds(Landroid/graphics/drawable/Drawable;IIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 597
    :cond_0
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    .line 598
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mHotspotBounds:Landroid/graphics/Rect;

    goto :goto_1

    .line 600
    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    return-void
.end method

.method public setId(II)V
    .locals 1

    .line 364
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    aget-object p1, v0, p1

    iput p2, p1, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mId:I

    return-void
.end method

.method public setLayerInset(IIIII)V
    .locals 1

    .line 442
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    aget-object p1, v0, p1

    .line 443
    iput p2, p1, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetL:I

    .line 444
    iput p3, p1, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetT:I

    .line 445
    iput p4, p1, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetR:I

    .line 446
    iput p5, p1, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mInsetB:I

    return-void
.end method

.method public setOpacity(I)V
    .locals 0

    .line 693
    iput p1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mOpacityOverride:I

    return-void
.end method

.method public setPaddingMode(I)V
    .locals 1

    .line 464
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-static {v0}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->access$100(Lcodetail/graphics/drawables/LayerDrawable$LayerState;)I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 465
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    invoke-static {v0, p1}, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->access$102(Lcodetail/graphics/drawables/LayerDrawable$LayerState;I)I

    :cond_0
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 664
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 665
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 667
    aget-object v3, v0, v2

    iget-object v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 4

    .line 673
    iget-object v0, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v0, v0, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 674
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 676
    aget-object v3, v0, v2

    iget-object v3, v3, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintMode(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 5

    .line 612
    invoke-super {p0, p1, p2}, Lcodetail/graphics/drawables/LollipopDrawable;->setVisible(ZZ)Z

    move-result v0

    .line 613
    iget-object v1, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget-object v1, v1, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mChildren:[Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;

    .line 614
    iget-object v2, p0, Lcodetail/graphics/drawables/LayerDrawable;->mLayerState:Lcodetail/graphics/drawables/LayerDrawable$LayerState;

    iget v2, v2, Lcodetail/graphics/drawables/LayerDrawable$LayerState;->mNum:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 616
    aget-object v4, v1, v3

    iget-object v4, v4, Lcodetail/graphics/drawables/LayerDrawable$ChildDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 490
    invoke-virtual {p0, p2}, Lcodetail/graphics/drawables/LayerDrawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
