.class public final Ledf/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ledf/s;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Ledf/s;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Ledf/s;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Ledf/s;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v1, p0, Ledf/s;->a:Ljava/lang/String;

    .line 17367061
    .line 17367062
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-nez v1, :cond_1

    .line 17367067
    .line 17367068
    iget-object v1, p0, Ledf/s;->a:Ljava/lang/String;

    .line 17367069
    .line 17367070
    const-string v2, "innerPushId"

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    iget-object v1, p0, Ledf/s;->b:Ljava/lang/String;

    .line 17367076
    .line 17367077
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v1

    .line 17367081
    if-nez v1, :cond_2

    .line 17367082
    .line 17367083
    iget-object v1, p0, Ledf/s;->b:Ljava/lang/String;

    .line 17367084
    .line 17367085
    const-string v2, "underTakeId"

    .line 17367086
    .line 17367087
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_2
    if-eqz p1, :cond_3

    .line 17367091
    .line 17367092
    const-string p1, ""

    .line 17367093
    .line 17367094
    iput-object p1, p0, Ledf/s;->a:Ljava/lang/String;

    .line 17367095
    .line 17367096
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    const-string v0, "jsonObject.toString()"

    .line 17367101
    .line 17367102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Ledf/s;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "innerPushId"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Ledf/s;->a:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method
