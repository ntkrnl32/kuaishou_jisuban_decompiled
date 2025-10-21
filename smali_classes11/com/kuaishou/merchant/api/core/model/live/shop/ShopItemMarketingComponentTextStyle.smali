.class public final Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBackgroundAlpha:F
    .annotation runtime Lxs/c;
        value = "backgroundAlpha"
    .end annotation
.end field

.field public mBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mBorderColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "borderColor"
    .end annotation
.end field

.field public mBorderRadius:F
    .annotation runtime Lxs/c;
        value = "borderRadius"
    .end annotation
.end field

.field public mFontName:I
    .annotation runtime Lxs/c;
        value = "fontName"
    .end annotation
.end field

.field public mFontSize:I
    .annotation runtime Lxs/c;
        value = "fontSize"
    .end annotation
.end field

.field public mFontType:I
    .annotation runtime Lxs/c;
        value = "fontType"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mMinWidth:F
    .annotation runtime Lxs/c;
        value = "minWidth"
    .end annotation
.end field

.field public mPadding:[I
    .annotation runtime Lxs/c;
        value = "padding"
    .end annotation
.end field

.field public mStrokeWidth:F
    .annotation runtime Lxs/c;
        value = "strokeWidth"
    .end annotation
.end field

.field public mSweepLightCount:I
    .annotation runtime Lxs/c;
        value = "sweepLightCount"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field

.field public sweepLightDurationMillis:J
    .annotation runtime Lxs/c;
        value = "sweepLightDurationMillis"
    .end annotation
.end field

.field public sweepLightPeriodMillis:J
    .annotation runtime Lxs/c;
        value = "sweepLightPeriodMillis"
    .end annotation
.end field

.field public textRemainLength:I
    .annotation runtime Lxs/c;
        value = "textRemainLength"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mTextColor:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mBorderColor:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mBackgroundColor:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic getMFontName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMFontType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getMBackgroundAlpha()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mBackgroundAlpha:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMBackgroundColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mBackgroundColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMBorderColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mBorderColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMBorderRadius()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mBorderRadius:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMFontName()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mFontName:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMFontSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mFontSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMFontType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mFontType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMMinWidth()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mMinWidth:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMPadding()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mPadding:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMStrokeWidth()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mStrokeWidth:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMSweepLightCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mSweepLightCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMTextColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mTextColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSweepLightDurationMillis()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->sweepLightDurationMillis:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSweepLightPeriodMillis()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->sweepLightPeriodMillis:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTextRemainLength()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->textRemainLength:I

    .line 1
    .line 2
    return v0
.end method

.method public final setMBackgroundAlpha(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mBackgroundAlpha:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMBackgroundColor(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mBackgroundColor:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMBorderColor(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mBorderColor:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMBorderRadius(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mBorderRadius:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMFontName(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mFontName:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMFontSize(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mFontSize:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMFontType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mFontType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMHeight(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mHeight:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMMinWidth(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mMinWidth:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMPadding([I)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mPadding:[I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMStrokeWidth(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mStrokeWidth:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMSweepLightCount(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mSweepLightCount:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMTextColor(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mTextColor:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMWidth(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->mWidth:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSweepLightDurationMillis(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->sweepLightDurationMillis:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSweepLightPeriodMillis(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->sweepLightPeriodMillis:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTextRemainLength(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextStyle;->textRemainLength:I

    .line 16908289
    .line 16908290
    return-void
.end method
