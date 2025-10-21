.class public Lp59/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/d$f;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/location/locationupload/o;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/location/locationupload/o;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lp59/z;->a:Lcom/kwai/framework/location/locationupload/o;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 18284544
    const-class v0, Lp59/z;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-nez p1, :cond_1

    .line 18284556
    .line 18284557
    sget-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 18284558
    .line 18284559
    invoke-static {p1}, Ly4k/p;->a(Landroid/content/Context;)I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p1

    .line 18284563
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    sget-object v1, Lcom/kwai/framework/location/locationupload/o;->m:Ljava/lang/String;

    .line 18284568
    .line 18284569
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284572
    .line 18284573
    .line 18284574
    const-string v3, "lac="

    .line 18284575
    .line 18284576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    .line 18284582
    const-string v3, ", lastLac="

    .line 18284583
    .line 18284584
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    .line 18284587
    iget-object v3, p0, Lp59/z;->a:Lcom/kwai/framework/location/locationupload/o;

    .line 18284588
    .line 18284589
    iget v3, v3, Lcom/kwai/framework/location/locationupload/o;->k:I

    .line 18284590
    .line 18284591
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v2

    .line 18284598
    const/4 v3, 0x0

    .line 18284599
    new-array v3, v3, [Ljava/lang/Object;

    .line 18284600
    .line 18284601
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284602
    .line 18284603
    .line 18284604
    const/4 v0, -0x1

    .line 18284605
    if-eq p1, v0, :cond_1

    .line 18284606
    .line 18284607
    iget-object v0, p0, Lp59/z;->a:Lcom/kwai/framework/location/locationupload/o;

    .line 18284608
    .line 18284609
    iget v0, v0, Lcom/kwai/framework/location/locationupload/o;->k:I

    .line 18284610
    .line 18284611
    if-eq p1, v0, :cond_1

    .line 18284612
    .line 18284613
    iget-object v0, p0, Lp59/z;->a:Lcom/kwai/framework/location/locationupload/o;

    .line 18284614
    .line 18284615
    iput p1, v0, Lcom/kwai/framework/location/locationupload/o;->k:I

    .line 18284616
    .line 18284617
    iget-object p1, p0, Lp59/z;->a:Lcom/kwai/framework/location/locationupload/o;

    .line 18284618
    .line 18284619
    const/4 v0, 0x4

    .line 18284620
    invoke-virtual {p1, v0}, Lcom/kwai/framework/location/locationupload/o;->b(I)V

    .line 18284621
    .line 18284622
    .line 18284623
    :cond_1
    return-void
.end method

.method public synthetic b(Z)V
    .locals 0

    invoke-static {p0, p1}, Ly4k/q;->a(Lcom/yxcorp/utility/d$f;Z)V

    return-void
.end method
