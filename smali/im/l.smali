.class public final Lim/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 3

    .line 19070976
    const-class v0, Lim/l;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "4"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    const-string v0, "<this>"

    .line 19070989
    .line 19070990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    new-instance v0, Lim/l$a;

    .line 19070994
    .line 19070995
    invoke-direct {v0, p0}, Lim/l$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method

.method public static final b(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 7

    .line 37879808
    const-class v0, Lim/l;

    .line 37879809
    .line 37879810
    const/4 v1, 0x0

    .line 37879811
    const-string v2, "5"

    .line 37879812
    .line 37879813
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879814
    .line 37879815
    .line 37879816
    move-result v0

    .line 37879817
    if-eqz v0, :cond_0

    .line 37879818
    .line 37879819
    return-void

    .line 37879820
    :cond_0
    const-string v0, "<this>"

    .line 37879821
    .line 37879822
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879823
    .line 37879824
    .line 37879825
    invoke-static {p1}, Lim/a;->d(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v0

    .line 37879829
    if-nez v0, :cond_1

    .line 37879830
    .line 37879831
    return-void

    .line 37879832
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getViewAnimType()I

    .line 37879833
    .line 37879834
    .line 37879835
    move-result v1

    .line 37879836
    const-string v2, "ExpandView"

    .line 37879837
    .line 37879838
    const/4 v3, 0x0

    .line 37879839
    const/4 v4, 0x1

    .line 37879840
    if-eq v1, v4, :cond_2

    .line 37879841
    .line 37879842
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 37879843
    .line 37879844
    .line 37879845
    move-result-object p0

    .line 37879846
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879847
    .line 37879848
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879849
    .line 37879850
    .line 37879851
    const-string v1, "playExpandScaleAnim return viewAnimType ="

    .line 37879852
    .line 37879853
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879854
    .line 37879855
    .line 37879856
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getViewAnimType()I

    .line 37879857
    .line 37879858
    .line 37879859
    move-result v0

    .line 37879860
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879861
    .line 37879862
    .line 37879863
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object p1

    .line 37879867
    new-array v0, v3, [Ljava/lang/Object;

    .line 37879868
    .line 37879869
    invoke-virtual {p0, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879870
    .line 37879871
    .line 37879872
    return-void

    .line 37879873
    :cond_2
    invoke-static {}, Li21/f;->b()Z

    .line 37879874
    .line 37879875
    .line 37879876
    move-result v1

    .line 37879877
    if-eqz v1, :cond_3

    .line 37879878
    .line 37879879
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object p0

    .line 37879883
    new-array p1, v3, [Ljava/lang/Object;

    .line 37879884
    .line 37879885
    const-string v0, "playExpandScaleAnim return isDemoteAnimOpt"

    .line 37879886
    .line 37879887
    invoke-virtual {p0, v2, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879888
    .line 37879889
    .line 37879890
    return-void

    .line 37879891
    :cond_3
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getMaxPlayAnimCount()I

    .line 37879892
    .line 37879893
    .line 37879894
    move-result v1

    .line 37879895
    invoke-static {}, Lpl/e;->f()I

    .line 37879896
    .line 37879897
    .line 37879898
    move-result v5

    .line 37879899
    if-gt v4, v1, :cond_4

    .line 37879900
    .line 37879901
    if-gt v1, v5, :cond_4

    .line 37879902
    .line 37879903
    const/4 v6, 0x1

    .line 37879904
    goto :goto_0

    .line 37879905
    :cond_4
    const/4 v6, 0x0

    .line 37879906
    :goto_0
    if-eqz v6, :cond_5

    .line 37879907
    .line 37879908
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object p0

    .line 37879912
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879913
    .line 37879914
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879915
    .line 37879916
    .line 37879917
    const-string v0, "maxPlayAnimCount="

    .line 37879918
    .line 37879919
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879920
    .line 37879921
    .line 37879922
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879923
    .line 37879924
    .line 37879925
    const-string v0, ",doubleLastCircles="

    .line 37879926
    .line 37879927
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879928
    .line 37879929
    .line 37879930
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879931
    .line 37879932
    .line 37879933
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object p1

    .line 37879937
    new-array v0, v3, [Ljava/lang/Object;

    .line 37879938
    .line 37879939
    invoke-virtual {p0, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879940
    .line 37879941
    .line 37879942
    return-void

    .line 37879943
    :cond_5
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 37879944
    .line 37879945
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    .line 37879946
    .line 37879947
    .line 37879948
    move-result-object v1

    .line 37879949
    instance-of v2, v1, Ljava/lang/Integer;

    .line 37879950
    .line 37879951
    if-eqz v2, :cond_6

    .line 37879952
    .line 37879953
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 37879954
    .line 37879955
    check-cast v1, Ljava/lang/Number;

    .line 37879956
    .line 37879957
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 37879958
    .line 37879959
    .line 37879960
    move-result v3

    .line 37879961
    add-int/2addr v3, v4

    .line 37879962
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879963
    .line 37879964
    .line 37879965
    move-result-object v3

    .line 37879966
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 37879967
    .line 37879968
    .line 37879969
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 37879970
    .line 37879971
    .line 37879972
    move-result v1

    .line 37879973
    const/4 v2, 0x3

    .line 37879974
    if-le v1, v2, :cond_7

    .line 37879975
    .line 37879976
    invoke-static {p1}, Lim/a;->n(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 37879977
    .line 37879978
    .line 37879979
    move-result v1

    .line 37879980
    if-eqz v1, :cond_7

    .line 37879981
    .line 37879982
    iget-object p0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 37879983
    .line 37879984
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879985
    .line 37879986
    .line 37879987
    move-result-object p1

    .line 37879988
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 37879989
    .line 37879990
    .line 37879991
    return-void

    .line 37879992
    :cond_6
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 37879993
    .line 37879994
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879995
    .line 37879996
    .line 37879997
    move-result-object v2

    .line 37879998
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 37879999
    .line 37880000
    .line 37880001
    :cond_7
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 37880002
    .line 37880003
    invoke-static {v1, v0}, Ll51/e;->D(Landroid/view/View;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)Landroid/animation/ObjectAnimator;

    .line 37880004
    .line 37880005
    .line 37880006
    move-result-object v0

    .line 37880007
    if-eqz v0, :cond_9

    .line 37880008
    .line 37880009
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 37880010
    .line 37880011
    .line 37880012
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->q0:Ljava/lang/Runnable;

    .line 37880013
    .line 37880014
    const-string v1, "mAnimRunnable"

    .line 37880015
    .line 37880016
    if-eqz v0, :cond_8

    .line 37880017
    .line 37880018
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37880019
    .line 37880020
    .line 37880021
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 37880022
    .line 37880023
    .line 37880024
    :cond_8
    new-instance v0, Lim/l$b;

    .line 37880025
    .line 37880026
    invoke-direct {v0, p0, p1}, Lim/l$b;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 37880027
    .line 37880028
    .line 37880029
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->q0:Ljava/lang/Runnable;

    .line 37880030
    .line 37880031
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37880032
    .line 37880033
    .line 37880034
    const-wide/16 v1, 0x4f3

    .line 37880035
    .line 37880036
    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37880037
    .line 37880038
    .line 37880039
    :cond_9
    return-void
.end method

.method public static final c(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 12

    .line 38076416
    const-class v0, Lim/l;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "1"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v2

    .line 38076425
    if-eqz v2, :cond_0

    .line 38076426
    .line 38076427
    return-void

    .line 38076428
    :cond_0
    const-string v2, "<this>"

    .line 38076429
    .line 38076430
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076431
    .line 38076432
    .line 38076433
    if-nez p1, :cond_1

    .line 38076434
    .line 38076435
    invoke-static {p0}, Lim/l;->a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 38076436
    .line 38076437
    .line 38076438
    return-void

    .line 38076439
    :cond_1
    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 38076440
    .line 38076441
    invoke-static {p1}, Lim/a;->f(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object v4

    .line 38076445
    if-nez v4, :cond_2

    .line 38076446
    .line 38076447
    invoke-static {p1}, Lim/a;->d(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 38076448
    .line 38076449
    .line 38076450
    move-result-object v4

    .line 38076451
    :cond_2
    if-eqz v3, :cond_15

    .line 38076452
    .line 38076453
    if-eqz v4, :cond_15

    .line 38076454
    .line 38076455
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getButtonText()Ljava/lang/String;

    .line 38076456
    .line 38076457
    .line 38076458
    move-result-object v3

    .line 38076459
    const/4 v5, 0x1

    .line 38076460
    const/4 v6, 0x0

    .line 38076461
    if-eqz v3, :cond_4

    .line 38076462
    .line 38076463
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 38076464
    .line 38076465
    .line 38076466
    move-result v3

    .line 38076467
    if-nez v3, :cond_3

    .line 38076468
    .line 38076469
    goto :goto_0

    .line 38076470
    :cond_3
    const/4 v3, 0x0

    .line 38076471
    goto :goto_1

    .line 38076472
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 38076473
    :goto_1
    if-eqz v3, :cond_5

    .line 38076474
    .line 38076475
    goto/16 :goto_a

    .line 38076476
    .line 38076477
    :cond_5
    invoke-static {p1}, Lim/a;->n(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)Z

    .line 38076478
    .line 38076479
    .line 38076480
    move-result v3

    .line 38076481
    const-string v7, ""

    .line 38076482
    .line 38076483
    if-eqz v3, :cond_8

    .line 38076484
    .line 38076485
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 38076486
    .line 38076487
    if-eqz v3, :cond_6

    .line 38076488
    .line 38076489
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 38076490
    .line 38076491
    .line 38076492
    move-result v3

    .line 38076493
    if-nez v3, :cond_6

    .line 38076494
    .line 38076495
    const/4 v3, 0x1

    .line 38076496
    goto :goto_2

    .line 38076497
    :cond_6
    const/4 v3, 0x0

    .line 38076498
    :goto_2
    if-nez v3, :cond_8

    .line 38076499
    .line 38076500
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 38076501
    .line 38076502
    .line 38076503
    move-result-object v3

    .line 38076504
    if-eqz v3, :cond_8

    .line 38076505
    .line 38076506
    iget-object v8, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 38076507
    .line 38076508
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 38076509
    .line 38076510
    .line 38076511
    move-result-object v8

    .line 38076512
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38076513
    .line 38076514
    .line 38076515
    move-result-object v8

    .line 38076516
    const-class v9, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 38076517
    .line 38076518
    const-string v10, "18"

    .line 38076519
    .line 38076520
    invoke-static {v3, v8, v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076521
    .line 38076522
    .line 38076523
    move-result v9

    .line 38076524
    if-eqz v9, :cond_7

    .line 38076525
    .line 38076526
    goto :goto_3

    .line 38076527
    :cond_7
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 38076528
    .line 38076529
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 38076530
    .line 38076531
    .line 38076532
    const-string v10, "NEBULA_TIMER_BUTTON"

    .line 38076533
    .line 38076534
    iput-object v10, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 38076535
    .line 38076536
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 38076537
    .line 38076538
    .line 38076539
    move-result-object v10

    .line 38076540
    const-string v11, "button_name"

    .line 38076541
    .line 38076542
    invoke-virtual {v10, v11, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 38076543
    .line 38076544
    .line 38076545
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 38076546
    .line 38076547
    .line 38076548
    move-result-object v8

    .line 38076549
    iput-object v8, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 38076550
    .line 38076551
    invoke-static {v3}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->f(Landroid/app/Activity;)Lkbg/o0;

    .line 38076552
    .line 38076553
    .line 38076554
    move-result-object v3

    .line 38076555
    const/4 v8, 0x6

    .line 38076556
    invoke-static {v7, v3, v8, v9, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 38076557
    .line 38076558
    .line 38076559
    :cond_8
    :goto_3
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 38076560
    .line 38076561
    if-nez v3, :cond_9

    .line 38076562
    .line 38076563
    goto :goto_4

    .line 38076564
    :cond_9
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 38076565
    .line 38076566
    .line 38076567
    :goto_4
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 38076568
    .line 38076569
    invoke-static {v3, v4}, Ll51/e;->o(Landroid/view/View;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 38076570
    .line 38076571
    .line 38076572
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 38076573
    .line 38076574
    const/high16 v8, 0x3f800000    # 1.0f

    .line 38076575
    .line 38076576
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setAlpha(F)V

    .line 38076577
    .line 38076578
    .line 38076579
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 38076580
    .line 38076581
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setScaleX(F)V

    .line 38076582
    .line 38076583
    .line 38076584
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 38076585
    .line 38076586
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setScaleY(F)V

    .line 38076587
    .line 38076588
    .line 38076589
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->W:Landroid/widget/TextView;

    .line 38076590
    .line 38076591
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38076592
    .line 38076593
    .line 38076594
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 38076595
    .line 38076596
    const v7, 0x7f06008a

    .line 38076597
    .line 38076598
    .line 38076599
    if-nez v3, :cond_a

    .line 38076600
    .line 38076601
    goto :goto_5

    .line 38076602
    :cond_a
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 38076603
    .line 38076604
    .line 38076605
    move-result v8

    .line 38076606
    int-to-float v8, v8

    .line 38076607
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 38076608
    .line 38076609
    .line 38076610
    :goto_5
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 38076611
    .line 38076612
    if-nez v3, :cond_b

    .line 38076613
    .line 38076614
    goto :goto_7

    .line 38076615
    :cond_b
    invoke-static {}, Ln5k/d;->k()Z

    .line 38076616
    .line 38076617
    .line 38076618
    move-result v8

    .line 38076619
    if-eqz v8, :cond_c

    .line 38076620
    .line 38076621
    const v7, 0x7f060062

    .line 38076622
    .line 38076623
    .line 38076624
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 38076625
    .line 38076626
    .line 38076627
    move-result v7

    .line 38076628
    goto :goto_6

    .line 38076629
    :cond_c
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 38076630
    .line 38076631
    .line 38076632
    move-result v7

    .line 38076633
    :goto_6
    int-to-float v7, v7

    .line 38076634
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 38076635
    .line 38076636
    .line 38076637
    :goto_7
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 38076638
    .line 38076639
    const/4 v7, 0x2

    .line 38076640
    invoke-static {v3, v4, v6, v7, v1}, Ll51/e;->q(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;ZILjava/lang/Object;)V

    .line 38076641
    .line 38076642
    .line 38076643
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->W:Landroid/widget/TextView;

    .line 38076644
    .line 38076645
    invoke-static {v3, v4, v5}, Ll51/e;->p(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;Z)V

    .line 38076646
    .line 38076647
    .line 38076648
    iget-object v3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->a0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 38076649
    .line 38076650
    invoke-static {v3, v4}, Ll51/e;->n(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 38076651
    .line 38076652
    .line 38076653
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getExpandClickType()I

    .line 38076654
    .line 38076655
    .line 38076656
    move-result v3

    .line 38076657
    if-eq v3, v5, :cond_12

    .line 38076658
    .line 38076659
    if-eq v3, v7, :cond_d

    .line 38076660
    .line 38076661
    invoke-static {p0}, Lim/l;->a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 38076662
    .line 38076663
    .line 38076664
    goto :goto_9

    .line 38076665
    :cond_d
    invoke-static {p0}, Lim/l;->a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 38076666
    .line 38076667
    .line 38076668
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getExpandClickLinkUrl()Ljava/lang/String;

    .line 38076669
    .line 38076670
    .line 38076671
    move-result-object v3

    .line 38076672
    const-string v4, "3"

    .line 38076673
    .line 38076674
    invoke-static {p0, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076675
    .line 38076676
    .line 38076677
    move-result v0

    .line 38076678
    if-eqz v0, :cond_e

    .line 38076679
    .line 38076680
    goto :goto_9

    .line 38076681
    :cond_e
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076682
    .line 38076683
    .line 38076684
    if-eqz v3, :cond_10

    .line 38076685
    .line 38076686
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38076687
    .line 38076688
    .line 38076689
    move-result v0

    .line 38076690
    if-nez v0, :cond_f

    .line 38076691
    .line 38076692
    goto :goto_8

    .line 38076693
    :cond_f
    const/4 v5, 0x0

    .line 38076694
    :cond_10
    :goto_8
    if-eqz v5, :cond_11

    .line 38076695
    .line 38076696
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 38076697
    .line 38076698
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38076699
    .line 38076700
    .line 38076701
    goto :goto_9

    .line 38076702
    :cond_11
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 38076703
    .line 38076704
    new-instance v1, Lim/k;

    .line 38076705
    .line 38076706
    invoke-direct {v1, p0, v3}, Lim/k;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Ljava/lang/String;)V

    .line 38076707
    .line 38076708
    .line 38076709
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38076710
    .line 38076711
    .line 38076712
    goto :goto_9

    .line 38076713
    :cond_12
    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 38076714
    .line 38076715
    sget-object v4, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->GOLD_EGG:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 38076716
    .line 38076717
    if-ne v3, v4, :cond_13

    .line 38076718
    .line 38076719
    invoke-static {p0}, Lim/l;->a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 38076720
    .line 38076721
    .line 38076722
    goto :goto_9

    .line 38076723
    :cond_13
    const-string v3, "2"

    .line 38076724
    .line 38076725
    invoke-static {p0, p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076726
    .line 38076727
    .line 38076728
    move-result v0

    .line 38076729
    if-eqz v0, :cond_14

    .line 38076730
    .line 38076731
    goto :goto_9

    .line 38076732
    :cond_14
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076733
    .line 38076734
    .line 38076735
    new-instance v0, Lim/j;

    .line 38076736
    .line 38076737
    invoke-direct {v0, p1, p0}, Lim/j;-><init>(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 38076738
    .line 38076739
    .line 38076740
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38076741
    .line 38076742
    .line 38076743
    :goto_9
    invoke-static {p0, p1}, Lim/l;->b(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 38076744
    .line 38076745
    .line 38076746
    return-void

    .line 38076747
    :cond_15
    :goto_a
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->U:Landroid/widget/RelativeLayout;

    .line 38076748
    .line 38076749
    if-nez p1, :cond_16

    .line 38076750
    .line 38076751
    goto :goto_b

    .line 38076752
    :cond_16
    const/16 v0, 0x8

    .line 38076753
    .line 38076754
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 38076755
    .line 38076756
    .line 38076757
    :goto_b
    invoke-static {p0}, Lim/l;->a(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 38076758
    .line 38076759
    .line 38076760
    return-void
.end method
