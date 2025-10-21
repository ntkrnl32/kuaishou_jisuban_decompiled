.class public final synthetic Lbhi/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/util/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/util/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/n0;->b:Lcom/yxcorp/gifshow/relation/util/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lbhi/n0;->b:Lcom/yxcorp/gifshow/relation/util/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/util/f;->a:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    const/4 v1, 0x1

    .line 16908295
    invoke-virtual {p1, v1}, Lcom/kwai/framework/model/user/User;->setMissUStatus(Z)V

    .line 16908296
    .line 16908297
    .line 16908298
    new-instance p1, Lorg/json/JSONObject;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/util/f;->a:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const-string v2, "KSMissUUserIdKey"

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908312
    .line 16908313
    .line 16908314
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 16908315
    .line 16908316
    const-string v2, "KSMissUChangedNotification"

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2, p1}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/util/f;->a:Lcom/kwai/framework/model/user/User;

    .line 16908322
    .line 16908323
    return-object p1
.end method
