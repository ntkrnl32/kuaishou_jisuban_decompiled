.class public final Lbx8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lgw8/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lgw8/d;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lbx8/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    const-string v1, "newConcurrentMap()"

    .line 131091
    .line 131092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lbx8/a;->a:Ljava/util/Map;

    .line 131096
    .line 131097
    new-instance v0, Lbx8/a$a;

    .line 131098
    .line 131099
    invoke-direct {v0, p0}, Lbx8/a$a;-><init>(Lbx8/a;)V

    .line 131100
    .line 131101
    .line 131102
    iput-object v0, p0, Lbx8/a;->b:Lgw8/d;

    .line 131103
    .line 131104
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Lbx8/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lbx8/a;->a:Ljava/util/Map;

    .line 131084
    .line 131085
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131086
    .line 131087
    .line 131088
    invoke-static {}, Lgw8/c;->b()Lgw8/c;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iget-object v1, p0, Lbx8/a;->b:Lgw8/d;

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Lgw8/c;->f(Lgw8/d;)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method
