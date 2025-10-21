.class public final synthetic Lim/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;


# instance fields
.field public final synthetic a:Lim/o0;

.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/c;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

.field public final synthetic d:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;


# direct methods
.method public synthetic constructor <init>(Lim/o0;Lcom/gifshow/kuaishou/floatwidget/widget/c;Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/k0;->a:Lim/o0;

    iput-object p2, p0, Lim/k0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/c;

    iput-object p3, p0, Lim/k0;->c:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    iput-object p4, p0, Lim/k0;->d:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V
    .locals 3

    .line 37945344
    iget-object p2, p0, Lim/k0;->a:Lim/o0;

    .line 37945345
    .line 37945346
    iget-object p3, p0, Lim/k0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 37945347
    .line 37945348
    iget-object v0, p0, Lim/k0;->c:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 37945349
    .line 37945350
    iget-object v1, p0, Lim/k0;->d:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 37945351
    .line 37945352
    iget-object v2, p2, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 37945353
    .line 37945354
    if-nez v2, :cond_0

    .line 37945355
    .line 37945356
    goto :goto_0

    .line 37945357
    :cond_0
    sget-object v2, Lim/o0$d;->b:[I

    .line 37945358
    .line 37945359
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37945360
    .line 37945361
    .line 37945362
    move-result p1

    .line 37945363
    aget p1, v2, p1

    .line 37945364
    .line 37945365
    const/4 v2, 0x1

    .line 37945366
    if-eq p1, v2, :cond_4

    .line 37945367
    .line 37945368
    const/4 p3, 0x2

    .line 37945369
    if-eq p1, p3, :cond_1

    .line 37945370
    .line 37945371
    goto :goto_0

    .line 37945372
    :cond_1
    const-string p1, "FloatRedPacketAnimHelper"

    .line 37945373
    .line 37945374
    const-string p3, "FloatWidget1 openPacketAnim error by bitmap recycle"

    .line 37945375
    .line 37945376
    invoke-static {p1, p3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945377
    .line 37945378
    .line 37945379
    iget-object p1, p2, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 37945380
    .line 37945381
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 37945382
    .line 37945383
    if-nez p1, :cond_2

    .line 37945384
    .line 37945385
    goto :goto_0

    .line 37945386
    :cond_2
    sget-object p2, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 37945387
    .line 37945388
    if-ne v0, p2, :cond_3

    .line 37945389
    .line 37945390
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleEggOpenIconUrl:Ljava/lang/String;

    .line 37945391
    .line 37945392
    const p2, 0x7f070cba

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-static {v1, p1, p2}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 37945396
    .line 37945397
    .line 37945398
    goto :goto_0

    .line 37945399
    :cond_3
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCyclePacketOpenIconUrl:Ljava/lang/String;

    .line 37945400
    .line 37945401
    const p2, 0x7f070cbb

    .line 37945402
    .line 37945403
    .line 37945404
    invoke-static {v1, p1, p2}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 37945405
    .line 37945406
    .line 37945407
    goto :goto_0

    .line 37945408
    :cond_4
    iget-object p1, p2, Lim/o0;->e:Lim/n2;

    .line 37945409
    .line 37945410
    iget-object p2, p2, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 37945411
    .line 37945412
    invoke-virtual {p1, p2, p3}, Lim/n2;->c(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Lcom/gifshow/kuaishou/floatwidget/widget/c;)V

    .line 37945413
    .line 37945414
    .line 37945415
    :goto_0
    return-void
.end method
