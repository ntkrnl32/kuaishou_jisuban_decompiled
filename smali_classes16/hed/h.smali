.class public abstract Lhed/h;
.super Lhed/e;
.source "kSourceFile"


# instance fields
.field public final b:Lgb7/l;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgb7/l;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lhed/e;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lhed/h;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lhed/h;->b:Lgb7/l;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lhed/h;->c:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16842752
    const-class v0, Lhed/h;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    return-object v0

    .line 16842765
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    const-string v1, "function name = "

    .line 16842771
    .line 16842772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v1, p0, Lhed/h;->c:Ljava/lang/String;

    .line 16842776
    .line 16842777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v1, " args = "

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    const/4 v1, 0x0

    .line 16842793
    new-array v2, v1, [Ljava/lang/Object;

    .line 16842794
    .line 16842795
    const-string v3, "adtk"

    .line 16842796
    .line 16842797
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842798
    .line 16842799
    .line 16842800
    iget-object v0, p0, Lhed/h;->b:Lgb7/l;

    .line 16842801
    .line 16842802
    if-nez v0, :cond_1

    .line 16842803
    .line 16842804
    const/4 p1, 0x0

    .line 16842805
    return-object p1

    .line 16842806
    :cond_1
    const/4 v2, 0x1

    .line 16842807
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842808
    .line 16842809
    aput-object p1, v2, v1

    .line 16842810
    .line 16842811
    invoke-interface {v0, v2}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842812
    .line 16842813
    .line 16842814
    move-result-object p1

    .line 16842815
    return-object p1
.end method
