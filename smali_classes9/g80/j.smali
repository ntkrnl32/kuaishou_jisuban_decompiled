.class public final synthetic Lg80/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;Ljava/lang/String;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg80/j;->b:Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    iput-object p2, p0, Lg80/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lg80/j;->d:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 393216
    iget-object v6, p0, Lg80/j;->b:Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 393217
    .line 393218
    iget-object v7, p0, Lg80/j;->c:Ljava/lang/String;

    .line 393219
    .line 393220
    iget-object v8, p0, Lg80/j;->d:Lqfk/l;

    .line 393221
    .line 393222
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 393223
    .line 393224
    const-class v4, Lg80/l;

    .line 393225
    .line 393226
    const/4 v3, 0x0

    .line 393227
    const-string v5, "24"

    .line 393228
    .line 393229
    move-object v0, v6

    .line 393230
    move-object v1, v7

    .line 393231
    move-object v2, v8

    .line 393232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    if-eq v0, v9, :cond_0

    .line 393237
    .line 393238
    check-cast v0, Ljava/lang/Boolean;

    .line 393239
    .line 393240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    goto :goto_2

    .line 393245
    :cond_0
    sget-object v3, Lg80/l;->a:Lg80/l;

    .line 393246
    .line 393247
    iget-object v6, v6, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;->regexStr:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    const-class v4, Lg80/l;

    .line 393253
    .line 393254
    const-string v5, "11"

    .line 393255
    .line 393256
    move-object v0, v6

    .line 393257
    move-object v1, v7

    .line 393258
    move-object v2, v8

    .line 393259
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    if-eq v0, v9, :cond_1

    .line 393264
    .line 393265
    check-cast v0, Ljava/lang/Boolean;

    .line 393266
    .line 393267
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    goto :goto_1

    .line 393272
    :cond_1
    if-nez v7, :cond_2

    .line 393273
    .line 393274
    goto :goto_0

    .line 393275
    :cond_2
    if-eqz v6, :cond_4

    .line 393276
    .line 393277
    :try_start_0
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 393286
    .line 393287
    .line 393288
    move-result v0

    .line 393289
    if-eqz v0, :cond_4

    .line 393290
    .line 393291
    if-eqz v8, :cond_3

    .line 393292
    .line 393293
    invoke-interface {v8, v7}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v0

    .line 393297
    check-cast v0, Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393298
    .line 393299
    :cond_3
    const/4 v0, 0x1

    .line 393300
    goto :goto_1

    .line 393301
    :catchall_0
    move-exception v0

    .line 393302
    const-string v1, "AdTrackBlackUtil"

    .line 393303
    .line 393304
    const-string v2, "isHitRegexRule error"

    .line 393305
    .line 393306
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393307
    .line 393308
    .line 393309
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 393310
    :goto_1
    const-class v1, Lg80/l;

    .line 393311
    .line 393312
    const-string v2, "24"

    .line 393313
    .line 393314
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393315
    .line 393316
    .line 393317
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393318
    .line 393319
    .line 393320
    move-result-object v0

    .line 393321
    return-object v0
.end method
