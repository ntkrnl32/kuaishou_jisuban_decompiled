.class public final Ljii/b1;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljii/b1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ljii/c1;",
        "Ljii/l1;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final E:Ljii/b1$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/kwai/framework/model/user/User;

.field public final C:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

.field public final D:Ljii/b1$b;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljii/b1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljii/b1$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljii/b1;->E:Ljii/b1$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ln18/a;)V
    .locals 1

    .line 34209792
    const-string v0, "activity"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    sget-object p1, Lemb/z2;->P0:Lo2a/g;

    .line 34209798
    .line 34209799
    invoke-direct {p0, p1, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    const-class p1, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 34209803
    .line 34209804
    invoke-static {p1}, Lq97/a;->n(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p1

    .line 34209808
    iput-object p1, p0, Ljii/b1;->C:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 34209809
    .line 34209810
    new-instance p1, Ljii/b1$b;

    .line 34209811
    .line 34209812
    invoke-direct {p1, p0}, Ljii/b1$b;-><init>(Ljii/b1;)V

    .line 34209813
    .line 34209814
    .line 34209815
    iput-object p1, p0, Ljii/b1;->D:Ljii/b1$b;

    .line 34209816
    .line 34209817
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16908288
    const-class v0, Ljii/b1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljii/l1;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Ljii/l1;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Ljii/l1;-><init>(Ln18/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 524288
    const-class v0, Ljii/b1;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljii/c1;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Ljii/c1;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljii/c1;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 16973824
    const-class v0, Ljii/b1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "onBind: photoId="

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Ljii/b1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    const-string v0, "mPhoto"

    .line 16973851
    .line 16973852
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object v0, v1

    .line 16973856
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v0, " user="

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 16973869
    .line 16973870
    if-nez v0, :cond_2

    .line 16973871
    .line 16973872
    const-string v0, "mUser"

    .line 16973873
    .line 16973874
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    move-object v1, v0

    .line 16973879
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    const-string v0, "RemindPYMKFollowBackElement"

    .line 16973891
    .line 16973892
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p0}, Ljii/b1;->N0()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    if-eqz p1, :cond_3

    .line 16973900
    .line 16973901
    invoke-virtual {p0}, Ljii/b1;->O0()V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973909
    .line 16973910
    const-class v0, Lzp8/e;

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    new-instance v2, Ljii/b1$c;

    .line 16973923
    .line 16973924
    invoke-direct {v2, p0}, Ljii/b1$c;-><init>(Ljii/b1;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    const-string v2, "override fun onBind(asyn\u2026         }\n        })\n  }"

    .line 16973932
    .line 16973933
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16973937
    .line 16973938
    .line 16973939
    const-class v0, Lzp8/d;

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    new-instance v0, Ljii/b1$d;

    .line 16973950
    .line 16973951
    invoke-direct {v0, p0}, Ljii/b1$d;-><init>(Ljii/b1;)V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 16973962
    .line 16973963
    .line 16973964
    return-void
.end method

.method public final N0()Z
    .locals 11

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Ljii/b1;

    .line 786435
    .line 786436
    const-string v2, "9"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v3, "mUser"

    .line 786454
    .line 786455
    const/4 v4, 0x0

    .line 786456
    if-nez v2, :cond_1

    .line 786457
    .line 786458
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v2, v4

    .line 786462
    :cond_1
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mIsHasClickRemindFollowBackButton:Z

    .line 786463
    .line 786464
    const/4 v5, 0x1

    .line 786465
    const-string v6, "RemindPYMKFollowBackElement"

    .line 786466
    .line 786467
    const/4 v7, 0x0

    .line 786468
    if-nez v2, :cond_c

    .line 786469
    .line 786470
    iget-object v2, p0, Ljii/b1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    if-nez v2, :cond_2

    .line 786473
    .line 786474
    const-string v2, "mPhoto"

    .line 786475
    .line 786476
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    move-object v2, v4

    .line 786480
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowRemindFollowBack()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v2

    .line 786484
    if-eqz v2, :cond_c

    .line 786485
    .line 786486
    iget-object v2, p0, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    if-nez v2, :cond_3

    .line 786489
    .line 786490
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    move-object v2, v4

    .line 786494
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    const-string v8, "mUser.id"

    .line 786499
    .line 786500
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    const-class v8, Lmnb/x;

    .line 786504
    .line 786505
    const-string v9, "11"

    .line 786506
    .line 786507
    invoke-static {v2, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    if-eq v1, v0, :cond_4

    .line 786512
    .line 786513
    check-cast v1, Ljava/lang/Boolean;

    .line 786514
    .line 786515
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    goto :goto_2

    .line 786520
    :cond_4
    invoke-static {}, Ldq8/e;->b()I

    .line 786521
    .line 786522
    .line 786523
    move-result v1

    .line 786524
    add-int/2addr v1, v5

    .line 786525
    invoke-static {v2}, Ldq8/e;->d(Ljava/lang/String;)I

    .line 786526
    .line 786527
    .line 786528
    move-result v2

    .line 786529
    add-int/2addr v2, v5

    .line 786530
    new-instance v9, Ljava/lang/StringBuilder;

    .line 786531
    .line 786532
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 786533
    .line 786534
    .line 786535
    const-string v10, "enableRemindFollowBackShow: unClickCount="

    .line 786536
    .line 786537
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786538
    .line 786539
    .line 786540
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786541
    .line 786542
    .line 786543
    const-string v10, " uAClickCount="

    .line 786544
    .line 786545
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786546
    .line 786547
    .line 786548
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v9

    .line 786555
    invoke-static {v6, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    sget-object v9, Lmnb/x;->a:Lmnb/x;

    .line 786559
    .line 786560
    const-string v9, "16"

    .line 786561
    .line 786562
    invoke-static {v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v9

    .line 786566
    if-eq v9, v0, :cond_5

    .line 786567
    .line 786568
    check-cast v9, Ljava/lang/Number;

    .line 786569
    .line 786570
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 786571
    .line 786572
    .line 786573
    move-result v9

    .line 786574
    goto :goto_0

    .line 786575
    :cond_5
    const-class v9, Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 786576
    .line 786577
    invoke-static {v9}, Lq97/a;->I(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v9

    .line 786581
    if-eqz v9, :cond_6

    .line 786582
    .line 786583
    iget v9, v9, Lcom/kwai/social/startup/relation/model/RelationAliasConfig;->mNewFollowBackFriendTabExitThresholdCouple:I

    .line 786584
    .line 786585
    goto :goto_0

    .line 786586
    :cond_6
    const/4 v9, 0x0

    .line 786587
    :goto_0
    if-gt v2, v9, :cond_9

    .line 786588
    .line 786589
    const-string v2, "15"

    .line 786590
    .line 786591
    invoke-static {v4, v8, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v2

    .line 786595
    if-eq v2, v0, :cond_7

    .line 786596
    .line 786597
    check-cast v2, Ljava/lang/Number;

    .line 786598
    .line 786599
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786600
    .line 786601
    .line 786602
    move-result v0

    .line 786603
    goto :goto_1

    .line 786604
    :cond_7
    const-class v0, Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 786605
    .line 786606
    invoke-static {v0}, Lq97/a;->I(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/RelationAliasConfig;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v0

    .line 786610
    if-eqz v0, :cond_8

    .line 786611
    .line 786612
    iget v0, v0, Lcom/kwai/social/startup/relation/model/RelationAliasConfig;->mNewFollowBackFriendTabExitThresholdSingle:I

    .line 786613
    .line 786614
    goto :goto_1

    .line 786615
    :cond_8
    const/4 v0, 0x0

    .line 786616
    :goto_1
    if-gt v1, v0, :cond_9

    .line 786617
    .line 786618
    const/4 v0, 0x1

    .line 786619
    goto :goto_2

    .line 786620
    :cond_9
    const/4 v0, 0x0

    .line 786621
    :goto_2
    if-eqz v0, :cond_c

    .line 786622
    .line 786623
    iget-object v0, p0, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 786624
    .line 786625
    if-nez v0, :cond_a

    .line 786626
    .line 786627
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786628
    .line 786629
    .line 786630
    move-object v0, v4

    .line 786631
    :cond_a
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 786632
    .line 786633
    if-nez v0, :cond_c

    .line 786634
    .line 786635
    iget-object v0, p0, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 786636
    .line 786637
    if-nez v0, :cond_b

    .line 786638
    .line 786639
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786640
    .line 786641
    .line 786642
    goto :goto_3

    .line 786643
    :cond_b
    move-object v4, v0

    .line 786644
    :goto_3
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v0

    .line 786648
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786649
    .line 786650
    if-ne v0, v1, :cond_c

    .line 786651
    .line 786652
    goto :goto_4

    .line 786653
    :cond_c
    const/4 v5, 0x0

    .line 786654
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786655
    .line 786656
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786657
    .line 786658
    .line 786659
    const-string v1, "isShowRemindFollowButton: isShow="

    .line 786660
    .line 786661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786662
    .line 786663
    .line 786664
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786665
    .line 786666
    .line 786667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786668
    .line 786669
    .line 786670
    move-result-object v0

    .line 786671
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786672
    .line 786673
    .line 786674
    return v5
.end method

.method public final O0()V
    .locals 7

    .line 786432
    const-class v0, Ljii/l1;

    .line 786433
    .line 786434
    const-class v1, Ljii/b1;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    const-string v2, "RemindPYMKFollowBackElement"

    .line 786446
    .line 786447
    const-string v3, "tryShowRemindFollowBack"

    .line 786448
    .line 786449
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 786453
    .line 786454
    .line 786455
    iget-object v2, p0, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 786456
    .line 786457
    const/4 v3, 0x0

    .line 786458
    if-nez v2, :cond_1

    .line 786459
    .line 786460
    const-string v2, "mUser"

    .line 786461
    .line 786462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v2, v3

    .line 786466
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-virtual {v2, v4}, Lcom/kwai/framework/model/user/User;->setIsHasClickRemindFollowBackButton(Ljava/lang/Boolean;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    check-cast v2, Ljii/l1;

    .line 786476
    .line 786477
    iget-object v4, p0, Ljii/b1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786478
    .line 786479
    if-nez v4, :cond_2

    .line 786480
    .line 786481
    const-string v4, "mPhoto"

    .line 786482
    .line 786483
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    move-object v4, v3

    .line 786487
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v4

    .line 786491
    const-string v5, "mPhoto.user"

    .line 786492
    .line 786493
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    const-string v5, "8"

    .line 786497
    .line 786498
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 786503
    .line 786504
    if-eq v1, v6, :cond_3

    .line 786505
    .line 786506
    check-cast v1, Ljava/lang/String;

    .line 786507
    .line 786508
    goto :goto_0

    .line 786509
    :cond_3
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 786510
    .line 786511
    .line 786512
    move-result v1

    .line 786513
    if-eqz v1, :cond_4

    .line 786514
    .line 786515
    const v1, 0x7f1145e6

    .line 786516
    .line 786517
    .line 786518
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    goto :goto_0

    .line 786523
    :cond_4
    const v1, 0x7f1145e5

    .line 786524
    .line 786525
    .line 786526
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    const-string v4, "6"

    .line 786534
    .line 786535
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786536
    .line 786537
    .line 786538
    move-result v4

    .line 786539
    if-eqz v4, :cond_5

    .line 786540
    .line 786541
    goto :goto_1

    .line 786542
    :cond_5
    iget-object v2, v2, Ljii/l1;->h:Lfkb/a;

    .line 786543
    .line 786544
    invoke-virtual {v2, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786545
    .line 786546
    .line 786547
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v1

    .line 786551
    check-cast v1, Ljii/l1;

    .line 786552
    .line 786553
    iget-object v2, p0, Ljii/b1;->C:Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 786554
    .line 786555
    if-eqz v2, :cond_6

    .line 786556
    .line 786557
    invoke-virtual {v2}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getFriendTabTextAndIcon()Lcom/kwai/social/startup/relation/model/GuideTextType;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v2

    .line 786561
    if-eqz v2, :cond_6

    .line 786562
    .line 786563
    invoke-virtual {v2}, Lcom/kwai/social/startup/relation/model/GuideTextType;->getIcon()Ljava/lang/String;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v2

    .line 786567
    goto :goto_2

    .line 786568
    :cond_6
    move-object v2, v3

    .line 786569
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786570
    .line 786571
    .line 786572
    invoke-static {v2, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786573
    .line 786574
    .line 786575
    move-result v0

    .line 786576
    if-eqz v0, :cond_7

    .line 786577
    .line 786578
    goto :goto_3

    .line 786579
    :cond_7
    iget-object v0, v1, Ljii/l1;->i:Lfkb/a;

    .line 786580
    .line 786581
    invoke-virtual {v0, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786582
    .line 786583
    .line 786584
    :goto_3
    iget-object v0, p0, Ljii/b1;->D:Ljii/b1$b;

    .line 786585
    .line 786586
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 786587
    .line 786588
    .line 786589
    const-string v0, "INVITE_RETURN_FOLLOW"

    .line 786590
    .line 786591
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v0

    .line 786595
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v1

    .line 786599
    const/4 v2, 0x1

    .line 786600
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v2

    .line 786604
    const-string v4, "button_type"

    .line 786605
    .line 786606
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786607
    .line 786608
    .line 786609
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v1

    .line 786613
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786614
    .line 786615
    .line 786616
    iget-object v1, p0, Ljii/b1;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786617
    .line 786618
    if-nez v1, :cond_8

    .line 786619
    .line 786620
    const-string v1, "mFragment"

    .line 786621
    .line 786622
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786623
    .line 786624
    .line 786625
    goto :goto_4

    .line 786626
    :cond_8
    move-object v3, v1

    .line 786627
    :goto_4
    invoke-virtual {v0, v3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786628
    .line 786629
    .line 786630
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 16973824
    check-cast p1, Lmwe/k;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/b1;

    .line 16973827
    .line 16973828
    const-string v1, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v2, "callerContext"

    .line 16973838
    .line 16973839
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973846
    .line 16973847
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 16973848
    .line 16973849
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v2, p0, Ljii/b1;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973853
    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    if-nez v2, :cond_1

    .line 16973856
    .line 16973857
    const-string v2, "mDetailParams"

    .line 16973858
    .line 16973859
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    move-object v2, v3

    .line 16973863
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    const-string v4, "mDetailParams.photo"

    .line 16973868
    .line 16973869
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object v2, p0, Ljii/b1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973873
    .line 16973874
    if-nez v2, :cond_2

    .line 16973875
    .line 16973876
    const-string v2, "mPhoto"

    .line 16973877
    .line 16973878
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    move-object v3, v2

    .line 16973883
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    const-string v3, "mPhoto.user"

    .line 16973888
    .line 16973889
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iput-object v2, p0, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 16973893
    .line 16973894
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16973895
    .line 16973896
    const-string v3, "callerContext.mActivity"

    .line 16973897
    .line 16973898
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iput-object v2, p0, Ljii/b1;->z:Landroid/app/Activity;

    .line 16973902
    .line 16973903
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973904
    .line 16973905
    const-string v2, "callerContext.mFragment"

    .line 16973906
    .line 16973907
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iput-object p1, p0, Ljii/b1;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973911
    .line 16973912
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Ljii/b1;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "eventId"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Lcom/kwai/slide/play/detail/base/a;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V

    .line 34603025
    .line 34603026
    .line 34603027
    sget-object p2, Ljii/c1;->r:Ljii/c1$a;

    .line 34603028
    .line 34603029
    invoke-virtual {p2}, Ljii/c1$a;->b()Lgkb/a0;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v1

    .line 34603033
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v1

    .line 34603037
    const/4 v2, 0x0

    .line 34603038
    if-eqz v1, :cond_9

    .line 34603039
    .line 34603040
    const-string p1, "10"

    .line 34603041
    .line 34603042
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result p1

    .line 34603046
    if-eqz p1, :cond_1

    .line 34603047
    .line 34603048
    goto/16 :goto_2

    .line 34603049
    .line 34603050
    :cond_1
    const-string p1, "RemindPYMKFollowBackElement"

    .line 34603051
    .line 34603052
    const-string p2, "onRemindFollowBtnClick"

    .line 34603053
    .line 34603054
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603055
    .line 34603056
    .line 34603057
    const-string p1, "REMIND_FOLLOW_BACK_BUTTON"

    .line 34603058
    .line 34603059
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p1

    .line 34603063
    iget-object p2, p0, Ljii/b1;->z:Landroid/app/Activity;

    .line 34603064
    .line 34603065
    const-string v0, "mActivity"

    .line 34603066
    .line 34603067
    const/4 v1, 0x0

    .line 34603068
    if-nez p2, :cond_2

    .line 34603069
    .line 34603070
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603071
    .line 34603072
    .line 34603073
    move-object p2, v1

    .line 34603074
    :cond_2
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603075
    .line 34603076
    invoke-virtual {p1, p2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-static {v2}, Ldq8/e;->g(I)V

    .line 34603080
    .line 34603081
    .line 34603082
    iget-object p1, p0, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 34603083
    .line 34603084
    const-string p2, "mUser"

    .line 34603085
    .line 34603086
    if-nez p1, :cond_3

    .line 34603087
    .line 34603088
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603089
    .line 34603090
    .line 34603091
    move-object p1, v1

    .line 34603092
    :cond_3
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34603093
    .line 34603094
    const-string v3, "mUser.mId"

    .line 34603095
    .line 34603096
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-static {p1, v2}, Ldq8/e;->h(Ljava/lang/String;I)V

    .line 34603100
    .line 34603101
    .line 34603102
    iget-object p1, p0, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 34603103
    .line 34603104
    if-nez p1, :cond_4

    .line 34603105
    .line 34603106
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603107
    .line 34603108
    .line 34603109
    move-object p1, v1

    .line 34603110
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603111
    .line 34603112
    invoke-virtual {p1, v3}, Lcom/kwai/framework/model/user/User;->setIsHasClickRemindFollowBackButton(Ljava/lang/Boolean;)V

    .line 34603113
    .line 34603114
    .line 34603115
    sget-object p1, Lbpb/i;->a:Lbpb/i;

    .line 34603116
    .line 34603117
    iget-object v4, p0, Ljii/b1;->z:Landroid/app/Activity;

    .line 34603118
    .line 34603119
    if-nez v4, :cond_5

    .line 34603120
    .line 34603121
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603122
    .line 34603123
    .line 34603124
    move-object v4, v1

    .line 34603125
    :cond_5
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603126
    .line 34603127
    iget-object v0, p0, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 34603128
    .line 34603129
    if-nez v0, :cond_6

    .line 34603130
    .line 34603131
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603132
    .line 34603133
    .line 34603134
    move-object v0, v1

    .line 34603135
    :cond_6
    const/4 p2, 0x3

    .line 34603136
    invoke-virtual {p1, v4, v0, v2, p2}, Lbpb/i;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;II)V

    .line 34603137
    .line 34603138
    .line 34603139
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603140
    .line 34603141
    new-instance p2, Lzp8/d;

    .line 34603142
    .line 34603143
    iget-object v0, p0, Ljii/b1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603144
    .line 34603145
    if-nez v0, :cond_7

    .line 34603146
    .line 34603147
    const-string v0, "mPhoto"

    .line 34603148
    .line 34603149
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603150
    .line 34603151
    .line 34603152
    goto :goto_0

    .line 34603153
    :cond_7
    move-object v1, v0

    .line 34603154
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v0

    .line 34603158
    invoke-direct {p2, v0}, Lzp8/d;-><init>(Ljava/lang/String;)V

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object p1

    .line 34603168
    check-cast p1, Ljii/l1;

    .line 34603169
    .line 34603170
    const/4 p2, 0x1

    .line 34603171
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603172
    .line 34603173
    .line 34603174
    const-class v0, Ljii/l1;

    .line 34603175
    .line 34603176
    const-string v1, "2"

    .line 34603177
    .line 34603178
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v0

    .line 34603182
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603183
    .line 34603184
    if-eq v0, v1, :cond_8

    .line 34603185
    .line 34603186
    check-cast v0, Ljava/lang/Boolean;

    .line 34603187
    .line 34603188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603189
    .line 34603190
    .line 34603191
    move-result v2

    .line 34603192
    goto :goto_1

    .line 34603193
    :cond_8
    iget-object v0, p1, Ljii/l1;->g:Lfkb/a;

    .line 34603194
    .line 34603195
    invoke-virtual {v0, v3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34603196
    .line 34603197
    .line 34603198
    iput-boolean p2, p1, Ljii/l1;->k:Z

    .line 34603199
    .line 34603200
    :goto_1
    if-eqz v2, :cond_b

    .line 34603201
    .line 34603202
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34603203
    .line 34603204
    .line 34603205
    goto :goto_2

    .line 34603206
    :cond_9
    invoke-virtual {p2}, Ljii/c1$a;->a()Lgkb/a0;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object p2

    .line 34603210
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603211
    .line 34603212
    .line 34603213
    move-result p1

    .line 34603214
    if-eqz p1, :cond_b

    .line 34603215
    .line 34603216
    const-string p1, "7"

    .line 34603217
    .line 34603218
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603219
    .line 34603220
    .line 34603221
    move-result p1

    .line 34603222
    if-eqz p1, :cond_a

    .line 34603223
    .line 34603224
    goto :goto_2

    .line 34603225
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34603226
    .line 34603227
    .line 34603228
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34603229
    .line 34603230
    .line 34603231
    move-result-object p1

    .line 34603232
    check-cast p1, Ljii/l1;

    .line 34603233
    .line 34603234
    iput-boolean v2, p1, Ljii/l1;->k:Z

    .line 34603235
    .line 34603236
    :cond_b
    :goto_2
    return-void
.end method
