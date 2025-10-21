.class public final Lw79/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# instance fields
.field public b:I

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/network/DiagnosticEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kuaishou/gifshow/network/DiagnosticSource;

.field public final synthetic f:Lw79/e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/kuaishou/gifshow/network/DiagnosticSource;Lw79/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/network/DiagnosticEnum;",
            ">;",
            "Lcom/kuaishou/gifshow/network/DiagnosticSource;",
            "Lw79/e;",
            ")V"
        }
    .end annotation

    .line 67567616
    iput-object p1, p0, Lw79/g;->c:Landroid/app/Activity;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lw79/g;->d:Ljava/util/List;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lw79/g;->e:Lcom/kuaishou/gifshow/network/DiagnosticSource;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lw79/g;->f:Lw79/e;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public synthetic a(Z)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Z)V

    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 4

    .line 18677760
    const-class v0, Lw79/g;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lw79/g;->f:Lw79/e;

    .line 18677772
    .line 18677773
    invoke-virtual {v0}, Lw79/e;->m()Ljava/lang/String;

    .line 18677774
    .line 18677775
    .line 18677776
    move-result-object v0

    .line 18677777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677778
    .line 18677779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677780
    .line 18677781
    .line 18677782
    const-string v2, "onShowFailDialog:retryCnt="

    .line 18677783
    .line 18677784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677785
    .line 18677786
    .line 18677787
    iget v2, p0, Lw79/g;->b:I

    .line 18677788
    .line 18677789
    add-int/lit8 v3, v2, 0x1

    .line 18677790
    .line 18677791
    iput v3, p0, Lw79/g;->b:I

    .line 18677792
    .line 18677793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677794
    .line 18677795
    .line 18677796
    const-string v2, ",hashCode="

    .line 18677797
    .line 18677798
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677799
    .line 18677800
    .line 18677801
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18677802
    .line 18677803
    .line 18677804
    move-result v2

    .line 18677805
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677806
    .line 18677807
    .line 18677808
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object v1

    .line 18677812
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18677813
    .line 18677814
    .line 18677815
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Ln38/h;->h(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Ln38/h;->g(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public onSucceed()V
    .locals 4

    .line 65536
    const-class v0, Lw79/g;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const v0, 0x329a33ed

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lw79/b;

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    iget-object v1, p0, Lw79/g;->c:Landroid/app/Activity;

    .line 65559
    .line 65560
    iget-object v2, p0, Lw79/g;->d:Ljava/util/List;

    .line 65561
    .line 65562
    iget-object v3, p0, Lw79/g;->e:Lcom/kuaishou/gifshow/network/DiagnosticSource;

    .line 65563
    .line 65564
    invoke-interface {v0, v1, v2, v3}, Lw79/b;->a(Landroid/app/Activity;Ljava/util/List;Lcom/kuaishou/gifshow/network/DiagnosticSource;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    return-void
.end method

.method public synthetic p()V
    .locals 0

    invoke-static {p0}, Ln38/h;->b(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Ln38/h;->c(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method
