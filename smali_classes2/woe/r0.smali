.class public final synthetic Lwoe/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/r0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lwoe/r0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;

    .line 18022403
    .line 18022404
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->V:Z

    .line 18022405
    .line 18022406
    if-nez v1, :cond_0

    .line 18022407
    .line 18022408
    goto :goto_2

    .line 18022409
    :cond_0
    iget v1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;->b:I

    .line 18022410
    .line 18022411
    const/4 v2, 0x4

    .line 18022412
    if-ne v1, v2, :cond_1

    .line 18022413
    .line 18022414
    const/4 v3, 0x1

    .line 18022415
    goto :goto_0

    .line 18022416
    :cond_1
    const/4 v3, 0x0

    .line 18022417
    :goto_0
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->f0:Z

    .line 18022418
    .line 18022419
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022420
    .line 18022421
    if-nez v3, :cond_2

    .line 18022422
    .line 18022423
    goto :goto_2

    .line 18022424
    :cond_2
    const/4 v4, 0x3

    .line 18022425
    if-eq v1, v4, :cond_3

    .line 18022426
    .line 18022427
    if-ne v1, v2, :cond_5

    .line 18022428
    .line 18022429
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->U1(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022436
    .line 18022437
    iget p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;->b:I

    .line 18022438
    .line 18022439
    if-ne p1, v2, :cond_4

    .line 18022440
    .line 18022441
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    goto :goto_1

    .line 18022444
    :cond_4
    const/4 p1, 0x0

    .line 18022445
    :goto_1
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->a2(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022446
    .line 18022447
    .line 18022448
    if-ltz v1, :cond_5

    .line 18022449
    .line 18022450
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18022451
    .line 18022452
    const-string v0, ""

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_5
    :goto_2
    return-void
.end method
