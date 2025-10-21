.class public Labj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Labj/i;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Labj/l;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Labj/l;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Labj/l;->a:Landroid/view/View;

    .line 33751057
    .line 33751058
    invoke-virtual {p0}, Labj/l;->g()V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Labj/l;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 327697
    .line 327698
    .line 327699
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 5

    .line 17825792
    const-class v0, Labj/l;

    .line 17825793
    .line 17825794
    const-string v1, "7"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const/4 v0, -0x2

    .line 17825804
    if-eq p1, v0, :cond_2

    .line 17825805
    .line 17825806
    const/4 v0, -0x6

    .line 17825807
    if-eq p1, v0, :cond_2

    .line 17825808
    .line 17825809
    const/4 v0, -0x8

    .line 17825810
    if-eq p1, v0, :cond_2

    .line 17825811
    .line 17825812
    const/4 v0, -0x5

    .line 17825813
    if-ne p1, v0, :cond_1

    .line 17825814
    .line 17825815
    goto :goto_0

    .line 17825816
    :cond_1
    const/4 v0, 0x0

    .line 17825817
    goto :goto_1

    .line 17825818
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17825819
    :goto_1
    if-nez v0, :cond_3

    .line 17825820
    .line 17825821
    const v1, 0x7f070647

    .line 17825822
    .line 17825823
    .line 17825824
    invoke-virtual {p0, v1}, Labj/l;->n(I)V

    .line 17825825
    .line 17825826
    .line 17825827
    :cond_3
    const/16 v1, 0x2712

    .line 17825828
    .line 17825829
    const/16 v2, 0x258

    .line 17825830
    .line 17825831
    const/16 v3, -0xb

    .line 17825832
    .line 17825833
    const/16 v4, 0x190

    .line 17825834
    .line 17825835
    if-ne p1, v1, :cond_4

    .line 17825836
    .line 17825837
    const v1, 0x7f113c9a

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-virtual {p0, v1}, Labj/l;->m(I)V

    .line 17825841
    .line 17825842
    .line 17825843
    goto :goto_2

    .line 17825844
    :cond_4
    if-lt p1, v4, :cond_5

    .line 17825845
    .line 17825846
    if-lt p1, v2, :cond_6

    .line 17825847
    .line 17825848
    :cond_5
    if-ne p1, v3, :cond_7

    .line 17825849
    .line 17825850
    :cond_6
    const v1, 0x7f113c9b

    .line 17825851
    .line 17825852
    .line 17825853
    invoke-virtual {p0, v1}, Labj/l;->m(I)V

    .line 17825854
    .line 17825855
    .line 17825856
    goto :goto_2

    .line 17825857
    :cond_7
    if-nez v0, :cond_8

    .line 17825858
    .line 17825859
    const v1, 0x7f113c9c

    .line 17825860
    .line 17825861
    .line 17825862
    invoke-virtual {p0, v1}, Labj/l;->m(I)V

    .line 17825863
    .line 17825864
    .line 17825865
    :cond_8
    :goto_2
    invoke-virtual {p0}, Labj/l;->f()Z

    .line 17825866
    .line 17825867
    .line 17825868
    move-result v1

    .line 17825869
    if-eqz v1, :cond_b

    .line 17825870
    .line 17825871
    if-nez v0, :cond_b

    .line 17825872
    .line 17825873
    if-lt p1, v4, :cond_9

    .line 17825874
    .line 17825875
    if-lt p1, v2, :cond_b

    .line 17825876
    .line 17825877
    :cond_9
    if-ne p1, v3, :cond_a

    .line 17825878
    .line 17825879
    goto :goto_3

    .line 17825880
    :cond_a
    const p1, 0x7f110de5

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-virtual {p0, p1}, Labj/l;->l(I)V

    .line 17825884
    .line 17825885
    .line 17825886
    new-instance p1, Labj/j;

    .line 17825887
    .line 17825888
    invoke-direct {p1, p0}, Labj/j;-><init>(Labj/l;)V

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-virtual {p0, p1}, Labj/l;->k(Landroid/view/View$OnClickListener;)V

    .line 17825892
    .line 17825893
    .line 17825894
    goto :goto_4

    .line 17825895
    :cond_b
    :goto_3
    const p1, 0x7f1109d2

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {p0, p1}, Labj/l;->l(I)V

    .line 17825899
    .line 17825900
    .line 17825901
    new-instance p1, Labj/k;

    .line 17825902
    .line 17825903
    invoke-direct {p1, p0}, Labj/k;-><init>(Labj/l;)V

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-virtual {p0, p1}, Labj/l;->k(Landroid/view/View$OnClickListener;)V

    .line 17825907
    .line 17825908
    .line 17825909
    :goto_4
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 4
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Labj/l;

    .line 34537473
    .line 34537474
    const-string v1, "8"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const/4 v0, -0x2

    .line 34537484
    if-eq p2, v0, :cond_2

    .line 34537485
    .line 34537486
    const/4 v0, -0x6

    .line 34537487
    if-eq p2, v0, :cond_2

    .line 34537488
    .line 34537489
    const/4 v0, -0x8

    .line 34537490
    if-eq p2, v0, :cond_2

    .line 34537491
    .line 34537492
    const/4 v0, -0x5

    .line 34537493
    if-ne p2, v0, :cond_1

    .line 34537494
    .line 34537495
    goto :goto_0

    .line 34537496
    :cond_1
    const/4 v0, 0x0

    .line 34537497
    goto :goto_1

    .line 34537498
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34537499
    :goto_1
    if-nez v0, :cond_3

    .line 34537500
    .line 34537501
    const v1, 0x7f070647

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {p0, v1}, Labj/l;->n(I)V

    .line 34537505
    .line 34537506
    .line 34537507
    :cond_3
    const-string v1, "ILLEGAL_URL"

    .line 34537508
    .line 34537509
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v1

    .line 34537513
    const/16 v2, 0x258

    .line 34537514
    .line 34537515
    const/16 v3, 0x190

    .line 34537516
    .line 34537517
    if-eqz v1, :cond_4

    .line 34537518
    .line 34537519
    const p1, 0x7f11593e

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {p0, p1}, Labj/l;->m(I)V

    .line 34537523
    .line 34537524
    .line 34537525
    goto/16 :goto_3

    .line 34537526
    .line 34537527
    :cond_4
    const-string v1, "LOADING_ERROR"

    .line 34537528
    .line 34537529
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537530
    .line 34537531
    .line 34537532
    move-result v1

    .line 34537533
    if-eqz v1, :cond_5

    .line 34537534
    .line 34537535
    const p1, 0x7f113c9c

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-virtual {p0, p1}, Labj/l;->m(I)V

    .line 34537539
    .line 34537540
    .line 34537541
    goto/16 :goto_3

    .line 34537542
    .line 34537543
    :cond_5
    const-string v1, "RENDER_KILL"

    .line 34537544
    .line 34537545
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v1

    .line 34537549
    if-nez v1, :cond_d

    .line 34537550
    .line 34537551
    const-string v1, "RENDER_CRASH"

    .line 34537552
    .line 34537553
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537554
    .line 34537555
    .line 34537556
    move-result v1

    .line 34537557
    if-eqz v1, :cond_6

    .line 34537558
    .line 34537559
    goto :goto_2

    .line 34537560
    :cond_6
    const-string v1, "URL_XSS"

    .line 34537561
    .line 34537562
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537563
    .line 34537564
    .line 34537565
    move-result v1

    .line 34537566
    if-eqz v1, :cond_7

    .line 34537567
    .line 34537568
    const p1, 0x7f113c9a

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {p0, p1}, Labj/l;->m(I)V

    .line 34537572
    .line 34537573
    .line 34537574
    goto :goto_3

    .line 34537575
    :cond_7
    const-string v1, "URL_FORBID"

    .line 34537576
    .line 34537577
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537578
    .line 34537579
    .line 34537580
    move-result v1

    .line 34537581
    if-eqz v1, :cond_8

    .line 34537582
    .line 34537583
    const p1, 0x7f115944

    .line 34537584
    .line 34537585
    .line 34537586
    invoke-virtual {p0, p1}, Labj/l;->m(I)V

    .line 34537587
    .line 34537588
    .line 34537589
    goto :goto_3

    .line 34537590
    :cond_8
    const-string v1, "RISK_CONTROL"

    .line 34537591
    .line 34537592
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537593
    .line 34537594
    .line 34537595
    move-result v1

    .line 34537596
    if-eqz v1, :cond_b

    .line 34537597
    .line 34537598
    const/16 p1, 0x67

    .line 34537599
    .line 34537600
    if-ne p2, p1, :cond_9

    .line 34537601
    .line 34537602
    const p1, 0x7f115941

    .line 34537603
    .line 34537604
    .line 34537605
    invoke-virtual {p0, p1}, Labj/l;->m(I)V

    .line 34537606
    .line 34537607
    .line 34537608
    goto :goto_3

    .line 34537609
    :cond_9
    const/16 p1, 0x68

    .line 34537610
    .line 34537611
    if-ne p2, p1, :cond_a

    .line 34537612
    .line 34537613
    const p1, 0x7f115943

    .line 34537614
    .line 34537615
    .line 34537616
    invoke-virtual {p0, p1}, Labj/l;->m(I)V

    .line 34537617
    .line 34537618
    .line 34537619
    goto :goto_3

    .line 34537620
    :cond_a
    const/16 p1, 0x69

    .line 34537621
    .line 34537622
    if-ne p2, p1, :cond_e

    .line 34537623
    .line 34537624
    const p1, 0x7f115942

    .line 34537625
    .line 34537626
    .line 34537627
    invoke-virtual {p0, p1}, Labj/l;->m(I)V

    .line 34537628
    .line 34537629
    .line 34537630
    goto :goto_3

    .line 34537631
    :cond_b
    const-string v1, "NETWORK_ERROR"

    .line 34537632
    .line 34537633
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537634
    .line 34537635
    .line 34537636
    move-result p1

    .line 34537637
    if-eqz p1, :cond_c

    .line 34537638
    .line 34537639
    if-lt p2, v3, :cond_c

    .line 34537640
    .line 34537641
    if-ge p2, v2, :cond_c

    .line 34537642
    .line 34537643
    const p1, 0x7f113c9b

    .line 34537644
    .line 34537645
    .line 34537646
    invoke-virtual {p0, p1}, Labj/l;->m(I)V

    .line 34537647
    .line 34537648
    .line 34537649
    goto :goto_3

    .line 34537650
    :cond_c
    const p1, 0x7f11593f

    .line 34537651
    .line 34537652
    .line 34537653
    invoke-virtual {p0, p1}, Labj/l;->m(I)V

    .line 34537654
    .line 34537655
    .line 34537656
    goto :goto_3

    .line 34537657
    :cond_d
    :goto_2
    const p1, 0x7f115940

    .line 34537658
    .line 34537659
    .line 34537660
    invoke-virtual {p0, p1}, Labj/l;->m(I)V

    .line 34537661
    .line 34537662
    .line 34537663
    :cond_e
    :goto_3
    invoke-virtual {p0}, Labj/l;->f()Z

    .line 34537664
    .line 34537665
    .line 34537666
    move-result p1

    .line 34537667
    if-eqz p1, :cond_11

    .line 34537668
    .line 34537669
    if-nez v0, :cond_11

    .line 34537670
    .line 34537671
    if-lt p2, v3, :cond_f

    .line 34537672
    .line 34537673
    if-lt p2, v2, :cond_11

    .line 34537674
    .line 34537675
    :cond_f
    const/16 p1, -0xb

    .line 34537676
    .line 34537677
    if-ne p2, p1, :cond_10

    .line 34537678
    .line 34537679
    goto :goto_4

    .line 34537680
    :cond_10
    const p1, 0x7f110de5

    .line 34537681
    .line 34537682
    .line 34537683
    invoke-virtual {p0, p1}, Labj/l;->l(I)V

    .line 34537684
    .line 34537685
    .line 34537686
    new-instance p1, Labj/j;

    .line 34537687
    .line 34537688
    invoke-direct {p1, p0}, Labj/j;-><init>(Labj/l;)V

    .line 34537689
    .line 34537690
    .line 34537691
    invoke-virtual {p0, p1}, Labj/l;->k(Landroid/view/View$OnClickListener;)V

    .line 34537692
    .line 34537693
    .line 34537694
    goto :goto_5

    .line 34537695
    :cond_11
    :goto_4
    const p1, 0x7f1109d2

    .line 34537696
    .line 34537697
    .line 34537698
    invoke-virtual {p0, p1}, Labj/l;->l(I)V

    .line 34537699
    .line 34537700
    .line 34537701
    new-instance p1, Labj/k;

    .line 34537702
    .line 34537703
    invoke-direct {p1, p0}, Labj/k;-><init>(Labj/l;)V

    .line 34537704
    .line 34537705
    .line 34537706
    invoke-virtual {p0, p1}, Labj/l;->k(Landroid/view/View$OnClickListener;)V

    .line 34537707
    .line 34537708
    .line 34537709
    :goto_5
    return-void
