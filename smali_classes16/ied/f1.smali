.class public final Lied/f1;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/f1$a;
    }
.end annotation


# static fields
.field public static final e:Lied/f1$a;


# instance fields
.field public d:Ljed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/f1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/f1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/f1;->e:Lied/f1$a;

    return-void
.end method

.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "bridgeContext"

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
    iput-object p1, p0, Lied/f1;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "reportBridgePerformance"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 5

    .line 39518208
    const-class v0, Lied/f1;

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
    :try_start_0
    iget-object p2, p0, Lied/f1;->d:Ljed/l;

    .line 39518227
    .line 39518228
    invoke-virtual {p2}, Ljed/l;->u()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object p2

    .line 39518232
    const-string v0, "templateId"

    .line 39518233
    .line 39518234
    const/4 v1, 0x0

    .line 39518235
    if-eqz p2, :cond_1

    .line 39518236
    .line 39518237
    iget-object v2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 39518238
    .line 39518239
    goto :goto_0

    .line 39518240
    :cond_1
    move-object v2, v1

    .line 39518241
    :goto_0
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39518242
    .line 39518243
    .line 39518244
    const-string v0, "versionCode"

    .line 39518245
    .line 39518246
    if-eqz p2, :cond_2

    .line 39518247
    .line 39518248
    iget p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersionCode:I

    .line 39518249
    .line 39518250
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object p2

    .line 39518254
    goto :goto_1

    .line 39518255
    :cond_2
    move-object p2, v1

    .line 39518256
    :goto_1
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39518257
    .line 39518258
    .line 39518259
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object p1

    .line 39518263
    const-string p2, "data.toString()"

    .line 39518264
    .line 39518265
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518266
    .line 39518267
    .line 39518268
    new-instance p2, Lcom/google/gson/Gson;

    .line 39518269
    .line 39518270
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 39518271
    .line 39518272
    .line 39518273
    const-class v0, Lcom/google/gson/JsonElement;

    .line 39518274
    .line 39518275
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object p1

    .line 39518279
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 39518280
    .line 39518281
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 39518282
    .line 39518283
    .line 39518284
    move-result-object p1

    .line 39518285
    sget-object p2, Ludd/j;->a:Ludd/j$a;

    .line 39518286
    .line 39518287
    new-instance v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 39518288
    .line 39518289
    const-string v2, "ad_tk_bridge_performance"

    .line 39518290
    .line 39518291
    const/4 v3, 0x0

    .line 39518292
    const/4 v4, 0x2

    .line 39518293
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 39518294
    .line 39518295
    .line 39518296
    invoke-virtual {p2, v0}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 39518297
    .line 39518298
    .line 39518299
    move-result-object p2

    .line 39518300
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39518301
    .line 39518302
    invoke-interface {p2, v0}, Ludd/j;->g(F)Ludd/j;

    .line 39518303
    .line 39518304
    .line 39518305
    move-result-object p2

    .line 39518306
    new-instance v0, Lied/f1$b;

    .line 39518307
    .line 39518308
    invoke-direct {v0, p1}, Lied/f1$b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 39518309
    .line 39518310
    .line 39518311
    invoke-interface {p2, v0}, Ludd/j;->f(Ludd/g;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518312
    .line 39518313
    .line 39518314
    goto :goto_2

    .line 39518315
    :catch_0
    move-exception p1

    .line 39518316
    new-instance p2, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;

    .line 39518317
    .line 39518318
    const-string v0, "log custom event error "

    .line 39518319
    .line 39518320
    invoke-direct {p2, v0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518321
    .line 39518322
    .line 39518323
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 39518324
    .line 39518325
    .line 39518326
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518327
    .line 39518328
    .line 39518329
    move-result-object p1

    .line 39518330
    return-object p1
.end method
