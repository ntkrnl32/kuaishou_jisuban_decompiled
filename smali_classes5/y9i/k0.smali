.class public final Ly9i/k0;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly9i/k0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Ly9i/k0$b;


# instance fields
.field public p:Z

.field public final q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public r:Lcom/kwai/framework/model/user/User;

.field public final s:I

.field public final t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly9i/k0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly9i/k0$b;-><init>(Lrfk/u;)V

    sput-object v0, Ly9i/k0;->u:Ly9i/k0$b;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;IZ)V
    .locals 1

    .line 68091904
    const-string v0, "photo"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 68091910
    .line 68091911
    .line 68091912
    iput-boolean p4, p0, Ly9i/k0;->p:Z

    .line 68091913
    .line 68091914
    const/16 p4, 0x14

    .line 68091915
    .line 68091916
    iput p4, p0, Ly9i/k0;->t:I

    .line 68091917
    .line 68091918
    new-instance p4, Ly9i/k0$a;

    .line 68091919
    .line 68091920
    invoke-direct {p4, p0}, Ly9i/k0$a;-><init>(Ly9i/k0;)V

    .line 68091921
    .line 68091922
    .line 68091923
    invoke-virtual {p0, p4}, Lqvh/a;->e(Lqvh/q;)V

    .line 68091924
    .line 68091925
    .line 68091926
    iput-object p1, p0, Ly9i/k0;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68091927
    .line 68091928
    iput-object p2, p0, Ly9i/k0;->r:Lcom/kwai/framework/model/user/User;

    .line 68091929
    .line 68091930
    iput p3, p0, Ly9i/k0;->s:I

    .line 68091931
    .line 68091932
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ly9i/k0;->L3(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public final J3()V
    .locals 4

    .line 589824
    const-class v0, Ly9i/k0;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 589837
    .line 589838
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v1

    .line 589842
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589843
    .line 589844
    .line 589845
    move-result v2

    .line 589846
    if-eqz v2, :cond_2

    .line 589847
    .line 589848
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v2

    .line 589852
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 589853
    .line 589854
    if-nez v2, :cond_1

    .line 589855
    .line 589856
    goto :goto_0

    .line 589857
    :cond_1
    add-int/lit8 v3, v0, 0x1

    .line 589858
    .line 589859
    iput v0, v2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 589860
    .line 589861
    move v0, v3

    .line 589862
    goto :goto_0

    .line 589863
    :cond_2
    return-void
.end method

.method public final K3(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;)V
    .locals 3

    .line 16973824
    const-class v0, Ly9i/k0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Ly9i/k0;->p:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;->mItems:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    sget-object v1, Ly9i/k0$c;->b:Ly9i/k0$c;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinct()Lio/reactivex/Observable;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    sget-object v1, Ly9i/k0$d;->b:Ly9i/k0$d;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    new-instance v1, Ly9i/k0$e;

    .line 16973866
    .line 16973867
    invoke-direct {v1, p1}, Ly9i/k0$e;-><init>(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-eqz v0, :cond_2

    .line 16973882
    .line 16973883
    return-void

    .line 16973884
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;->mItems:Ljava/util/List;

    .line 16973885
    .line 16973886
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-eqz v0, :cond_3

    .line 16973891
    .line 16973892
    return-void

    .line 16973893
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;->mItems:Ljava/util/List;

    .line 16973894
    .line 16973895
    new-instance v0, Ly9i/k0$f;

    .line 16973896
    .line 16973897
    invoke-direct {v0, p0}, Ly9i/k0$f;-><init>(Ly9i/k0;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void
.end method

.method public L3(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ly9i/k0;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Ly9i/k0;->J3()V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Ly9i/k0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget v0, p0, Ly9i/k0;->s:I

    .line 786448
    .line 786449
    const/4 v1, 0x1

    .line 786450
    const v2, 0x37313f08

    .line 786451
    .line 786452
    .line 786453
    const/4 v3, 0x0

    .line 786454
    if-eq v0, v1, :cond_5

    .line 786455
    .line 786456
    const/4 v1, 0x2

    .line 786457
    if-eq v0, v1, :cond_1

    .line 786458
    .line 786459
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0

    .line 786464
    :cond_1
    iget-object v0, p0, Ly9i/k0;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    move-object v0, v3

    .line 786476
    :goto_0
    iget-boolean v1, p0, Ly9i/k0;->p:Z

    .line 786477
    .line 786478
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    check-cast v2, Ld7i/n;

    .line 786483
    .line 786484
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v4

    .line 786488
    if-eqz v4, :cond_3

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_3
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v4

    .line 786495
    check-cast v4, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;

    .line 786496
    .line 786497
    if-eqz v4, :cond_4

    .line 786498
    .line 786499
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;->getCursor()Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v3

    .line 786503
    :cond_4
    :goto_1
    iget v4, p0, Ly9i/k0;->t:I

    .line 786504
    .line 786505
    invoke-interface {v2, v3, v4, v0, v1}, Ld7i/n;->X6(Ljava/lang/String;ILjava/lang/String;I)Lio/reactivex/Observable;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    sget-object v1, Ly9i/k0$i;->b:Ly9i/k0$i;

    .line 786510
    .line 786511
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    new-instance v1, Ly9i/k0$j;

    .line 786516
    .line 786517
    invoke-direct {v1, p0}, Ly9i/k0$j;-><init>(Ly9i/k0;)V

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    return-object v0

    .line 786525
    :cond_5
    iget-object v0, p0, Ly9i/k0;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786526
    .line 786527
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    if-eqz v0, :cond_6

    .line 786532
    .line 786533
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 786534
    .line 786535
    goto :goto_2

    .line 786536
    :cond_6
    move-object v0, v3

    .line 786537
    :goto_2
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v1

    .line 786541
    check-cast v1, Ld7i/n;

    .line 786542
    .line 786543
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786544
    .line 786545
    .line 786546
    move-result v2

    .line 786547
    if-eqz v2, :cond_7

    .line 786548
    .line 786549
    goto :goto_3

    .line 786550
    :cond_7
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v2

    .line 786554
    check-cast v2, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;

    .line 786555
    .line 786556
    if-eqz v2, :cond_8

    .line 786557
    .line 786558
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;->getCursor()Ljava/lang/String;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v3

    .line 786562
    :cond_8
    :goto_3
    iget v2, p0, Ly9i/k0;->t:I

    .line 786563
    .line 786564
    invoke-interface {v1, v3, v2, v0}, Ld7i/n;->o7(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v0

    .line 786568
    sget-object v1, Ly9i/k0$g;->b:Ly9i/k0$g;

    .line 786569
    .line 786570
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v0

    .line 786574
    new-instance v1, Ly9i/k0$h;

    .line 786575
    .line 786576
    invoke-direct {v1, p0}, Ly9i/k0$h;-><init>(Ly9i/k0;)V

    .line 786577
    .line 786578
    .line 786579
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ly9i/k0;->L3(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusPanelUserResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
