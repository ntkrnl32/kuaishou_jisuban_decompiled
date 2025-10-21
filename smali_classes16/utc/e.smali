.class public final Lutc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lutc/b;

.field public static b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lutc/f;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/Class;

.field public static d:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lutc/e;

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    const-string v3, "10"

    .line 16842758
    .line 16842759
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    if-eq v1, v0, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_0
    sget-object v1, Lutc/e;->a:Lutc/b;

    .line 16842769
    .line 16842770
    if-eqz v1, :cond_2

    .line 16842771
    .line 16842772
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    const-class p0, Lutc/b;

    .line 16842776
    .line 16842777
    const-string v2, "4"

    .line 16842778
    .line 16842779
    invoke-static {v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p0

    .line 16842783
    if-eq p0, v0, :cond_1

    .line 16842784
    .line 16842785
    check-cast p0, Ljava/lang/String;

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16842789
    .line 16842790
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842791
    .line 16842792
    .line 16842793
    const-string v0, "TK_ANONYMOUS_SCRIPT_"

    .line 16842794
    .line 16842795
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842796
    .line 16842797
    .line 16842798
    sget-object v0, Lutc/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842799
    .line 16842800
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16842801
    .line 16842802
    .line 16842803
    move-result v0

    .line 16842804
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842805
    .line 16842806
    .line 16842807
    const-string v0, ".js"

    .line 16842808
    .line 16842809
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842810
    .line 16842811
    .line 16842812
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842813
    .line 16842814
    .line 16842815
    move-result-object p0

    .line 16842816
    :cond_2
    :goto_0
    return-object p0
.end method
