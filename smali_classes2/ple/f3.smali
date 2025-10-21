.class public final Lple/f3;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lple/f3$a;
    }
.end annotation


# static fields
.field public static final n0:Lple/f3$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final m0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lple/f3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lple/f3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lple/f3;->n0:Lple/f3$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;)V
    .locals 2

    .line 18022400
    const-string v0, "callerContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    const-string v0, "watch_together"

    .line 18022406
    .line 18022407
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 18022408
    .line 18022409
    .line 18022410
    iput-object p1, p0, Lple/f3;->i0:Lmwe/k;

    .line 18022411
    .line 18022412
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022413
    .line 18022414
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18022415
    .line 18022416
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022420
    .line 18022421
    iput-object v0, p0, Lple/f3;->j0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022422
    .line 18022423
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022424
    .line 18022425
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    iput-object v0, p0, Lple/f3;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    iput-object p1, p0, Lple/f3;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    const/4 v1, 0x1

    .line 18022438
    if-eqz p1, :cond_0

    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-nez p1, :cond_0

    .line 18022445
    .line 18022446
    const/4 p1, 0x1

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_0
    const/4 p1, 0x0

    .line 18022449
    :goto_0
    iput-boolean p1, p0, Lple/f3;->m0:Z

    .line 18022450
    .line 18022451
    const p1, 0x7f111491

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 18022455
    .line 18022456
    .line 18022457
    const p1, 0x7f071841

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p0, v1}, Lox7/n1;->s0(Z)V

    .line 18022464
    .line 18022465
    .line 18022466
    const p1, 0x7f07208c

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    const p1, 0x7f071e85

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 18022476
    .line 18022477
    .line 18022478
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 6

    .line 34209792
    const-class v0, Lple/f3;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "item"

    .line 34209804
    .line 34209805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panel"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string p1, "6"

    .line 34209814
    .line 34209815
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p1

    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209823
    .line 34209824
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209825
    .line 34209826
    .line 34209827
    const-string p1, "WATCH_TOGETHER_BUTTON"

    .line 34209828
    .line 34209829
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209830
    .line 34209831
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209832
    .line 34209833
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object p1, p0, Lple/f3;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209837
    .line 34209838
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209839
    .line 34209840
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209845
    .line 34209846
    iget-object v1, p0, Lple/f3;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209847
    .line 34209848
    const/4 v2, 0x1

    .line 34209849
    const/4 v5, 0x0

    .line 34209850
    const-string v0, "4866496"

    .line 34209851
    .line 34209852
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209853
    .line 34209854
    .line 34209855
    :goto_0
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209856
    .line 34209857
    .line 34209858
    const p1, -0x32f014f2

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    check-cast p1, Lxn8/h;

    .line 34209866
    .line 34209867
    iget-object p2, p0, Lple/f3;->j0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209868
    .line 34209869
    iget-object v0, p0, Lple/f3;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209870
    .line 34209871
    const/4 v1, 0x1

    .line 34209872
    invoke-interface {p1, p2, v0, v1, v1}, Lhn8/e2;->Fs0(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V

    .line 34209873
    .line 34209874
    .line 34209875
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/f3;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lple/f3;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 3

    .line 1048576
    const-class v0, Lple/f3;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const v0, -0x32f014f2

    .line 1048596
    .line 1048597
    .line 1048598
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    check-cast v0, Lxn8/h;

    .line 1048603
    .line 1048604
    invoke-interface {v0}, Lhn8/e2;->RW()Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v0

    .line 1048608
    const/4 v1, 0x1

    .line 1048609
    const/4 v2, 0x0

    .line 1048610
    if-eqz v0, :cond_2

    .line 1048611
    .line 1048612
    iget-object v0, p0, Lple/f3;->i0:Lmwe/k;

    .line 1048613
    .line 1048614
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1048615
    .line 1048616
    if-eqz v0, :cond_1

    .line 1048617
    .line 1048618
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    if-eqz v0, :cond_1

    .line 1048623
    .line 1048624
    invoke-virtual {v0}, Lhz7/a;->B()Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v0

    .line 1048628
    if-nez v0, :cond_1

    .line 1048629
    .line 1048630
    const/4 v0, 0x1

    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_1
    const/4 v0, 0x0

    .line 1048633
    :goto_0
    if-eqz v0, :cond_2

    .line 1048634
    .line 1048635
    iget-boolean v0, p0, Lple/f3;->m0:Z

    .line 1048636
    .line 1048637
    if-nez v0, :cond_2

    .line 1048638
    .line 1048639
    goto :goto_1

    .line 1048640
    :cond_2
    const/4 v1, 0x0

    .line 1048641
    :goto_1
    return v1
.end method

.method public onShow()V
    .locals 7

    .line 786432
    const-class v0, Lple/f3;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786453
    .line 786454
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    const-string v0, "WATCH_TOGETHER_BUTTON"

    .line 786458
    .line 786459
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786460
    .line 786461
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786462
    .line 786463
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lple/f3;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786469
    .line 786470
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786475
    .line 786476
    iget-object v2, p0, Lple/f3;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786477
    .line 786478
    const/4 v3, 0x6

    .line 786479
    const/4 v6, 0x0

    .line 786480
    const-string v1, "4866495"

    .line 786481
    .line 786482
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786483
    .line 786484
    .line 786485
    :goto_0
    return-void
.end method
