.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge$invokeBridgeFunction$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $data:Lorg/json/JSONObject;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge$invokeBridgeFunction$1$1;->$data:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge$invokeBridgeFunction$1$1;->this$0:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final appendAdLogParam(Lf37/d;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge$invokeBridgeFunction$1$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge$invokeBridgeFunction$1$1;->$data:Lorg/json/JSONObject;

    .line 17170446
    .line 17170447
    const-string v2, "businessSceneType"

    .line 17170448
    .line 17170449
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    iput v1, v0, Lf37/e;->X2:I

    .line 17170454
    .line 17170455
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17170456
    .line 17170457
    iget v0, v0, Lf37/e;->X2:I

    .line 17170458
    .line 17170459
    if-nez v0, :cond_4

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge$invokeBridgeFunction$1$1;->this$0:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/NonActionBarClickBridge;

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Ljed/i;->l()Ljed/l;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    invoke-virtual {v0}, Ljed/l;->f()Lqfk/a;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    const/4 v1, 0x0

    .line 17170472
    if-eqz v0, :cond_1

    .line 17170473
    .line 17170474
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    check-cast v0, Ljava/util/Map;

    .line 17170479
    .line 17170480
    if-eqz v0, :cond_1

    .line 17170481
    .line 17170482
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_1
    move-object v0, v1

    .line 17170488
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 17170489
    .line 17170490
    if-eqz v2, :cond_2

    .line 17170491
    .line 17170492
    move-object v1, v0

    .line 17170493
    check-cast v1, Ljava/lang/Integer;

    .line 17170494
    .line 17170495
    :cond_2
    if-eqz v1, :cond_3

    .line 17170496
    .line 17170497
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170498
    .line 17170499
    .line 17170500
    move-result v0

    .line 17170501
    goto :goto_1

    .line 17170502
    :cond_3
    const/4 v0, 0x0

    .line 17170503
    :goto_1
    if-eqz v0, :cond_4

    .line 17170504
    .line 17170505
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17170506
    .line 17170507
    iput v0, p1, Lf37/e;->X2:I

    .line 17170508
    .line 17170509
    :cond_4
    return-void
.end method

.method public synthetic appendCommercialLogParam(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/c;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public synthetic appendTrackLogParam(Lsvi/j5;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/c;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lsvi/j5;)V

    return-void
.end method

.method public synthetic getCreativeId()J
    .locals 2

    invoke-static {p0}, Lxyh/c;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getTracks()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lxyh/c;->d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needAppendCommercialLogParams()Z
    .locals 1

    invoke-static {p0}, Lxyh/c;->e(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Z

    move-result v0

    return v0
.end method
