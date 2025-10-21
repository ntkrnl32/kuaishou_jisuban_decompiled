.class public Ltqe/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final C:J

.field public static final D:I


# instance fields
.field public final A:Landroidx/viewpager/widget/ViewPager$l;

.field public final B:Lsdb/c$a;

.field public t:Z

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lwx7/u;

.field public x:Landroid/view/View$OnClickListener;

.field public y:Landroid/view/View$OnClickListener;

.field public z:Lacj/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 786433
    .line 786434
    invoke-static {}, Leye/u4;->R0()I

    .line 786435
    .line 786436
    .line 786437
    move-result v1

    .line 786438
    if-nez v1, :cond_0

    .line 786439
    .line 786440
    const-wide/16 v1, 0x1e

    .line 786441
    .line 786442
    goto :goto_0

    .line 786443
    :cond_0
    invoke-static {}, Leye/u4;->R0()I

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    int-to-long v1, v1

    .line 786448
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 786449
    .line 786450
    .line 786451
    move-result-wide v0

    .line 786452
    sput-wide v0, Ltqe/h;->C:J

    .line 786453
    .line 786454
    invoke-static {}, Leye/u4;->S0()I

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    const/4 v0, 0x6

    .line 786461
    goto :goto_1

    .line 786462
    :cond_1
    invoke-static {}, Leye/u4;->S0()I

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    :goto_1
    sput v0, Ltqe/h;->D:I

    .line 786467
    .line 786468
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltqe/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ltqe/h$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltqe/h$a;-><init>(Ltqe/h;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltqe/h;->A:Landroidx/viewpager/widget/ViewPager$l;

    .line 65556
    .line 65557
    new-instance v0, Ltqe/h$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Ltqe/h$b;-><init>(Ltqe/h;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ltqe/h;->B:Lsdb/c$a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ltqe/h;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ltqe/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Ltqe/h;->A:Landroidx/viewpager/widget/ViewPager$l;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public Je(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Ltqe/h;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Ltqe/h;->y:Landroid/view/View$OnClickListener;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    invoke-virtual {p0, p2}, Ltqe/h;->Ke(Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-wide p1

    .line 33816601
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 33816602
    .line 33816603
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    const-string v1, "click_location_permission_dialog_negative_button"

    .line 33816608
    .line 33816609
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816613
    .line 33816614
    .line 33816615
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 7

    .line 18022400
    const-class v0, Ltqe/h;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Ltqe/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_2

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    if-eqz v0, :cond_2

    .line 18022420
    .line 18022421
    iget-object v0, p0, Ltqe/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022422
    .line 18022423
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022428
    .line 18022429
    if-nez v0, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022433
    .line 18022434
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v0, "LOCAL_PERMISSION_POPUP"

    .line 18022438
    .line 18022439
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022440
    .line 18022441
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022442
    .line 18022443
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v1, "button_text"

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022456
    .line 18022457
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022458
    .line 18022459
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object p1, p0, Ltqe/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022469
    .line 18022470
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022475
    .line 18022476
    const/4 v1, 0x0

    .line 18022477
    const/4 v2, 0x0

    .line 18022478
    const/4 v3, 0x1

    .line 18022479
    const/4 v6, 0x0

    .line 18022480
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltqe/h;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Ltqe/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lwx7/u;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lwx7/u;

    .line 786460
    .line 786461
    iput-object v0, p0, Ltqe/h;->w:Lwx7/u;

    .line 786462
    .line 786463
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Ltqe/h;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ltqe/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Ltqe/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    iget-object v1, p0, Ltqe/h;->A:Landroidx/viewpager/widget/ViewPager$l;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
