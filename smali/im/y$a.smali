.class public final Lim/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/y;->a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lim/y$a$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 0

    iput-object p1, p0, Lim/y$a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    iput-object p2, p0, Lim/y$a;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V
    .locals 6

    .line 37945344
    const-class v0, Lim/y$a;

    .line 37945345
    .line 37945346
    const-string v1, "1"

    .line 37945347
    .line 37945348
    move-object v2, p0

    .line 37945349
    move-object v3, p1

    .line 37945350
    move-wide v4, p2

    .line 37945351
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 37945352
    .line 37945353
    .line 37945354
    move-result p2

    .line 37945355
    if-eqz p2, :cond_0

    .line 37945356
    .line 37945357
    return-void

    .line 37945358
    :cond_0
    if-nez p1, :cond_1

    .line 37945359
    .line 37945360
    const/4 p1, -0x1

    .line 37945361
    goto :goto_0

    .line 37945362
    :cond_1
    sget-object p2, Lim/y$a$a;->a:[I

    .line 37945363
    .line 37945364
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37945365
    .line 37945366
    .line 37945367
    move-result p1

    .line 37945368
    aget p1, p2, p1

    .line 37945369
    .line 37945370
    :goto_0
    const/4 p2, 0x2

    .line 37945371
    if-eq p1, p2, :cond_4

    .line 37945372
    .line 37945373
    const/4 p2, 0x3

    .line 37945374
    if-eq p1, p2, :cond_2

    .line 37945375
    .line 37945376
    goto :goto_3

    .line 37945377
    :cond_2
    iget-object p1, p0, Lim/y$a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 37945378
    .line 37945379
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;->getOpenFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object p1

    .line 37945383
    if-eqz p1, :cond_6

    .line 37945384
    .line 37945385
    iget-object p2, p0, Lim/y$a;->b:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 37945386
    .line 37945387
    if-eqz p2, :cond_3

    .line 37945388
    .line 37945389
    iget-object p2, p2, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 37945390
    .line 37945391
    if-eqz p2, :cond_3

    .line 37945392
    .line 37945393
    iget-object p2, p2, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCyclePacketIconUrl:Ljava/lang/String;

    .line 37945394
    .line 37945395
    goto :goto_1

    .line 37945396
    :cond_3
    const/4 p2, 0x0

    .line 37945397
    :goto_1
    const p3, 0x7f070cd8

    .line 37945398
    .line 37945399
    .line 37945400
    invoke-static {p1, p2, p3}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 37945401
    .line 37945402
    .line 37945403
    goto :goto_3

    .line 37945404
    :cond_4
    sget-object p1, Lul/f;->a:Lul/f;

    .line 37945405
    .line 37945406
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945407
    .line 37945408
    .line 37945409
    const-class p2, Lul/f;

    .line 37945410
    .line 37945411
    const-string p3, "4"

    .line 37945412
    .line 37945413
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945414
    .line 37945415
    .line 37945416
    move-result p1

    .line 37945417
    if-eqz p1, :cond_5

    .line 37945418
    .line 37945419
    goto :goto_3

    .line 37945420
    :cond_5
    sget-object p1, Lul/f;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37945421
    .line 37945422
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37945423
    .line 37945424
    .line 37945425
    move-result-object p1

    .line 37945426
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37945427
    .line 37945428
    .line 37945429
    move-result p2

    .line 37945430
    if-eqz p2, :cond_6

    .line 37945431
    .line 37945432
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945433
    .line 37945434
    .line 37945435
    move-result-object p2

    .line 37945436
    check-cast p2, Lul/c;

    .line 37945437
    .line 37945438
    invoke-interface {p2}, Lul/c;->a()V

    .line 37945439
    .line 37945440
    .line 37945441
    goto :goto_2

    .line 37945442
    :cond_6
    :goto_3
    return-void
.end method
