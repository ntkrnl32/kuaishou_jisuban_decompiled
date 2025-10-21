.class public final Lhpf/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lov7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhpf/f;->onSessionReport(Loaa/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhpf/f;

.field public final synthetic b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;


# direct methods
.method public constructor <init>(Lhpf/f;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 0

    iput-object p1, p0, Lhpf/f$b;->a:Lhpf/f;

    iput-object p2, p0, Lhpf/f$b;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 2

    .line 17367040
    const-class v0, Lhpf/f$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "vse"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 17367067
    .line 17367068
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367069
    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17367073
    .line 17367074
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 17367079
    .line 17367080
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    :goto_0
    iget-object p1, p0, Lhpf/f$b;->a:Lhpf/f;

    .line 17367084
    .line 17367085
    iget-object p1, p1, Lhpf/f;->b:Ljava/lang/String;

    .line 17367086
    .line 17367087
    const-string v1, "card_id"

    .line 17367088
    .line 17367089
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367090
    .line 17367091
    .line 17367092
    sget-object p1, Lhpf/i;->a:Lhpf/i;

    .line 17367093
    .line 17367094
    invoke-virtual {p1}, Lhpf/i;->b()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    const-string v1, "tags"

    .line 17367099
    .line 17367100
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367101
    .line 17367102
    .line 17367103
    iget-object p1, p0, Lhpf/f$b;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17367104
    .line 17367105
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 17367110
    .line 17367111
    return-void
.end method
