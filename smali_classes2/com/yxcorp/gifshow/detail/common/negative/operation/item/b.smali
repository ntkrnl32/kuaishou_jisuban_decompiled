.class public final synthetic Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/c;

    .line 18022407
    .line 18022408
    const-string v1, "12"

    .line 18022409
    .line 18022410
    const/4 v2, 0x0

    .line 18022411
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022416
    .line 18022417
    if-eq v2, v3, :cond_0

    .line 18022418
    .line 18022419
    check-cast v2, Ltek/q1;

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v3, "Update author widget result: "

    .line 18022428
    .line 18022429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    const-string v2, "OperationAuthorWidget"

    .line 18022440
    .line 18022441
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18022445
    .line 18022446
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    return-object v2
.end method
