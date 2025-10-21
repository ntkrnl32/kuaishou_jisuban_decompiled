.class public final Lpke/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lpke/i;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Lpke/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lpke/i;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p4, p0, Lpke/i;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p5, p0, Lpke/i;->f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    iput-object p6, p0, Lpke/i;->g:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Lpke/i;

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
    iget-object v1, p0, Lpke/i;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022412
    .line 18022413
    iget-object p1, p0, Lpke/i;->c:Ljava/lang/String;

    .line 18022414
    .line 18022415
    const-string v0, "contextText"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    const-class v0, Lqke/b;

    .line 18022421
    .line 18022422
    const/4 v2, 0x0

    .line 18022423
    const-string v3, "4"

    .line 18022424
    .line 18022425
    invoke-static {v1, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    const-string v0, "fragment"

    .line 18022433
    .line 18022434
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v0, "content"

    .line 18022438
    .line 18022439
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v2

    .line 18022446
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022454
    .line 18022455
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v0, "WRITE_RECOMMEND_SNACKBAR"

    .line 18022459
    .line 18022460
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022461
    .line 18022462
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022463
    .line 18022464
    const/4 v2, 0x1

    .line 18022465
    const/4 v4, 0x0

    .line 18022466
    const/4 v5, 0x0

    .line 18022467
    const-string v0, ""

    .line 18022468
    .line 18022469
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_0
    iget-object p1, p0, Lpke/i;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022473
    .line 18022474
    iget-object v0, p0, Lpke/i;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022475
    .line 18022476
    iget-object v1, p0, Lpke/i;->f:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;

    .line 18022477
    .line 18022478
    iget-object v2, p0, Lpke/i;->g:Ljava/lang/Runnable;

    .line 18022479
    .line 18022480
    const/16 v3, 0x10

    .line 18022481
    .line 18022482
    invoke-static {p1, v0, v1, v2, v3}, Lpke/g;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h;Ljava/lang/Runnable;I)V

    .line 18022483
    .line 18022484
    .line 18022485
    return-void
.end method
