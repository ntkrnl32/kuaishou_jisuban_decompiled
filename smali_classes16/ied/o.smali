.class public final Lied/o;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/o$a;
    }
.end annotation


# static fields
.field public static final e:Lied/o$a;


# instance fields
.field public d:Ljed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/o;->e:Lied/o$a;

    return-void
.end method

.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/o;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getByKeys"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 7

    .line 39518208
    const-class v0, Lied/o;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object p2

    .line 39518216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq p2, v0, :cond_0

    .line 39518219
    .line 39518220
    return-object p2

    .line 39518221
    :cond_0
    const-string p2, "data"

    .line 39518222
    .line 39518223
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518224
    .line 39518225
    .line 39518226
    iget-object p2, p0, Lied/o;->d:Ljed/l;

    .line 39518227
    .line 39518228
    invoke-virtual {p2}, Ljed/l;->f()Lqfk/a;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p2

    .line 39518232
    const/4 v0, 0x0

    .line 39518233
    if-eqz p2, :cond_1

    .line 39518234
    .line 39518235
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 39518236
    .line 39518237
    .line 39518238
    move-result-object p2

    .line 39518239
    check-cast p2, Ljava/util/Map;

    .line 39518240
    .line 39518241
    goto :goto_0

    .line 39518242
    :cond_1
    move-object p2, v0

    .line 39518243
    :goto_0
    const-string v1, "keys"

    .line 39518244
    .line 39518245
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object p1

    .line 39518249
    new-instance v1, Ljava/util/HashMap;

    .line 39518250
    .line 39518251
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 39518252
    .line 39518253
    .line 39518254
    if-eqz p2, :cond_2

    .line 39518255
    .line 39518256
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 39518257
    .line 39518258
    .line 39518259
    move-result v2

    .line 39518260
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object v2

    .line 39518264
    goto :goto_1

    .line 39518265
    :cond_2
    move-object v2, v0

    .line 39518266
    :goto_1
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 39518267
    .line 39518268
    .line 39518269
    move-result v2

    .line 39518270
    if-eqz v2, :cond_3

    .line 39518271
    .line 39518272
    return-object v1

    .line 39518273
    :cond_3
    if-eqz p1, :cond_8

    .line 39518274
    .line 39518275
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 39518276
    .line 39518277
    .line 39518278
    move-result v2

    .line 39518279
    const/4 v3, 0x1

    .line 39518280
    if-ge v2, v3, :cond_4

    .line 39518281
    .line 39518282
    goto :goto_4

    .line 39518283
    :cond_4
    const/4 v2, 0x0

    .line 39518284
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 39518285
    .line 39518286
    .line 39518287
    move-result v3

    .line 39518288
    const/4 v4, 0x0

    .line 39518289
    :goto_2
    if-ge v4, v3, :cond_7

    .line 39518290
    .line 39518291
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 39518292
    .line 39518293
    .line 39518294
    move-result-object v5

    .line 39518295
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    .line 39518296
    .line 39518297
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518298
    .line 39518299
    .line 39518300
    check-cast v5, Ljava/lang/String;

    .line 39518301
    .line 39518302
    if-eqz p2, :cond_5

    .line 39518303
    .line 39518304
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518305
    .line 39518306
    .line 39518307
    move-result-object v6

    .line 39518308
    goto :goto_3

    .line 39518309
    :cond_5
    move-object v6, v0

    .line 39518310
    :goto_3
    if-eqz v6, :cond_6

    .line 39518311
    .line 39518312
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518313
    .line 39518314
    .line 39518315
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 39518316
    .line 39518317
    goto :goto_2

    .line 39518318
    :catchall_0
    move-exception p1

    .line 39518319
    new-array p2, v2, [Ljava/lang/Object;

    .line 39518320
    .line 39518321
    const-string v0, "GetByKeysBridge"

    .line 39518322
    .line 39518323
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 39518324
    .line 39518325
    .line 39518326
    :cond_7
    return-object v1

    .line 39518327
    :cond_8
    :goto_4
    if-nez p2, :cond_9

    .line 39518328
    .line 39518329
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 39518330
    .line 39518331
    .line 39518332
    move-result-object p2

    .line 39518333
    :cond_9
    return-object p2
.end method
