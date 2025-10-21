.class public final Ln2f/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2f/c;->a(Landroid/content/Context;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Ln2f/c$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln2f/c$c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln2f/c$c;

    invoke-direct {v0}, Ln2f/c$c;-><init>()V

    sput-object v0, Ln2f/c$c;->b:Ln2f/c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Lo2f/m;

    .line 17367041
    .line 17367042
    const-class v0, Ln2f/c$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/util/Map;

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    const-string v0, "wrapper"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object p1, p1, Lo2f/m;->conditions:Ljava/util/List;

    .line 17367063
    .line 17367064
    const/16 v0, 0xa

    .line 17367065
    .line 17367066
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    const/16 v1, 0x10

    .line 17367075
    .line 17367076
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v0

    .line 17367080
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17367081
    .line 17367082
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v0

    .line 17367093
    if-eqz v0, :cond_1

    .line 17367094
    .line 17367095
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    move-object v2, v0

    .line 17367100
    check-cast v2, Lo2f/l;

    .line 17367101
    .line 17367102
    iget v2, v2, Lo2f/l;->id:I

    .line 17367103
    .line 17367104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v2

    .line 17367108
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367109
    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_1
    move-object v0, v1

    .line 17367113
    :goto_1
    return-object v0
.end method
