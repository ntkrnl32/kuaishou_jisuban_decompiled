.class public Lypc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lypc/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lypc/c;->a:Ljava/util/Map;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lypc/c;->a:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    if-eqz v0, :cond_1

    .line 16842759
    .line 16842760
    sget-boolean v0, Ltpc/b;->b:Z

    .line 16842761
    .line 16842762
    if-nez v0, :cond_0

    .line 16842763
    .line 16842764
    return-void

    .line 16842765
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16842766
    .line 16842767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    const-string v2, "executor name "

    .line 16842773
    .line 16842774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    const-string p1, " already inited"

    .line 16842781
    .line 16842782
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    throw v0

    .line 16842793
    :cond_1
    iget-object v0, p0, Lypc/c;->a:Ljava/util/Map;

    .line 16842794
    .line 16842795
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v0

    .line 16842799
    if-nez v0, :cond_2

    .line 16842800
    .line 16842801
    iget-object v0, p0, Lypc/c;->a:Ljava/util/Map;

    .line 16842802
    .line 16842803
    new-instance v1, Lypc/a;

    .line 16842804
    .line 16842805
    invoke-direct {v1}, Lypc/a;-><init>()V

    .line 16842806
    .line 16842807
    .line 16842808
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)Lypc/a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    iget-object v0, p0, Lypc/c;->a:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    if-eqz v0, :cond_0

    .line 16842759
    .line 16842760
    iget-object v0, p0, Lypc/c;->a:Ljava/util/Map;

    .line 16842761
    .line 16842762
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p1

    .line 16842766
    check-cast p1, Lypc/a;

    .line 16842767
    .line 16842768
    return-object p1

    .line 16842769
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16842770
    .line 16842771
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842774
    .line 16842775
    .line 16842776
    const-string v2, "fixed executor "

    .line 16842777
    .line 16842778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    const-string p1, " is not inited"

    .line 16842785
    .line 16842786
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    throw v0
.end method