.end method

.method public e()V
    .locals 2

    .line 327680
    const-class v0, Labj/l;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const/16 v1, 0x8

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    return-void
.end method

.method public f()Z
    .locals 0

    instance-of p0, p0, Lovd/l;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public g()V
    .locals 7

    .line 1507328
    const-class v0, Labj/l;

    .line 1507329
    .line 1507330
    const-string v1, "2"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v2

    .line 1507336
    if-eqz v2, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v2, p0, Labj/l;->a:Landroid/view/View;

    .line 1507340
    .line 1507341
    const v3, 0x7f090ec0

    .line 1507342
    .line 1507343
    .line 1507344
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1507345
    .line 1507346
    .line 1507347
    move-result-object v2

    .line 1507348
    check-cast v2, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1507349
    .line 1507350
    iput-object v2, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1507351
    .line 1507352
    new-instance v2, Labj/k;

    .line 1507353
    .line 1507354
    invoke-direct {v2, p0}, Labj/k;-><init>(Labj/l;)V

    .line 1507355
    .line 1507356
    .line 1507357
    invoke-virtual {p0, v2}, Labj/l;->k(Landroid/view/View$OnClickListener;)V

    .line 1507358
    .line 1507359
    .line 1507360
    iget-object v2, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1507361
    .line 1507362
    const-string v3, "4"

    .line 1507363
    .line 1507364
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507365
    .line 1507366
    .line 1507367
    move-result v3

    .line 1507368
    if-eqz v3, :cond_1

    .line 1507369
    .line 1507370
    goto :goto_0

    .line 1507371
    :cond_1
    iget-object v3, p0, Labj/l;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1507372
    .line 1507373
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1507374
    .line 1507375
    .line 1507376
    move-result-object v3

    .line 1507377
    if-nez v3, :cond_2

    .line 1507378
    .line 1507379
    goto :goto_0

    .line 1507380
    :cond_2
    iget-object v3, p0, Labj/l;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1507381
    .line 1507382
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1507383
    .line 1507384
    .line 1507385
    move-result-object v3

    .line 1507386
    const-string v4, "KEY_RETRY_VIEW_BG_COLOR"

    .line 1507387
    .line 1507388
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 1507389
    .line 1507390
    .line 1507391
    move-result v3

    .line 1507392
    if-eqz v3, :cond_3

    .line 1507393
    .line 1507394
    iget-object v3, p0, Labj/l;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1507395
    .line 1507396
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1507397
    .line 1507398
    .line 1507399
    move-result-object v3

    .line 1507400
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 1507401
    .line 1507402
    .line 1507403
    move-result v3

    .line 1507404
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1507405
    .line 1507406
    .line 1507407
    :cond_3
    iget-object v2, p0, Labj/l;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1507408
    .line 1507409
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1507410
    .line 1507411
    .line 1507412
    move-result-object v2

    .line 1507413
    const-string v3, "KEY_RETRY_VIEW_ICON"

    .line 1507414
    .line 1507415
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 1507416
    .line 1507417
    .line 1507418
    move-result v2

    .line 1507419
    if-eqz v2, :cond_4

    .line 1507420
    .line 1507421
    iget-object v2, p0, Labj/l;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1507422
    .line 1507423
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1507424
    .line 1507425
    .line 1507426
    move-result-object v2

    .line 1507427
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 1507428
    .line 1507429
    .line 1507430
    move-result v2

    .line 1507431
    invoke-virtual {p0, v2}, Labj/l;->n(I)V

    .line 1507432
    .line 1507433
    .line 1507434
    :cond_4
    :goto_0
    const-string v2, "3"

    .line 1507435
    .line 1507436
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507437
    .line 1507438
    .line 1507439
    move-result v0

    .line 1507440
    if-eqz v0, :cond_5

    .line 1507441
    .line 1507442
    goto/16 :goto_3

    .line 1507443
    .line 1507444
    :cond_5
    iget-object v0, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1507445
    .line 1507446
    if-nez v0, :cond_6

    .line 1507447
    .line 1507448
    goto/16 :goto_3

    .line 1507449
    .line 1507450
    :cond_6
    iget-object v0, p0, Labj/l;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1507451
    .line 1507452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1507453
    .line 1507454
    .line 1507455
    move-result-object v0

    .line 1507456
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1507457
    .line 1507458
    .line 1507459
    move-result-object v2

    .line 1507460
    if-eqz v0, :cond_a

    .line 1507461
    .line 1507462
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1507463
    .line 1507464
    .line 1507465
    move-result-object v0

    .line 1507466
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeType()Ljava/lang/String;

    .line 1507467
    .line 1507468
    .line 1507469
    move-result-object v0

    .line 1507470
    const/4 v3, -0x1

    .line 1507471
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1507472
    .line 1507473
    .line 1507474
    move-result v4

    .line 1507475
    const/4 v5, 0x1

    .line 1507476
    const/4 v6, 0x2

    .line 1507477
    packed-switch v4, :pswitch_data_0

    .line 1507478
    .line 1507479
    .line 1507480
    goto :goto_1

    .line 1507481
    :pswitch_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507482
    .line 1507483
    .line 1507484
    move-result v0

    .line 1507485
    if-eqz v0, :cond_7

    .line 1507486
    .line 1507487
    const/4 v3, 0x2

    .line 1507488
    goto :goto_1

    .line 1507489
    :pswitch_1
    const-string v1, "1"

    .line 1507490
    .line 1507491
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507492
    .line 1507493
    .line 1507494
    move-result v0

    .line 1507495
    if-eqz v0, :cond_7

    .line 1507496
    .line 1507497
    const/4 v3, 0x1

    .line 1507498
    goto :goto_1

    .line 1507499
    :pswitch_2
    const-string v1, "0"

    .line 1507500
    .line 1507501
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507502
    .line 1507503
    .line 1507504
    move-result v0

    .line 1507505
    if-eqz v0, :cond_7

    .line 1507506
    .line 1507507
    const/4 v3, 0x0

    .line 1507508
    :cond_7
    :goto_1
    const v0, 0x7f05001d

    .line 1507509
    .line 1507510
    .line 1507511
    if-eqz v3, :cond_9

    .line 1507512
    .line 1507513
    if-eq v3, v5, :cond_8

    .line 1507514
    .line 1507515
    iget-object v1, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1507516
    .line 1507517
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 1507518
    .line 1507519
    .line 1507520
    move-result-object v3

    .line 1507521
    invoke-static {v3, v0, v5}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 1507522
    .line 1507523
    .line 1507524
    move-result v0

    .line 1507525
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 1507526
    .line 1507527
    .line 1507528
    invoke-virtual {v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->c()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1507529
    .line 1507530
    .line 1507531
    sget-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 1507532
    .line 1507533
    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getLightNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    .line 1507534
    .line 1507535
    .line 1507536
    move-result-object v0

    .line 1507537
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->p(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1507538
    .line 1507539
    .line 1507540
    goto :goto_2

    .line 1507541
    :cond_8
    iget-object v1, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1507542
    .line 1507543
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 1507544
    .line 1507545
    .line 1507546
    move-result-object v3

    .line 1507547
    invoke-static {v3, v0, v6}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 1507548
    .line 1507549
    .line 1507550
    move-result v0

    .line 1507551
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 1507552
    .line 1507553
    .line 1507554
    invoke-virtual {v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->b()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1507555
    .line 1507556
    .line 1507557
    sget-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 1507558
    .line 1507559
    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getDarkNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    .line 1507560
    .line 1507561
    .line 1507562
    move-result-object v0

    .line 1507563
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->p(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1507564
    .line 1507565
    .line 1507566
    goto :goto_2

    .line 1507567
    :cond_9
    iget-object v1, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1507568
    .line 1507569
    invoke-static {v1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 1507570
    .line 1507571
    .line 1507572
    move-result v0

    .line 1507573
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 1507574
    .line 1507575
    .line 1507576
    :cond_a
    :goto_2
    iget-object v0, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1507577
    .line 1507578
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1507579
    .line 1507580
    .line 1507581
    :goto_3
    return-void

    .line 1507582
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Labj/l;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    :try_start_0
    iget-object p1, p0, Labj/l;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const-string v1, "appeal"

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Lnvb/k;->o(Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v0, "https://collect.m.kuaishou.com/biz/collect-information-key"

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :catch_0
    move-exception p1

    .line 17236009
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v1, "onAppealBtnClick error:"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    const-string v0, "KwaiRetryPageManager"

    .line 17236031
    .line 17236032
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    :goto_0
    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Labj/l;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    :try_start_0
    iget-object p1, p0, Labj/l;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    if-eqz p1, :cond_2

    .line 17235986
    .line 17235987
    iget-object v0, p0, Labj/l;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const-string v1, "cancel"

    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1}, Lnvb/k;->o(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :catch_0
    move-exception p1

    .line 17236009
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v1, "onBackBtnClick:"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    const-string v0, "KwaiRetryPageManager"

    .line 17236031
    .line 17236032
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_2
    :goto_0
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Labj/l;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    :try_start_0
    iget-object p1, p0, Labj/l;->a:Landroid/view/View;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    iget-object p1, p0, Labj/l;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    const-string v1, "retry"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Lnvb/k;->o(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reloadWithIDC()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236009
    .line 17236010
    .line 17236011
    return-void

    .line 17236012
    :catch_0
    move-exception p1

    .line 17236013
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v1, "onRetryBtnClick:"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    const-string v0, "KwaiRetryPageManager"

    .line 17236035
    .line 17236036
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_1
    const p1, 0x7f120624

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object v0, p0, Labj/l;->a:Landroid/view/View;

    .line 17236043
    .line 17236044
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    const v1, 0x7f1126f9

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236060
    .line 17236061
    .line 17236062
    return-void
.end method

.method public k(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 17235968
    const-class v0, Labj/l;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public l(I)V
    .locals 2

    .line 17235968
    const-class v0, Labj/l;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->q(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 17235968
    const-class v0, Labj/l;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public n(I)V
    .locals 6

    .line 17825792
    const-class v0, Labj/l;

    .line 17825793
    .line 17825794
    const-string v1, "9"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Labj/l;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17825804
    .line 17825805
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v0

    .line 17825809
    if-eqz v0, :cond_4

    .line 17825810
    .line 17825811
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v0

    .line 17825815
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeType()Ljava/lang/String;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v0

    .line 17825819
    const/4 v1, -0x1

    .line 17825820
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17825821
    .line 17825822
    .line 17825823
    move-result v2

    .line 17825824
    const/4 v3, 0x2

    .line 17825825
    const/4 v4, 0x0

    .line 17825826
    const/4 v5, 0x1

    .line 17825827
    packed-switch v2, :pswitch_data_0

    .line 17825828
    .line 17825829
    .line 17825830
    goto :goto_0

    .line 17825831
    :pswitch_0
    const-string v2, "2"

    .line 17825832
    .line 17825833
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825834
    .line 17825835
    .line 17825836
    move-result v0

    .line 17825837
    if-eqz v0, :cond_1

    .line 17825838
    .line 17825839
    const/4 v1, 0x2

    .line 17825840
    goto :goto_0

    .line 17825841
    :pswitch_1
    const-string v2, "1"

    .line 17825842
    .line 17825843
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825844
    .line 17825845
    .line 17825846
    move-result v0

    .line 17825847
    if-eqz v0, :cond_1

    .line 17825848
    .line 17825849
    const/4 v1, 0x1

    .line 17825850
    goto :goto_0

    .line 17825851
    :pswitch_2
    const-string v2, "0"

    .line 17825852
    .line 17825853
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825854
    .line 17825855
    .line 17825856
    move-result v0

    .line 17825857
    if-eqz v0, :cond_1

    .line 17825858
    .line 17825859
    const/4 v1, 0x0

    .line 17825860
    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    .line 17825861
    .line 17825862
    if-eq v1, v5, :cond_2

    .line 17825863
    .line 17825864
    invoke-static {p1, v5}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object p1

    .line 17825868
    goto :goto_1

    .line 17825869
    :cond_2
    invoke-static {p1, v3}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object p1

    .line 17825873
    goto :goto_1

    .line 17825874
    :cond_3
    invoke-static {p1, v4}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object p1

    .line 17825878
    goto :goto_1

    .line 17825879
    :cond_4
    iget-object v0, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17825880
    .line 17825881
    invoke-static {v0, p1}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object p1

    .line 17825885
    :goto_1
    iget-object v0, p0, Labj/l;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17825886
    .line 17825887
    if-eqz v0, :cond_5

    .line 17825888
    .line 17825889
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->l(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17825890
    .line 17825891
    .line 17825892
    :cond_5
    return-void

    .line 17825893
    nop

    .line 17825894
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
