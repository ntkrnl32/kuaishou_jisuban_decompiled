.class public Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/initmodule/VideoModelInitModule$c;->install(Ljava/lang/String;Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;

.field public final synthetic c:Lcom/kwai/framework/initmodule/VideoModelInitModule$c;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/initmodule/VideoModelInitModule$c;Ljava/lang/String;Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;->c:Lcom/kwai/framework/initmodule/VideoModelInitModule$c;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;->a:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;->b:Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;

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

    .line 18677760
    check-cast p1, Ljava/lang/String;

    .line 18677761
    .line 18677762
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;

    .line 18677763
    .line 18677764
    const-string v1, "2"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677767
    .line 18677768
    .line 18677769
    move-result p1

    .line 18677770
    if-eqz p1, :cond_0

    .line 18677771
    .line 18677772
    goto :goto_0

    .line 18677773
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18677774
    .line 18677775
    .line 18677776
    move-result-object p1

    .line 18677777
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677778
    .line 18677779
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677780
    .line 18677781
    .line 18677782
    const-string v1, "[avnn] dva onSucceed "

    .line 18677783
    .line 18677784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677785
    .line 18677786
    .line 18677787
    iget-object v1, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;->a:Ljava/lang/String;

    .line 18677788
    .line 18677789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v0

    .line 18677796
    const/4 v1, 0x0

    .line 18677797
    new-array v1, v1, [Ljava/lang/Object;

    .line 18677798
    .line 18677799
    const-string v2, "KSModelManagerLoad"

    .line 18677800
    .line 18677801
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677802
    .line 18677803
    .line 18677804
    iget-object p1, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;->b:Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;

    .line 18677805
    .line 18677806
    if-eqz p1, :cond_1

    .line 18677807
    .line 18677808
    iget-object v0, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;->a:Ljava/lang/String;

    .line 18677809
    .line 18677810
    invoke-interface {p1, v0}, Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;->onSuccess(Ljava/lang/String;)V

    .line 18677811
    .line 18677812
    .line 18677813
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;

    .line 18284545
    .line 18284546
    const-string v1, "3"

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
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v2, "[avnn] dva onFailed "

    .line 18284565
    .line 18284566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    iget-object v2, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;->a:Ljava/lang/String;

    .line 18284570
    .line 18284571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    const-string v2, " "

    .line 18284575
    .line 18284576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v2

    .line 18284583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v1

    .line 18284590
    const/4 v2, 0x0

    .line 18284591
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284592
    .line 18284593
    const-string v3, "KSModelManagerLoad"

    .line 18284594
    .line 18284595
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284596
    .line 18284597
    .line 18284598
    iget-object v0, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;->b:Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;

    .line 18284599
    .line 18284600
    if-eqz v0, :cond_1

    .line 18284601
    .line 18284602
    iget-object v1, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;->a:Ljava/lang/String;

    .line 18284603
    .line 18284604
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object p1

    .line 18284608
    invoke-interface {v0, v1, p1}, Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284609
    .line 18284610
    .line 18284611
    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18677772
    .line 18677773
    .line 18677774
    move-result-object v0

    .line 18677775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677776
    .line 18677777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    const-string v2, "[avnn] dva onProgress "

    .line 18677781
    .line 18677782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677783
    .line 18677784
    .line 18677785
    iget-object v2, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;->a:Ljava/lang/String;

    .line 18677786
    .line 18677787
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677788
    .line 18677789
    .line 18677790
    const-string v2, " progress:"

    .line 18677791
    .line 18677792
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677793
    .line 18677794
    .line 18677795
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18677796
    .line 18677797
    .line 18677798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object p1

    .line 18677802
    const/4 v1, 0x0

    .line 18677803
    new-array v1, v1, [Ljava/lang/Object;

    .line 18677804
    .line 18677805
    const-string v2, "KSModelManagerLoad"

    .line 18677806
    .line 18677807
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677808
    .line 18677809
    .line 18677810
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
