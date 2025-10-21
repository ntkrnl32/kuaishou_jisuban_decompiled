.class public Lcom/kwai/imsdk/internal/config/HardCodeResourceRule;
.super Lcom/kwai/imsdk/internal/config/ResourceRule;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x177cd0c5a6021316L


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18284544
    invoke-direct {p0}, Lcom/kwai/imsdk/internal/config/ResourceRule;-><init>()V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Lcom/kwai/imsdk/internal/config/HardCodeResourceRule;

    .line 18284548
    .line 18284549
    const-string v1, "1"

    .line 18284550
    .line 18284551
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v0

    .line 18284555
    if-eqz v0, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    invoke-static {p1}, Lep9/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object p1

    .line 18284562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284565
    .line 18284566
    .line 18284567
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    .line 18284570
    const-string v1, "/rest/v2/app/download?resourceId={RESOURCE_ID}"

    .line 18284571
    .line 18284572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    iput-object v0, p0, Lcom/kwai/imsdk/internal/config/ResourceRule;->mUrl:Ljava/lang/String;

    .line 18284580
    .line 18284581
    const-string v0, "&w={w}&h={h}"

    .line 18284582
    .line 18284583
    iput-object v0, p0, Lcom/kwai/imsdk/internal/config/ResourceRule;->mScalePart:Ljava/lang/String;

    .line 18284584
    .line 18284585
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    .line 18284593
    const-string v1, "/rest/v2/app/download?resourceId={RESOURCE_ID}&webp=true"

    .line 18284594
    .line 18284595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284596
    .line 18284597
    .line 18284598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v0

    .line 18284602
    iput-object v0, p0, Lcom/kwai/imsdk/internal/config/ResourceRule;->mWebpUrl:Ljava/lang/String;

    .line 18284603
    .line 18284604
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284605
    .line 18284606
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284610
    .line 18284611
    .line 18284612
    const-string p1, "/rest/v2/app/download?resourceId={RESOURCE_ID}&w={w}&h={h}&webp=true"

    .line 18284613
    .line 18284614
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object p1

    .line 18284621
    iput-object p1, p0, Lcom/kwai/imsdk/internal/config/ResourceRule;->mWebpScaleUrl:Ljava/lang/String;

    .line 18284622
    .line 18284623
    return-void
.end method
