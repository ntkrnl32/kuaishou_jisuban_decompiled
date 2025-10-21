.class public final Lywd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lywd/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lywd/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj2/j;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lj2/j<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lywd/b;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    return-object v0

    .line 34340877
    :cond_0
    const-string v0, "key"

    .line 34340878
    .line 34340879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    const-string v0, "defaultValue"

    .line 34340883
    .line 34340884
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340885
    .line 34340886
    .line 34340887
    iget-object v0, p0, Lywd/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340888
    .line 34340889
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p1

    .line 34340893
    if-nez p1, :cond_1

    .line 34340894
    .line 34340895
    const/4 p1, 0x0

    .line 34340896
    :cond_1
    if-nez p1, :cond_2

    .line 34340897
    .line 34340898
    invoke-interface {p2}, Lj2/j;->get()Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    :cond_2
    return-object p1
.end method
