.class public Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge;->loadLibrary(Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/work/c;

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge;Lcom/kwai/plugin/dva/work/c;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge$a;->c:Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge$a;->a:Lcom/kwai/plugin/dva/work/c;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "freetype"

    .line 18284556
    .line 18284557
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v0, "gcanvas"

    .line 18284561
    .line 18284562
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18284566
    .line 18284567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284570
    .line 18284571
    .line 18284572
    const-string v2, "installPlugin: onSucceed "

    .line 18284573
    .line 18284574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    const/4 v1, 0x0

    .line 18284585
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284586
    .line 18284587
    const-string v2, "GCanvasBridge"

    .line 18284588
    .line 18284589
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    const/4 v0, 0x1

    .line 18284597
    const-string v1, "loadResult"

    .line 18284598
    .line 18284599
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge$a;->a:Lcom/kwai/plugin/dva/work/c;

    .line 18284603
    .line 18284604
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/work/c;->n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 18284605
    .line 18284606
    .line 18284607
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 18284608
    .line 18284609
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 18284610
    .line 18284611
    .line 18284612
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge$a;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18415628
    .line 18415629
    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v1

    .line 18415633
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v1

    .line 18415637
    const/4 v2, 0x0

    .line 18415638
    new-array v2, v2, [Ljava/lang/Object;

    .line 18415639
    .line 18415640
    const-string v3, "GCanvasBridge"

    .line 18415641
    .line 18415642
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415643
    .line 18415644
    .line 18415645
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge$a;->a:Lcom/kwai/plugin/dva/work/c;

    .line 18415646
    .line 18415647
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/work/c;->n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 18415648
    .line 18415649
    .line 18415650
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/gcanvas/GcanvasBridge$a;->b:Lcom/facebook/react/bridge/Promise;

    .line 18415651
    .line 18415652
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p1

    .line 18415656
    const-string v1, "1"

    .line 18415657
    .line 18415658
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415659
    .line 18415660
    .line 18415661
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
