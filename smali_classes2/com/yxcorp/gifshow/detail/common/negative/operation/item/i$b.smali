.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->onShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i$b;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Ly98/r;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-boolean p1, p1, Ly98/r;->a:Z

    .line 18022414
    .line 18022415
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    sget-object v0, Laa8/b;->a:Laa8/b;

    .line 18022418
    .line 18022419
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i$b;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

    .line 18022420
    .line 18022421
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    const/4 v4, 0x0

    .line 18022424
    const/4 v6, 0x0

    .line 18022425
    const/16 v7, 0x28

    .line 18022426
    .line 18022427
    const/4 v8, 0x0

    .line 18022428
    const-string v1, "OperationDanmakuSwitch"

    .line 18022429
    .line 18022430
    const-string v2, "\u8ba2\u9605\u7684 DanmakuSwitchSuccessfulEvent \u6536\u5230\u6d88\u606f\uff0cOperationDanmakuSwitch \u81ea\u52a8\u53d8\u5316"

    .line 18022431
    .line 18022432
    const-string v5, "onShow"

    .line 18022433
    .line 18022434
    invoke-static/range {v0 .. v8}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i$b;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->m1()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i$b;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;

    .line 18022444
    .line 18022445
    invoke-virtual {v1}, Lox7/n1;->M()Llx7/g;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/i;->k1(ZLlx7/g;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_1
    :goto_0
    return-void
.end method
