.class public final Lied/n;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/n$a;
    }
.end annotation


# static fields
.field public static final e:Lied/n$a;


# instance fields
.field public final d:Ljed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/n;->e:Lied/n$a;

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
    iput-object p1, p0, Lied/n;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getAdTKCommonData"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 3

    .line 39518208
    const-string v0, "userOperationHandType"

    .line 39518209
    .line 39518210
    const-class v1, Lied/n;

    .line 39518211
    .line 39518212
    const-string v2, "1"

    .line 39518213
    .line 39518214
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object p2

    .line 39518218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518219
    .line 39518220
    if-eq p2, v1, :cond_0

    .line 39518221
    .line 39518222
    return-object p2

    .line 39518223
    :cond_0
    const-string p2, "data"

    .line 39518224
    .line 39518225
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518226
    .line 39518227
    .line 39518228
    iget-object p1, p0, Lied/n;->d:Ljed/l;

    .line 39518229
    .line 39518230
    invoke-virtual {p1}, Ljed/l;->u()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object p1

    .line 39518234
    if-eqz p1, :cond_1

    .line 39518235
    .line 39518236
    new-instance p2, Ljava/util/HashMap;

    .line 39518237
    .line 39518238
    const/16 v1, 0x8

    .line 39518239
    .line 39518240
    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 39518241
    .line 39518242
    .line 39518243
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 39518244
    .line 39518245
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersion:Ljava/lang/String;

    .line 39518246
    .line 39518247
    const-string v2, "templateId"

    .line 39518248
    .line 39518249
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518250
    .line 39518251
    .line 39518252
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518253
    .line 39518254
    .line 39518255
    const-string v1, "templateVersionCode"

    .line 39518256
    .line 39518257
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518258
    .line 39518259
    .line 39518260
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518261
    .line 39518262
    .line 39518263
    const p1, 0x943d4c1

    .line 39518264
    .line 39518265
    .line 39518266
    :try_start_0
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object p1

    .line 39518270
    check-cast p1, Lw0e/b;

    .line 39518271
    .line 39518272
    invoke-interface {p1}, Lw0e/b;->T80()Lj90/d;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object p1

    .line 39518276
    invoke-interface {p1}, Lj90/d;->Bc()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object p1

    .line 39518280
    invoke-virtual {p1}, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;->getType()I

    .line 39518281
    .line 39518282
    .line 39518283
    move-result p1

    .line 39518284
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object p1

    .line 39518288
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518289
    .line 39518290
    .line 39518291
    goto :goto_0

    .line 39518292
    :catchall_0
    move-exception p1

    .line 39518293
    const-string v1, "GetAdTkCommonDataBridge"

    .line 39518294
    .line 39518295
    const-string v2, "get hand operationType fail"

    .line 39518296
    .line 39518297
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518298
    .line 39518299
    .line 39518300
    sget-object p1, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;->UNKNOWN:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 39518301
    .line 39518302
    invoke-virtual {p1}, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;->getType()I

    .line 39518303
    .line 39518304
    .line 39518305
    move-result p1

    .line 39518306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518307
    .line 39518308
    .line 39518309
    move-result-object p1

    .line 39518310
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518311
    .line 39518312
    .line 39518313
    :goto_0
    return-object p2

    .line 39518314
    :cond_1
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 39518315
    .line 39518316
    .line 39518317
    move-result-object p1

    .line 39518318
    return-object p1
.end method
