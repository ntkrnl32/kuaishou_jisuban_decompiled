.class public final synthetic Lcke/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/y0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/p;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lcke/y0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/p;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-nez p1, :cond_2

    .line 18022408
    .line 18022409
    const-string p1, "plc observePageAttached is null!"

    .line 18022410
    .line 18022411
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/p;

    .line 18022412
    .line 18022413
    const-string v2, "5"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    if-eqz v0, :cond_0

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 18022423
    .line 18022424
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    const-string p1, ""

    .line 18022431
    .line 18022432
    :cond_1
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->o:Lgt8/m;

    .line 18022440
    .line 18022441
    if-eqz v1, :cond_4

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_3

    .line 18022448
    .line 18022449
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->o:Lgt8/m;

    .line 18022450
    .line 18022451
    invoke-interface {p1}, Lgt8/m;->e()V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->o:Lgt8/m;

    .line 18022456
    .line 18022457
    invoke-interface {p1}, Lgt8/m;->f()V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_4
    :goto_0
    return-void
.end method
