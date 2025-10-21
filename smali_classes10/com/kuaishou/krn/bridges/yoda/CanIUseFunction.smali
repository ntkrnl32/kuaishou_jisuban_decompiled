.class public Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;
.super Lcom/kuaishou/krn/bridges/yoda/IFunction;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction$CanUseResultParams;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/krn/bridges/yoda/IFunction;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;->a:Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;
        }
    .end annotation

    .line 68616192
    const-class v5, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;

    .line 68616193
    .line 68616194
    const-string v6, "2"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result p1

    .line 68616205
    if-eqz p1, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 68616209
    .line 68616210
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string p2, "name"

    .line 68616214
    .line 68616215
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object p2

    .line 68616219
    const-string p3, "namespace"

    .line 68616220
    .line 68616221
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68616222
    .line 68616223
    .line 68616224
    move-result-object p1

    .line 68616225
    iget-object p3, p0, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;->a:Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;

    .line 68616226
    .line 68616227
    invoke-virtual {p3}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->getSystemFunctionMap()Ljava/util/Map;

    .line 68616228
    .line 68616229
    .line 68616230
    move-result-object p3

    .line 68616231
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p1

    .line 68616235
    check-cast p1, Ljava/util/Map;

    .line 68616236
    .line 68616237
    const/4 p3, 0x2

    .line 68616238
    const/4 v0, 0x0

    .line 68616239
    const/4 v1, 0x1

    .line 68616240
    if-eqz p1, :cond_1

    .line 68616241
    .line 68616242
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616243
    .line 68616244
    .line 68616245
    move-result-object p1

    .line 68616246
    if-eqz p1, :cond_1

    .line 68616247
    .line 68616248
    new-array p1, p3, [Ljava/lang/Object;

    .line 68616249
    .line 68616250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object p2

    .line 68616254
    aput-object p2, p1, v0

    .line 68616255
    .line 68616256
    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;->d(Z)Ljava/lang/String;

    .line 68616257
    .line 68616258
    .line 68616259
    move-result-object p2

    .line 68616260
    aput-object p2, p1, v1

    .line 68616261
    .line 68616262
    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 68616263
    .line 68616264
    .line 68616265
    goto :goto_0

    .line 68616266
    :cond_1
    new-array p1, p3, [Ljava/lang/Object;

    .line 68616267
    .line 68616268
    const p2, 0x1e84f

    .line 68616269
    .line 68616270
    .line 68616271
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616272
    .line 68616273
    .line 68616274
    move-result-object p2

    .line 68616275
    aput-object p2, p1, v0

    .line 68616276
    .line 68616277
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;->d(Z)Ljava/lang/String;

    .line 68616278
    .line 68616279
    .line 68616280
    move-result-object p2

    .line 68616281
    aput-object p2, p1, v1

    .line 68616282
    .line 68616283
    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68616284
    .line 68616285
    .line 68616286
    :goto_0
    return-void

    .line 68616287
    :catch_0
    move-exception p1

    .line 68616288
    new-instance p2, Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;

    .line 68616289
    .line 68616290
    invoke-direct {p2, p0, p1}, Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;-><init>(Lcom/kuaishou/krn/bridges/yoda/IFunction;Ljava/lang/Throwable;)V

    .line 68616291
    .line 68616292
    .line 68616293
    throw p2
.end method

.method public c(J)V
    .locals 0

    return-void
.end method

.method public final d(Z)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction$CanUseResultParams;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    invoke-direct {v0, v1}, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction$CanUseResultParams;-><init>(Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction$a;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-boolean p1, v0, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction$CanUseResultParams;->mCanIUse:Z

    .line 16973846
    .line 16973847
    new-instance p1, Lcom/google/gson/Gson;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    return-object p1
.end method
