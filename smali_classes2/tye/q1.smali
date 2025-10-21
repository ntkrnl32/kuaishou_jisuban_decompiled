.class public final synthetic Ltye/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/q1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18022400
    iget-object v0, p0, Ltye/q1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 18022401
    .line 18022402
    check-cast p1, Lmye/a;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022405
    .line 18022406
    if-eqz v1, :cond_3

    .line 18022407
    .line 18022408
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->T:Z

    .line 18022409
    .line 18022410
    if-nez v1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    invoke-static {v1}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    if-nez v1, :cond_1

    .line 18022424
    .line 18022425
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022426
    .line 18022427
    goto :goto_2

    .line 18022428
    :cond_1
    iget-boolean p1, p1, Lmye/a;->a:Z

    .line 18022429
    .line 18022430
    if-eqz p1, :cond_2

    .line 18022431
    .line 18022432
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022433
    .line 18022434
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->u:Landroid/view/View;

    .line 18022435
    .line 18022436
    const/16 v0, 0x8

    .line 18022437
    .line 18022438
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022439
    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 18022443
    .line 18022444
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->u:Landroid/view/View;

    .line 18022445
    .line 18022446
    const/4 v0, 0x0

    .line 18022447
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022451
    .line 18022452
    goto :goto_2

    .line 18022453
    :cond_3
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022454
    .line 18022455
    :goto_2
    return-object p1
.end method
