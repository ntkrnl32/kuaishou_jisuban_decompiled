.class public final Lgfd/u0;
.super Lnfd/f;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lgfd/t0;


# direct methods
.method public constructor <init>(Lgfd/t0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgfd/u0;->b:Lgfd/t0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lnfd/f;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    const-class v0, Lgfd/u0;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842774
    .line 16842775
    .line 16842776
    const-string v1, "shouldInterceptDeeplink : "

    .line 16842777
    .line 16842778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    iget-object v1, p0, Lgfd/u0;->b:Lgfd/t0;

    .line 16842782
    .line 16842783
    iget-boolean v1, v1, Lgfd/t0;->z:Z

    .line 16842784
    .line 16842785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    const-string v1, ", deeplink is "

    .line 16842789
    .line 16842790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p1

    .line 16842800
    const/4 v0, 0x0

    .line 16842801
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842802
    .line 16842803
    const-string v1, "AdWebAutoJumpPresenter"

    .line 16842804
    .line 16842805
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842806
    .line 16842807
    .line 16842808
    iget-object p1, p0, Lgfd/u0;->b:Lgfd/t0;

    .line 16842809
    .line 16842810
    iget-boolean p1, p1, Lgfd/t0;->z:Z

    .line 16842811
    .line 16842812
    return p1
.end method
