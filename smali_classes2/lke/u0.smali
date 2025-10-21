.class public Llke/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llke/u0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Llke/u0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Llke/u0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Q:Lra8/a;

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    const/16 v1, 0xe

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0, v1}, Lra8/a;->b(ZI)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Llke/u0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Llke/u0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Q:Lra8/a;

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    const/16 v1, 0xe

    .line 18022417
    .line 18022418
    invoke-virtual {p1, v0, v1}, Lra8/a;->b(ZI)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object p1, p0, Llke/u0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18022422
    .line 18022423
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->y:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Oe()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18022433
    .line 18022434
    const-string v2, "11"

    .line 18022435
    .line 18022436
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-eqz v1, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    if-nez p1, :cond_2

    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    const-string v1, "SNACKBAR_COMMON_GUIDE"

    .line 18022447
    .line 18022448
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v2

    .line 18022456
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    const-string v3, "bizType"

    .line 18022461
    .line 18022462
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    invoke-virtual {v1, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a:Lkbg/o0;

    .line 18022473
    .line 18022474
    invoke-virtual {v1, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Llke/u0;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Llke/u0;->a:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->y:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Oe()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18022423
    .line 18022424
    const-string v2, "12"

    .line 18022425
    .line 18022426
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-eqz v1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    const-string v1, "SNACKBAR_COMMON_GUIDE"

    .line 18022434
    .line 18022435
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    const-string v3, "bizType"

    .line 18022448
    .line 18022449
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    invoke-virtual {v1, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a:Lkbg/o0;

    .line 18022460
    .line 18022461
    invoke-virtual {v1, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_0
    return-void
.end method
