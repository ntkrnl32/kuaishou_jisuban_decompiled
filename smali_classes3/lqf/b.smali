.class public final Llqf/b;
.super Lx29/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx29/e<",
        "Lx29/c$d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-class v0, Lx29/c$d;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lx29/e;-><init>(Ljava/lang/Class;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a(Lx29/c;)Lx29/h;
    .locals 4

    .line 17367040
    check-cast p1, Lx29/c$d;

    .line 17367041
    .line 17367042
    const-class v0, Llqf/b;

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
    check-cast v0, Llqf/a;

    .line 17367055
    .line 17367056
    goto :goto_2

    .line 17367057
    :cond_0
    const-string v0, "engineEvent"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object v0, p1, Lx29/g;->b:Ljava/lang/Object;

    .line 17367063
    .line 17367064
    check-cast v0, Ljava/lang/String;

    .line 17367065
    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17367068
    .line 17367069
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    const/16 v0, 0x11

    .line 17367073
    .line 17367074
    const-string v3, "value"

    .line 17367075
    .line 17367076
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v2

    .line 17367080
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v2

    .line 17367084
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v3

    .line 17367088
    if-ltz v3, :cond_1

    .line 17367089
    .line 17367090
    if-gt v3, v0, :cond_1

    .line 17367091
    .line 17367092
    const/4 v0, 0x1

    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_1
    const/4 v0, 0x0

    .line 17367095
    :goto_0
    if-eqz v0, :cond_2

    .line 17367096
    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_2
    const/4 v2, 0x0

    .line 17367099
    :goto_1
    if-eqz v2, :cond_3

    .line 17367100
    .line 17367101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17367102
    .line 17367103
    .line 17367104
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367105
    :catchall_0
    :cond_3
    new-instance v0, Llqf/a;

    .line 17367106
    .line 17367107
    iget p1, p1, Lx29/g;->a:I

    .line 17367108
    .line 17367109
    invoke-direct {v0, p1, v1}, Llqf/a;-><init>(II)V

    .line 17367110
    .line 17367111
    .line 17367112
    :goto_2
    return-object v0
.end method
