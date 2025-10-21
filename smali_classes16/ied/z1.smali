.class public final Lied/z1;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/z1$a;
    }
.end annotation


# static fields
.field public static final e:Lied/z1$a;


# instance fields
.field public d:Ljed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/z1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/z1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/z1;->e:Lied/z1$a;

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
    iput-object p1, p0, Lied/z1;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "triggerElementShow"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 6

    .line 39518208
    const-class v0, Lied/z1;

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
    const/4 p2, 0x0

    .line 39518227
    :try_start_0
    const-string v0, "elementIndexes"

    .line 39518228
    .line 39518229
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object v0

    .line 39518233
    const-string v1, "showStatus"

    .line 39518234
    .line 39518235
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 39518236
    .line 39518237
    .line 39518238
    move-result p1

    .line 39518239
    new-instance v1, Ljava/util/ArrayList;

    .line 39518240
    .line 39518241
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39518242
    .line 39518243
    .line 39518244
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 39518245
    .line 39518246
    .line 39518247
    move-result v2

    .line 39518248
    const/4 v3, 0x0

    .line 39518249
    :goto_0
    if-ge v3, v2, :cond_2

    .line 39518250
    .line 39518251
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v4

    .line 39518255
    instance-of v4, v4, Ljava/lang/Integer;

    .line 39518256
    .line 39518257
    if-eqz v4, :cond_1

    .line 39518258
    .line 39518259
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object v4

    .line 39518263
    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    .line 39518264
    .line 39518265
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518266
    .line 39518267
    .line 39518268
    check-cast v4, Ljava/lang/Integer;

    .line 39518269
    .line 39518270
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39518271
    .line 39518272
    .line 39518273
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39518274
    .line 39518275
    goto :goto_0

    .line 39518276
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 39518277
    .line 39518278
    new-instance v2, Ljed/m;

    .line 39518279
    .line 39518280
    invoke-direct {v2, p1, v1}, Ljed/m;-><init>(ZLjava/util/List;)V

    .line 39518281
    .line 39518282
    .line 39518283
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 39518284
    .line 39518285
    .line 39518286
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518287
    .line 39518288
    .line 39518289
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518290
    goto :goto_1

    .line 39518291
    :catch_0
    move-exception p1

    .line 39518292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518293
    .line 39518294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518295
    .line 39518296
    .line 39518297
    const-string v1, "TriggerElementShowBridge: "

    .line 39518298
    .line 39518299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518300
    .line 39518301
    .line 39518302
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518303
    .line 39518304
    .line 39518305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518306
    .line 39518307
    .line 39518308
    move-result-object p1

    .line 39518309
    new-array p2, p2, [Ljava/lang/Object;

    .line 39518310
    .line 39518311
    const-string v0, "TriggerElementShowBridge"

    .line 39518312
    .line 39518313
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518314
    .line 39518315
    .line 39518316
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518317
    .line 39518318
    .line 39518319
    move-result-object p1

    .line 39518320
    :goto_1
    return-object p1
.end method
