.class public final Lqni/y1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqni/y1$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            "Lqni/y;",
            ")",
            "Leek/w<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lqni/y1;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "1"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v0, v2, :cond_0

    .line 34406412
    .line 34406413
    check-cast v0, Leek/w;

    .line 34406414
    .line 34406415
    return-object v0

    .line 34406416
    :cond_0
    const-string v0, "op"

    .line 34406417
    .line 34406418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    const-string v0, "forward"

    .line 34406422
    .line 34406423
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v0

    .line 34406430
    instance-of v2, p1, Lqni/v;

    .line 34406431
    .line 34406432
    if-eqz v2, :cond_1

    .line 34406433
    .line 34406434
    move-object v1, p1

    .line 34406435
    check-cast v1, Lqni/v;

    .line 34406436
    .line 34406437
    :cond_1
    const/4 v2, 0x1

    .line 34406438
    const/4 v3, 0x0

    .line 34406439
    if-eqz v1, :cond_2

    .line 34406440
    .line 34406441
    invoke-virtual {v1}, Lqni/v;->g1()I

    .line 34406442
    .line 34406443
    .line 34406444
    move-result v1

    .line 34406445
    const/4 v4, 0x7

    .line 34406446
    if-ne v1, v4, :cond_2

    .line 34406447
    .line 34406448
    const/4 v3, 0x1

    .line 34406449
    :cond_2
    if-nez v3, :cond_8

    .line 34406450
    .line 34406451
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/share/OperationModel;->t:Z

    .line 34406452
    .line 34406453
    if-eqz v1, :cond_3

    .line 34406454
    .line 34406455
    goto :goto_0

    .line 34406456
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v1

    .line 34406460
    sget-object v3, Lqni/y1$a;->a:[I

    .line 34406461
    .line 34406462
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v1

    .line 34406466
    aget v1, v3, v1

    .line 34406467
    .line 34406468
    if-eq v1, v2, :cond_7

    .line 34406469
    .line 34406470
    const/4 v2, 0x2

    .line 34406471
    if-eq v1, v2, :cond_7

    .line 34406472
    .line 34406473
    const/4 v2, 0x3

    .line 34406474
    if-eq v1, v2, :cond_6

    .line 34406475
    .line 34406476
    const/4 v2, 0x4

    .line 34406477
    if-eq v1, v2, :cond_5

    .line 34406478
    .line 34406479
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/share/OperationModel;->l:Z

    .line 34406480
    .line 34406481
    if-eqz v0, :cond_4

    .line 34406482
    .line 34406483
    new-instance v0, Lqni/a;

    .line 34406484
    .line 34406485
    invoke-direct {v0, p0, p1}, Lqni/a;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)V

    .line 34406486
    .line 34406487
    .line 34406488
    goto :goto_1

    .line 34406489
    :cond_4
    new-instance v0, Lqni/n;

    .line 34406490
    .line 34406491
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object p0

    .line 34406495
    invoke-direct {v0, p0}, Lqni/n;-><init>(Lkbg/o0;)V

    .line 34406496
    .line 34406497
    .line 34406498
    goto :goto_1

    .line 34406499
    :cond_5
    new-instance v0, Lqni/i3;

    .line 34406500
    .line 34406501
    invoke-direct {v0, p0, p1}, Lqni/i3;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)V

    .line 34406502
    .line 34406503
    .line 34406504
    goto :goto_1

    .line 34406505
    :cond_6
    new-instance v0, Lqni/c;

    .line 34406506
    .line 34406507
    invoke-direct {v0, p0}, Lqni/c;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 34406508
    .line 34406509
    .line 34406510
    goto :goto_1

    .line 34406511
    :cond_7
    new-instance v0, Lqni/o2;

    .line 34406512
    .line 34406513
    invoke-direct {v0, p0, p1}, Lqni/o2;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)V

    .line 34406514
    .line 34406515
    .line 34406516
    goto :goto_1

    .line 34406517
    :cond_8
    :goto_0
    new-instance v0, Lqni/n;

    .line 34406518
    .line 34406519
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object p0

    .line 34406523
    invoke-direct {v0, p0}, Lqni/n;-><init>(Lkbg/o0;)V

    .line 34406524
    .line 34406525
    .line 34406526
    :goto_1
    return-object v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            "Lqni/y;",
            ")",
            "Leek/w<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lqni/y1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Leek/w;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "op"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "forward"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p0, p1}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p0

    .line 34209822
    return-object p0
.end method

.method public static final c(Lqni/y;)Z
    .locals 3

    .line 16973824
    const-class v0, Lqni/y1;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "forward"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {p0}, Lqni/y;->k0()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "qq2.0"

    .line 16973854
    .line 16973855
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    const-string v0, "qzone"

    .line 16973862
    .line 16973863
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_1

    .line 16973868
    .line 16973869
    const-string v0, "wechat"

    .line 16973870
    .line 16973871
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_1

    .line 16973876
    .line 16973877
    const-string v0, "wechat_moments"

    .line 16973878
    .line 16973879
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-nez v0, :cond_1

    .line 16973884
    .line 16973885
    const-string v0, "wechat_wow"

    .line 16973886
    .line 16973887
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-nez v0, :cond_1

    .line 16973892
    .line 16973893
    const-string v0, "weibo"

    .line 16973894
    .line 16973895
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    if-nez v0, :cond_1

    .line 16973900
    .line 16973901
    const-string v0, ""

    .line 16973902
    .line 16973903
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    if-nez v0, :cond_1

    .line 16973908
    .line 16973909
    const-string v0, "more"

    .line 16973910
    .line 16973911
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p0

    .line 16973915
    if-nez p0, :cond_1

    .line 16973916
    .line 16973917
    const/4 p0, 0x1

    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_1
    const/4 p0, 0x0

    .line 16973920
    :goto_0
    return p0
.end method
