.class public final Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$a;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$a;

    .line 39518211
    .line 39518212
    const-string v2, "4"

    .line 39518213
    .line 39518214
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object v2

    .line 39518218
    if-eq v2, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast v2, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    .line 39518221
    .line 39518222
    return-object v2

    .line 39518223
    :cond_0
    const/4 v2, 0x0

    .line 39518224
    const/4 v3, 0x1

    .line 39518225
    if-ne p1, v3, :cond_1

    .line 39518226
    .line 39518227
    const/4 v4, 0x1

    .line 39518228
    goto :goto_0

    .line 39518229
    :cond_1
    const/4 v4, 0x0

    .line 39518230
    :goto_0
    const/4 v5, 0x3

    .line 39518231
    if-ne p1, v5, :cond_2

    .line 39518232
    .line 39518233
    const/4 v6, 0x1

    .line 39518234
    goto :goto_1

    .line 39518235
    :cond_2
    const/4 v6, 0x0

    .line 39518236
    :goto_1
    if-eqz v4, :cond_4

    .line 39518237
    .line 39518238
    const-string p1, "2"

    .line 39518239
    .line 39518240
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object p1

    .line 39518244
    if-eq p1, v0, :cond_3

    .line 39518245
    .line 39518246
    check-cast p1, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    .line 39518247
    .line 39518248
    goto :goto_4

    .line 39518249
    :cond_3
    new-instance p1, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    .line 39518250
    .line 39518251
    const-string p2, ""

    .line 39518252
    .line 39518253
    const-string v0, "SUCCESS"

    .line 39518254
    .line 39518255
    invoke-direct {p1, v3, v3, p2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    .line 39518256
    .line 39518257
    .line 39518258
    goto :goto_4

    .line 39518259
    :cond_4
    const-string v3, "errorMsg"

    .line 39518260
    .line 39518261
    const-string v4, "unknownErrorMsg"

    .line 39518262
    .line 39518263
    if-eqz v6, :cond_7

    .line 39518264
    .line 39518265
    if-eqz p2, :cond_5

    .line 39518266
    .line 39518267
    goto :goto_2

    .line 39518268
    :cond_5
    move-object p2, v4

    .line 39518269
    :goto_2
    const-string p1, "3"

    .line 39518270
    .line 39518271
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-object p1

    .line 39518275
    if-eq p1, v0, :cond_6

    .line 39518276
    .line 39518277
    check-cast p1, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    .line 39518278
    .line 39518279
    goto :goto_4

    .line 39518280
    :cond_6
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518281
    .line 39518282
    .line 39518283
    new-instance p1, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    .line 39518284
    .line 39518285
    const-string v0, "CANCEL"

    .line 39518286
    .line 39518287
    invoke-direct {p1, v2, v5, p2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    .line 39518288
    .line 39518289
    .line 39518290
    goto :goto_4

    .line 39518291
    :cond_7
    if-eqz p2, :cond_8

    .line 39518292
    .line 39518293
    goto :goto_3

    .line 39518294
    :cond_8
    move-object p2, v4

    .line 39518295
    :goto_3
    const-string v4, "1"

    .line 39518296
    .line 39518297
    invoke-static {v1, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39518298
    .line 39518299
    .line 39518300
    move-result-object v1

    .line 39518301
    if-eq v1, v0, :cond_9

    .line 39518302
    .line 39518303
    check-cast v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    .line 39518304
    .line 39518305
    move-object p1, v1

    .line 39518306
    goto :goto_4

    .line 39518307
    :cond_9
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518308
    .line 39518309
    .line 39518310
    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    .line 39518311
    .line 39518312
    const-string v1, "FAIL"

    .line 39518313
    .line 39518314
    invoke-direct {v0, v2, p1, p2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    .line 39518315
    .line 39518316
    .line 39518317
    move-object p1, v0

    .line 39518318
    :goto_4
    return-object p1
.end method
