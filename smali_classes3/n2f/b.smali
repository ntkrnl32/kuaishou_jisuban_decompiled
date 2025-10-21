.class public final Ln2f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln2f/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ln2f/b;

    .line 1
    .line 2
    invoke-direct {v0}, Ln2f/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ln2f/b;->a:Ln2f/b;

    .line 6
    .line 7
    sget-object v0, Ln2f/a;->b:Ln2f/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ln2f/b;->b:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lo2f/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Ln2f/b;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "2"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    if-eq v3, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Ljava/util/List;

    .line 17367054
    .line 17367055
    return-object v3

    .line 17367056
    :cond_0
    const-string v3, "name"

    .line 17367057
    .line 17367058
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v3, "1"

    .line 17367062
    .line 17367063
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    if-eq v1, v0, :cond_1

    .line 17367068
    .line 17367069
    check-cast v1, Ljava/util/Map;

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    sget-object v0, Ln2f/b;->b:Ltek/u;

    .line 17367073
    .line 17367074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    move-object v1, v0

    .line 17367079
    check-cast v1, Ljava/util/Map;

    .line 17367080
    .line 17367081
    :goto_0
    if-eqz v1, :cond_2

    .line 17367082
    .line 17367083
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p0

    .line 17367087
    move-object v2, p0

    .line 17367088
    check-cast v2, Ljava/util/List;

    .line 17367089
    .line 17367090
    :cond_2
    return-object v2
.end method
