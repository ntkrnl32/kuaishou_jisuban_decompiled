.class public final synthetic Lkie/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkie/e;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lkie/e;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;

    .line 18022408
    .line 18022409
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;->SHOW:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;

    .line 18022410
    .line 18022411
    if-ne p1, v2, :cond_1

    .line 18022412
    .line 18022413
    const-string p1, "4"

    .line 18022414
    .line 18022415
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_0

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;->o:Llie/b;

    .line 18022423
    .line 18022424
    invoke-interface {p1}, Llie/b;->show()V

    .line 18022425
    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;->HIDE:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;

    .line 18022429
    .line 18022430
    if-ne p1, v2, :cond_3

    .line 18022431
    .line 18022432
    const-string p1, "5"

    .line 18022433
    .line 18022434
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    if-eqz p1, :cond_2

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;->o:Llie/b;

    .line 18022442
    .line 18022443
    invoke-interface {p1}, Llie/b;->hide()V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;->DESTROY:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/BottomProgressLoadingViewModel$State;

    .line 18022448
    .line 18022449
    if-ne p1, v2, :cond_5

    .line 18022450
    .line 18022451
    const-string p1, "6"

    .line 18022452
    .line 18022453
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    if-eqz p1, :cond_4

    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;->o:Llie/b;

    .line 18022461
    .line 18022462
    invoke-interface {p1}, Llie/b;->destroy()V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_5
    :goto_0
    return-void
.end method
