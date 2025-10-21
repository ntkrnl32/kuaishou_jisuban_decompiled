.class public final Lple/t1;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

    .line 33947648
    const-string v0, "callerContext"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "pageConfig"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    const-string v0, "message_locate"

    .line 33947659
    .line 33947660
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 33947661
    .line 33947662
    .line 33947663
    iput-object p1, p0, Lple/t1;->i0:Lmwe/k;

    .line 33947664
    .line 33947665
    iput-object p2, p0, Lple/t1;->j0:Lmwe/l;

    .line 33947666
    .line 33947667
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33947668
    .line 33947669
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947670
    .line 33947671
    iput-object p2, p0, Lple/t1;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947672
    .line 33947673
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947674
    .line 33947675
    iput-object p1, p0, Lple/t1;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947676
    .line 33947677
    const p1, 0x7f1113c0

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 33947681
    .line 33947682
    .line 33947683
    const p1, 0x7f070ae1

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 33947687
    .line 33947688
    .line 33947689
    const p1, 0x7f071df8

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 33947693
    .line 33947694
    .line 33947695
    const p1, 0x7f071e7c

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 34209792
    const-class v0, Lple/t1;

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
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string p1, "6"

    .line 34209817
    .line 34209818
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    if-eqz p1, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209826
    .line 34209827
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    iget-object p2, p0, Lple/t1;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209831
    .line 34209832
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-virtual {p0}, Lple/t1;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    invoke-virtual {p0}, Lple/t1;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p2

    .line 34209848
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    const/4 p2, 0x1

    .line 34209853
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209858
    .line 34209859
    .line 34209860
    :goto_0
    const-string p1, "4"

    .line 34209861
    .line 34209862
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209863
    .line 34209864
    .line 34209865
    move-result p1

    .line 34209866
    if-eqz p1, :cond_2

    .line 34209867
    .line 34209868
    goto :goto_1

    .line 34209869
    :cond_2
    iget-object p1, p0, Lple/t1;->i0:Lmwe/k;

    .line 34209870
    .line 34209871
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 34209872
    .line 34209873
    sget-object p2, Lyu7/a;->l:Lzu7/a;

    .line 34209874
    .line 34209875
    const-string v0, "SLIDE_PLAY_MESSAGE_LOCATE"

    .line 34209876
    .line 34209877
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209878
    .line 34209879
    .line 34209880
    iget-object v0, p0, Lple/t1;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209881
    .line 34209882
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34209883
    .line 34209884
    .line 34209885
    :goto_1
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/t1;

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
    invoke-virtual {p0, p0, p2}, Lple/t1;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lple/t1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lple/t1;->j0:Lmwe/l;

    .line 65556
    .line 65557
    iget-boolean v0, v0, Lmwe/l;->v1:Z

    .line 65558
    .line 65559
    return v0
.end method

.method public final k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lple/t1;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lple/t1;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786467
    .line 786468
    :cond_1
    return-object v0
.end method

.method public final l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 786432
    const-class v0, Lple/t1;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "PLAYER_PANEL_FUNCTION_BUTTON"

    .line 786453
    .line 786454
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786455
    .line 786456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786461
    .line 786462
    const-string v3, "locate_message"

    .line 786463
    .line 786464
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786472
    .line 786473
    return-object v0
.end method

.method public onShow()V
    .locals 2

    .line 786432
    const-class v0, Lple/t1;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const-string v1, "7"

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lple/t1;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {p0}, Lple/t1;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {p0}, Lple/t1;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const/4 v1, 0x3

    .line 786480
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786485
    .line 786486
    .line 786487
    :goto_0
    return-void
.end method
