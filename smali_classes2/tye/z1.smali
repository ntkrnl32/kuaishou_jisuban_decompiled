.class public final synthetic Ltye/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/z1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    iget-object v0, p0, Ltye/z1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022405
    .line 18022406
    if-nez v1, :cond_0

    .line 18022407
    .line 18022408
    goto :goto_0

    .line 18022409
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result p1

    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setSmallWindowEnable(Z)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022422
    .line 18022423
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setListenVideoWindowEnable(Z)V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022427
    .line 18022428
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setLeftTopCloseIconEnable(Z)V

    .line 18022429
    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022433
    .line 18022434
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->I:Z

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setSmallWindowEnable(Z)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022440
    .line 18022441
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->K:Z

    .line 18022442
    .line 18022443
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setListenVideoWindowEnable(Z)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022447
    .line 18022448
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->J:Z

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setLeftTopCloseIconEnable(Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_0
    return-void
.end method
