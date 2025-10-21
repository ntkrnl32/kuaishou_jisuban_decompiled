.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


# instance fields
.field public final a:Lh0f/r;

.field public final b:Le0f/b;

.field public final c:Lmwe/k;


# direct methods
.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51380224
    const-string v0, "invoker"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "helper"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "callerContext"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerNativeLifeCyclesStatusListener"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;

    .line 51576833
    .line 51576834
    const-string v5, "1"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p1

    .line 51576844
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p1, p2, :cond_0

    .line 51576847
    .line 51576848
    return-object p1

    .line 51576849
    :cond_0
    const/4 p1, 0x0

    .line 51576850
    new-array p1, p1, [Ljava/lang/Object;

    .line 51576851
    .line 51576852
    const-string p2, "SerialTkPausePayBridge"

    .line 51576853
    .line 51576854
    const-string v0, "RegisterNativeLifeCyclesStatusListenerBridge is invoke"

    .line 51576855
    .line 51576856
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576857
    .line 51576858
    .line 51576859
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;->a:Lh0f/r;

    .line 51576860
    .line 51576861
    new-instance p2, Lh0f/x;

    .line 51576862
    .line 51576863
    invoke-direct {p2, p3, p0}, Lh0f/x;-><init>(Lgb7/l;Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;)V

    .line 51576864
    .line 51576865
    .line 51576866
    new-instance v0, Lh0f/y;

    .line 51576867
    .line 51576868
    invoke-direct {v0, p3, p0}, Lh0f/y;-><init>(Lgb7/l;Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;)V

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-interface {p1, p2, v0}, Lh0f/r;->u0(Lqfk/a;Lqfk/a;)V

    .line 51576872
    .line 51576873
    .line 51576874
    const/4 p1, 0x0

    .line 51576875
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(I)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const-string v1, "lifeCyclesStatus"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const-string v0, "JSONObject().apply {\n   \u2026sStatus)\n    }.toString()"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-object p1
.end method
