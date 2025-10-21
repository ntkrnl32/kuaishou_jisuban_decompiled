.class public final Lcom/yxcorp/gifshow/reminder/friend/util/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lax7/r;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Liki/j;

.field public final c:Lcom/yxcorp/gifshow/reminder/friend/data/a;

.field public d:J


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;Liki/j;Lcom/yxcorp/gifshow/reminder/friend/data/a;)V
    .locals 6
    .param p1    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Liki/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/reminder/friend/data/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lax7/r;",
            ">;",
            "Liki/j;",
            "Lcom/yxcorp/gifshow/reminder/friend/data/a;",
            ")V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 50331652
    .line 50331653
    const-string v5, "1"

    .line 50331654
    .line 50331655
    move-object v0, p1

    .line 50331656
    move-object v1, p2

    .line 50331657
    move-object v2, p3

    .line 50331658
    move-object v3, p0

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/util/l;->a:Lio/reactivex/subjects/PublishSubject;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/util/l;->b:Liki/j;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/util/l;->c:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    const/4 v0, -0x7

    .line 786444
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 786445
    .line 786446
    .line 786447
    move-result v0

    .line 786448
    if-lez v0, :cond_3

    .line 786449
    .line 786450
    invoke-static {}, Liki/s;->h()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    const/4 v2, 0x1

    .line 786455
    xor-int/2addr v1, v2

    .line 786456
    const-string v9, "friend"

    .line 786457
    .line 786458
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 786459
    .line 786460
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v3

    .line 786464
    if-eqz v3, :cond_1

    .line 786465
    .line 786466
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v4

    .line 786474
    const/4 v6, 0x0

    .line 786475
    const-class v7, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 786476
    .line 786477
    const-string v8, "2"

    .line 786478
    .line 786479
    move-object v5, v9

    .line 786480
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v3

    .line 786484
    if-eqz v3, :cond_1

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v3

    .line 786491
    const-string v4, "redpoint_loc"

    .line 786492
    .line 786493
    invoke-virtual {v3, v4, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786494
    .line 786495
    .line 786496
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    const-string v4, "show_num"

    .line 786501
    .line 786502
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786503
    .line 786504
    .line 786505
    if-eqz v1, :cond_2

    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_2
    const/4 v2, 0x2

    .line 786509
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    const-string v1, "style"

    .line 786514
    .line 786515
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    const-string v1, "2636863"

    .line 786523
    .line 786524
    const-string v2, "REDPOINT"

    .line 786525
    .line 786526
    invoke-static {v1, v2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v1}, Lkbg/j;->j()V

    .line 786534
    .line 786535
    .line 786536
    :goto_1
    const/4 v0, 0x0

    .line 786537
    const/4 v1, 0x1

    .line 786538
    const/4 v3, 0x0

    .line 786539
    const/4 v4, 0x0

    .line 786540
    const/4 v5, 0x0

    .line 786541
    const/4 v6, 0x0

    .line 786542
    const/4 v7, 0x0

    .line 786543
    const-string v2, "TopFriend"

    .line 786544
    .line 786545
    invoke-static/range {v1 .. v7}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v1

    .line 786549
    invoke-static {v0, v1}, Llei/h;->c(Lkbg/o0;Lsvi/j5;)V

    .line 786550
    .line 786551
    .line 786552
    :cond_3
    return-void
.end method

.method public b(I)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Liki/t;

    .line 16973836
    .line 16973837
    invoke-direct {v0, p0, p1}, Liki/t;-><init>(Lcom/yxcorp/gifshow/reminder/friend/util/l;I)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/util/l;->b:Liki/j;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Liki/j;

    .line 16973846
    .line 16973847
    const-string v2, "2"

    .line 16973848
    .line 16973849
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    if-eq v1, v2, :cond_1

    .line 16973856
    .line 16973857
    check-cast v1, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    goto :goto_2

    .line 16973864
    :cond_1
    iget-boolean v1, p1, Liki/j;->b:Z

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_4

    .line 16973867
    .line 16973868
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-nez v1, :cond_4

    .line 16973877
    .line 16973878
    iget-object v1, p1, Liki/j;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    if-nez v1, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    iget-boolean v1, p1, Liki/j;->c:Z

    .line 16973888
    .line 16973889
    const/4 v2, 0x1

    .line 16973890
    if-eqz v1, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    iput-boolean v2, p1, Liki/j;->c:Z

    .line 16973894
    .line 16973895
    const v1, -0x660cda9c

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    move-object v3, v1

    .line 16973903
    check-cast v3, Ljl8/b;

    .line 16973904
    .line 16973905
    iget-object v1, p1, Liki/j;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973906
    .line 16973907
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v4

    .line 16973911
    iget-object v1, p1, Liki/j;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973912
    .line 16973913
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v5

    .line 16973917
    const/16 v7, 0xab

    .line 16973918
    .line 16973919
    const/4 v9, 0x0

    .line 16973920
    const/4 v10, 0x0

    .line 16973921
    const/4 v11, 0x0

    .line 16973922
    new-instance v12, Liki/i;

    .line 16973923
    .line 16973924
    invoke-direct {v12, p1, v0}, Liki/i;-><init>(Liki/j;Ljava/lang/Runnable;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v6, "NasaFriend"

    .line 16973928
    .line 16973929
    const-string v8, ""

    .line 16973930
    .line 16973931
    invoke-interface/range {v3 .. v12}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_0
    const/4 p1, 0x1

    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 16973941
    iput-boolean v1, p1, Liki/j;->c:Z

    .line 16973942
    .line 16973943
    const/4 p1, 0x0

    .line 16973944
    :goto_2
    if-eqz p1, :cond_5

    .line 16973945
    .line 16973946
    return-void

    .line 16973947
    :cond_5
    invoke-virtual {v0}, Liki/t;->run()V

    .line 16973948
    .line 16973949
    .line 16973950
    return-void
.end method

.method public c()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->a()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/util/l;->c:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->V3(Landroid/util/Pair;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x2

    .line 524309
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->b(I)V

    .line 524310
    .line 524311
    .line 524312
    const-string v0, "unknown"

    .line 524313
    .line 524314
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->e(Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public d(Landroid/util/Pair;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16973831
    .line 16973832
    const-string v4, "4"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v4

    .line 16973838
    if-eq v4, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v4, Ljava/lang/Boolean;

    .line 16973841
    .line 16973842
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    return v1

    .line 16973847
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v4

    .line 16973851
    iget-wide v6, v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;->d:J

    .line 16973852
    .line 16973853
    sub-long/2addr v4, v6

    .line 16973854
    const-wide/16 v6, 0x3e8

    .line 16973855
    .line 16973856
    cmp-long v9, v4, v6

    .line 16973857
    .line 16973858
    if-lez v9, :cond_e

    .line 16973859
    .line 16973860
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v4

    .line 16973864
    iput-wide v4, v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;->d:J

    .line 16973865
    .line 16973866
    const/4 v4, 0x2

    .line 16973867
    if-eqz v1, :cond_1

    .line 16973868
    .line 16973869
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973870
    .line 16973871
    check-cast v5, Ljava/lang/Boolean;

    .line 16973872
    .line 16973873
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v5

    .line 16973877
    if-nez v5, :cond_d

    .line 16973878
    .line 16973879
    :cond_1
    const/4 v5, 0x0

    .line 16973880
    const-string v6, "15"

    .line 16973881
    .line 16973882
    invoke-static {v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    if-eqz v3, :cond_2

    .line 16973887
    .line 16973888
    goto/16 :goto_7

    .line 16973889
    .line 16973890
    :cond_2
    const v3, 0xded02ea

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    check-cast v3, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 16973898
    .line 16973899
    invoke-interface {v3}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    if-nez v3, :cond_3

    .line 16973904
    .line 16973905
    goto/16 :goto_7

    .line 16973906
    .line 16973907
    :cond_3
    const/4 v3, -0x7

    .line 16973908
    invoke-static {v3}, Ljei/b;->b(I)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v6

    .line 16973912
    if-gtz v6, :cond_4

    .line 16973913
    .line 16973914
    goto/16 :goto_7

    .line 16973915
    .line 16973916
    :cond_4
    const-class v7, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973917
    .line 16973918
    invoke-static {v3, v7}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v3

    .line 16973922
    check-cast v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973923
    .line 16973924
    if-eqz v3, :cond_5

    .line 16973925
    .line 16973926
    iget-object v7, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 16973927
    .line 16973928
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v7

    .line 16973932
    if-nez v7, :cond_5

    .line 16973933
    .line 16973934
    iget-object v7, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 16973935
    .line 16973936
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v7

    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_5
    const/4 v7, 0x0

    .line 16973942
    :goto_0
    if-eqz v3, :cond_6

    .line 16973943
    .line 16973944
    iget-object v3, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 16973945
    .line 16973946
    if-eqz v3, :cond_6

    .line 16973947
    .line 16973948
    iget-object v3, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mUserId:Ljava/lang/String;

    .line 16973949
    .line 16973950
    goto :goto_1

    .line 16973951
    :cond_6
    move-object v3, v5

    .line 16973952
    :goto_1
    invoke-static {}, Liki/s;->h()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v9

    .line 16973956
    const-string v15, "NAVIGATION_RED_POINT"

    .line 16973957
    .line 16973958
    const-string v14, "2563766"

    .line 16973959
    .line 16973960
    if-eqz v9, :cond_a

    .line 16973961
    .line 16973962
    const-class v9, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 16973963
    .line 16973964
    const/4 v11, 0x0

    .line 16973965
    const-string v10, "19"

    .line 16973966
    .line 16973967
    move v12, v6

    .line 16973968
    move v13, v7

    .line 16973969
    move-object v8, v14

    .line 16973970
    move-object v14, v3

    .line 16973971
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v9

    .line 16973975
    if-eqz v9, :cond_7

    .line 16973976
    .line 16973977
    goto :goto_3

    .line 16973978
    :cond_7
    invoke-static {v8, v15}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v8

    .line 16973982
    const-class v9, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 16973983
    .line 16973984
    const/4 v11, 0x0

    .line 16973985
    const-string v10, "23"

    .line 16973986
    .line 16973987
    move v12, v6

    .line 16973988
    move v13, v7

    .line 16973989
    move-object v14, v3

    .line 16973990
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v9

    .line 16973994
    if-eq v9, v2, :cond_8

    .line 16973995
    .line 16973996
    check-cast v9, Ljava/util/Map;

    .line 16973997
    .line 16973998
    goto :goto_2

    .line 16973999
    :cond_8
    invoke-static {v4, v6, v7, v3}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->g(IIILjava/lang/String;)Ljava/util/Map;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v9

    .line 16974003
    :goto_2
    invoke-static {v9}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->m(Ljava/util/Map;)Lsvi/j5;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v2

    .line 16974007
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v2

    .line 16974011
    invoke-virtual {v8, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v8}, Lkbg/j;->j()V

    .line 16974015
    .line 16974016
    .line 16974017
    :goto_3
    const/4 v9, 0x1

    .line 16974018
    const/4 v11, 0x0

    .line 16974019
    const/4 v12, 0x0

    .line 16974020
    const/16 v2, 0x63

    .line 16974021
    .line 16974022
    if-le v6, v2, :cond_9

    .line 16974023
    .line 16974024
    const-string v2, "99+"

    .line 16974025
    .line 16974026
    move-object v14, v2

    .line 16974027
    goto :goto_4

    .line 16974028
    :cond_9
    move-object v14, v5

    .line 16974029
    :goto_4
    const/4 v15, 0x0

    .line 16974030
    const-string v10, "BottomFriend"

    .line 16974031
    .line 16974032
    move v13, v6

    .line 16974033
    invoke-static/range {v9 .. v15}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v2

    .line 16974037
    invoke-static {v5, v2}, Llei/h;->c(Lkbg/o0;Lsvi/j5;)V

    .line 16974038
    .line 16974039
    .line 16974040
    goto :goto_7

    .line 16974041
    :cond_a
    move-object v8, v14

    .line 16974042
    const-class v9, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 16974043
    .line 16974044
    const/4 v11, 0x0

    .line 16974045
    const-string v10, "18"

    .line 16974046
    .line 16974047
    move v12, v6

    .line 16974048
    move v13, v7

    .line 16974049
    move-object v14, v3

    .line 16974050
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v9

    .line 16974054
    if-eqz v9, :cond_b

    .line 16974055
    .line 16974056
    goto :goto_6

    .line 16974057
    :cond_b
    invoke-static {v8, v15}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v8

    .line 16974061
    const-class v9, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 16974062
    .line 16974063
    const/4 v11, 0x0

    .line 16974064
    const-string v10, "22"

    .line 16974065
    .line 16974066
    move v12, v6

    .line 16974067
    move v13, v7

    .line 16974068
    move-object v14, v3

    .line 16974069
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v9

    .line 16974073
    if-eq v9, v2, :cond_c

    .line 16974074
    .line 16974075
    check-cast v9, Ljava/util/Map;

    .line 16974076
    .line 16974077
    goto :goto_5

    .line 16974078
    :cond_c
    const/4 v2, 0x1

    .line 16974079
    invoke-static {v2, v6, v7, v3}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->g(IIILjava/lang/String;)Ljava/util/Map;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v9

    .line 16974083
    :goto_5
    invoke-static {v9}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->m(Ljava/util/Map;)Lsvi/j5;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v2

    .line 16974087
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v2

    .line 16974091
    invoke-virtual {v8, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16974092
    .line 16974093
    .line 16974094
    invoke-virtual {v8}, Lkbg/j;->j()V

    .line 16974095
    .line 16974096
    .line 16974097
    :goto_6
    const/4 v9, 0x1

    .line 16974098
    const/4 v11, 0x0

    .line 16974099
    const/4 v12, 0x0

    .line 16974100
    const/4 v13, 0x0

    .line 16974101
    const/4 v14, 0x0

    .line 16974102
    const/4 v15, 0x0

    .line 16974103
    const-string v10, "BottomFriend"

    .line 16974104
    .line 16974105
    invoke-static/range {v9 .. v15}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object v2

    .line 16974109
    invoke-static {v5, v2}, Llei/h;->c(Lkbg/o0;Lsvi/j5;)V

    .line 16974110
    .line 16974111
    .line 16974112
    :cond_d
    :goto_7
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;->c:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16974113
    .line 16974114
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->V3(Landroid/util/Pair;)V

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->b(I)V

    .line 16974118
    .line 16974119
    .line 16974120
    const-string v1, "click_bottom_tab"

    .line 16974121
    .line 16974122
    invoke-static {v1}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->e(Ljava/lang/String;)V

    .line 16974123
    .line 16974124
    .line 16974125
    :cond_e
    const/4 v1, 0x1

    .line 16974126
    return v1
.end method
