.class public final Lhwh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhwh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhwh/b;

    invoke-direct {v0}, Lhwh/b;-><init>()V

    sput-object v0, Lhwh/b;->a:Lhwh/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lgl7/a;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v4, Lhwh/b;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "1"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    sget-object v0, Lf0d/c;->f:Lf0d/c;

    .line 50528272
    .line 50528273
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    .line 50528274
    .line 50528275
    const-string v2, "PayBridgeStage"

    .line 50528276
    .line 50528277
    invoke-virtual {v1, v2, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v1

    .line 50528281
    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;

    .line 50528282
    .line 50528283
    const-string v3, "pay"

    .line 50528284
    .line 50528285
    invoke-virtual {v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p1

    .line 50528289
    const/4 v2, 0x0

    .line 50528290
    if-eqz p0, :cond_1

    .line 50528291
    .line 50528292
    invoke-interface {p0}, Lgl7/a;->o0()Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v3

    .line 50528296
    goto :goto_0

    .line 50528297
    :cond_1
    move-object v3, v2

    .line 50528298
    :goto_0
    if-eqz p0, :cond_2

    .line 50528299
    .line 50528300
    invoke-interface {p0}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object v2

    .line 50528304
    :cond_2
    invoke-virtual {p1, v3, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->source(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object p0

    .line 50528308
    invoke-virtual {v1, p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->param(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object p0

    .line 50528312
    invoke-virtual {p0, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p0

    .line 50528316
    invoke-virtual {v0, p0}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 50528317
    .line 50528318
    .line 50528319
    return-void
.end method
