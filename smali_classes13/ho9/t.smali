.class public Lho9/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lho9/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lho9/t$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lho9/t$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lho9/t;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lho9/t;

    .line 18612228
    .line 18612229
    const-string v1, "3"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lho9/t;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lho9/t$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lho9/t;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static b()Lho9/t;
    .locals 3

    .line 65536
    const-class v0, Lho9/t;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lho9/t;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lho9/t;->c(Ljava/lang/String;)Lho9/t;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lho9/t;
    .locals 3

    .line 17039360
    const-class v0, Lho9/t;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lho9/t;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lho9/t;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lho9/t;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static d(Lcom/kwai/imsdk/internal/data/TargetInfo;)Ljava/lang/String;
    .locals 3

    .line 18284544
    const-class v0, Lho9/t;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "6"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const/4 v0, 0x3

    .line 18284561
    new-array v0, v0, [Ljava/lang/String;

    .line 18284562
    .line 18284563
    const/4 v1, 0x0

    .line 18284564
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/data/TargetInfo;->getSubBiz()Ljava/lang/String;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v2

    .line 18284568
    invoke-static {v2}, Lira/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v2

    .line 18284572
    aput-object v2, v0, v1

    .line 18284573
    .line 18284574
    const/4 v1, 0x1

    .line 18284575
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/data/TargetInfo;->getTarget()Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v2

    .line 18284579
    invoke-static {v2}, Lira/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v2

    .line 18284583
    aput-object v2, v0, v1

    .line 18284584
    .line 18284585
    const/4 v1, 0x2

    .line 18284586
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/data/TargetInfo;->getTargetType()I

    .line 18284587
    .line 18284588
    .line 18284589
    move-result p0

    .line 18284590
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p0

    .line 18284594
    aput-object p0, v0, v1

    .line 18284595
    .line 18284596
    invoke-static {v0}, Lio/reactivex/Observable;->fromArray([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p0

    .line 18284600
    sget-object v0, Lho9/s;->b:Lho9/s;

    .line 18284601
    .line 18284602
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p0

    .line 18284606
    invoke-virtual {p0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p0

    .line 18284610
    invoke-virtual {p0}, Leek/z;->e()Ljava/lang/Object;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p0

    .line 18284614
    check-cast p0, Ljava/util/Collection;

    .line 18284615
    .line 18284616
    const-string v0, "_"

    .line 18284617
    .line 18284618
    invoke-static {p0, v0}, Lira/n;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object p0

    .line 18284622
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lho9/t;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/16 v1, 0x7d2

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lho9/d;->p(I)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
