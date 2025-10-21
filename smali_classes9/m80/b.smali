.class public Lm80/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm80/b$b;,
        Lm80/b$a;
    }
.end annotation


# instance fields
.field public a:Lm80/e;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lm80/h$a;Luyh/b;)V
    .locals 8

    .line 102039552
    const-class v0, Lm80/b;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p1, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p2, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039571
    .line 102039572
    .line 102039573
    move-result-object v3

    .line 102039574
    aput-object v3, v1, v2

    .line 102039575
    .line 102039576
    const/4 v2, 0x3

    .line 102039577
    aput-object p4, v1, v2

    .line 102039578
    .line 102039579
    const/4 v2, 0x4

    .line 102039580
    aput-object p5, v1, v2

    .line 102039581
    .line 102039582
    const/4 v2, 0x5

    .line 102039583
    aput-object p6, v1, v2

    .line 102039584
    .line 102039585
    const-string v2, "7"

    .line 102039586
    .line 102039587
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039588
    .line 102039589
    .line 102039590
    move-result v0

    .line 102039591
    if-eqz v0, :cond_0

    .line 102039592
    .line 102039593
    return-void

    .line 102039594
    :cond_0
    iget-object v1, p0, Lm80/b;->a:Lm80/e;

    .line 102039595
    .line 102039596
    move-object v2, p2

    .line 102039597
    move v3, p3

    .line 102039598
    move-object v4, p1

    .line 102039599
    move-object v5, p4

    .line 102039600
    move-object v6, p5

    .line 102039601
    move-object v7, p6

    .line 102039602
    invoke-static/range {v1 .. v7}, Lm80/h;->a(Lm80/e;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lm80/h$a;Luyh/b;)V

    .line 102039603
    .line 102039604
    .line 102039605
    return-void
.end method

.method public b(Ljava/lang/String;Luyh/b;)V
    .locals 9

    .line 33685504
    const-class v0, Lm80/b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p1}, Lm80/i;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    const-class v5, Lm80/b;

    .line 33685520
    .line 33685521
    const-string v6, "3"

    .line 33685522
    .line 33685523
    move-object v1, p1

    .line 33685524
    move-object v2, v0

    .line 33685525
    move-object v3, p2

    .line 33685526
    move-object v4, p0

    .line 33685527
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    if-eqz v1, :cond_1

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    invoke-virtual {p0}, Lm80/b;->i()Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v1

    .line 33685538
    if-nez v1, :cond_5

    .line 33685539
    .line 33685540
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v1

    .line 33685544
    if-eqz v1, :cond_2

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_2
    invoke-virtual {p0, v0}, Lm80/b;->e(Ljava/lang/String;)Ljava/io/File;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v1

    .line 33685551
    if-eqz v1, :cond_3

    .line 33685552
    .line 33685553
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v1

    .line 33685557
    if-eqz v1, :cond_3

    .line 33685558
    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_3
    iget-object v8, p0, Lm80/b;->a:Lm80/e;

    .line 33685561
    .line 33685562
    const-class v6, Lm80/h;

    .line 33685563
    .line 33685564
    const/4 v5, 0x0

    .line 33685565
    const-string v7, "3"

    .line 33685566
    .line 33685567
    move-object v1, v8

    .line 33685568
    move-object v2, p1

    .line 33685569
    move-object v3, v0

    .line 33685570
    move-object v4, p2

    .line 33685571
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685572
    .line 33685573
    .line 33685574
    move-result v1

    .line 33685575
    if-eqz v1, :cond_4

    .line 33685576
    .line 33685577
    goto :goto_0

    .line 33685578
    :cond_4
    const/4 v3, 0x0

    .line 33685579
    const/4 v6, 0x0

    .line 33685580
    const-string v4, ""

    .line 33685581
    .line 33685582
    move-object v1, v8

    .line 33685583
    move-object v2, p1

    .line 33685584
    move-object v5, v0

    .line 33685585
    move-object v7, p2

    .line 33685586
    invoke-static/range {v1 .. v7}, Lm80/h;->a(Lm80/e;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lm80/h$a;Luyh/b;)V

    .line 33685587
    .line 33685588
    .line 33685589
    :cond_5
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Lm80/b$a;Luyh/b;)V
    .locals 12

    .line 103415808
    move-object v7, p0

    .line 103415809
    move-object v8, p1

    .line 103415810
    move-object v3, p2

    .line 103415811
    move-object/from16 v9, p4

    .line 103415812
    .line 103415813
    move-object/from16 v6, p5

    .line 103415814
    .line 103415815
    const-class v0, Lm80/b;

    .line 103415816
    .line 103415817
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415818
    .line 103415819
    .line 103415820
    move-result v1

    .line 103415821
    const/4 v2, 0x1

    .line 103415822
    const/4 v4, 0x0

    .line 103415823
    if-eqz v1, :cond_0

    .line 103415824
    .line 103415825
    const/4 v1, 0x6

    .line 103415826
    new-array v1, v1, [Ljava/lang/Object;

    .line 103415827
    .line 103415828
    aput-object v8, v1, v4

    .line 103415829
    .line 103415830
    aput-object v3, v1, v2

    .line 103415831
    .line 103415832
    const/4 v5, 0x2

    .line 103415833
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415834
    .line 103415835
    .line 103415836
    move-result-object v10

    .line 103415837
    aput-object v10, v1, v5

    .line 103415838
    .line 103415839
    const/4 v5, 0x3

    .line 103415840
    aput-object v9, v1, v5

    .line 103415841
    .line 103415842
    const/4 v5, 0x4

    .line 103415843
    aput-object v6, v1, v5

    .line 103415844
    .line 103415845
    const/4 v5, 0x5

    .line 103415846
    aput-object p6, v1, v5

    .line 103415847
    .line 103415848
    const-string v5, "6"

    .line 103415849
    .line 103415850
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415851
    .line 103415852
    .line 103415853
    move-result v0

    .line 103415854
    if-eqz v0, :cond_0

    .line 103415855
    .line 103415856
    return-void

    .line 103415857
    :cond_0
    invoke-virtual {p0}, Lm80/b;->i()Z

    .line 103415858
    .line 103415859
    .line 103415860
    move-result v0

    .line 103415861
    if-nez v0, :cond_7

    .line 103415862
    .line 103415863
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103415864
    .line 103415865
    .line 103415866
    move-result v0

    .line 103415867
    if-nez v0, :cond_7

    .line 103415868
    .line 103415869
    iget-object v0, v7, Lm80/b;->a:Lm80/e;

    .line 103415870
    .line 103415871
    invoke-virtual {v0, v9}, Lm80/e;->l(Ljava/lang/String;)Z

    .line 103415872
    .line 103415873
    .line 103415874
    move-result v0

    .line 103415875
    if-nez v0, :cond_1

    .line 103415876
    .line 103415877
    goto/16 :goto_1

    .line 103415878
    .line 103415879
    :cond_1
    if-eqz v3, :cond_7

    .line 103415880
    .line 103415881
    array-length v0, v3

    .line 103415882
    if-eqz v0, :cond_7

    .line 103415883
    .line 103415884
    aget-object v0, v3, v4

    .line 103415885
    .line 103415886
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103415887
    .line 103415888
    .line 103415889
    move-result v0

    .line 103415890
    if-eqz v0, :cond_2

    .line 103415891
    .line 103415892
    goto :goto_1

    .line 103415893
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103415894
    .line 103415895
    .line 103415896
    move-result v0

    .line 103415897
    if-eqz v0, :cond_3

    .line 103415898
    .line 103415899
    invoke-virtual {p0, v9}, Lm80/b;->e(Ljava/lang/String;)Ljava/io/File;

    .line 103415900
    .line 103415901
    .line 103415902
    move-result-object v0

    .line 103415903
    goto :goto_0

    .line 103415904
    :cond_3
    invoke-virtual {p0, p1, v9}, Lm80/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 103415905
    .line 103415906
    .line 103415907
    move-result-object v0

    .line 103415908
    :goto_0
    if-eqz v0, :cond_5

    .line 103415909
    .line 103415910
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 103415911
    .line 103415912
    .line 103415913
    move-result v1

    .line 103415914
    if-eqz v1, :cond_5

    .line 103415915
    .line 103415916
    if-eqz v6, :cond_4

    .line 103415917
    .line 103415918
    iput-boolean v2, v6, Lm80/b$a;->a:Z

    .line 103415919
    .line 103415920
    new-instance v1, Lm80/f;

    .line 103415921
    .line 103415922
    invoke-direct {v1}, Lm80/f;-><init>()V

    .line 103415923
    .line 103415924
    .line 103415925
    invoke-interface {v6, v1}, Lm80/h$a;->c(Lm80/f;)V

    .line 103415926
    .line 103415927
    .line 103415928
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 103415929
    .line 103415930
    .line 103415931
    move-result-object v0

    .line 103415932
    const-wide/16 v2, 0x0

    .line 103415933
    .line 103415934
    invoke-interface {v6, v0, v2, v3, v1}, Lm80/h$a;->b(Ljava/lang/String;JLm80/f;)V

    .line 103415935
    .line 103415936
    .line 103415937
    :cond_4
    return-void

    .line 103415938
    :cond_5
    aget-object v10, v3, v4

    .line 103415939
    .line 103415940
    if-eqz v6, :cond_6

    .line 103415941
    .line 103415942
    invoke-virtual/range {p5 .. p5}, Lm80/b$a;->d()V

    .line 103415943
    .line 103415944
    .line 103415945
    :cond_6
    new-instance v11, Lm80/b$b;

    .line 103415946
    .line 103415947
    move-object v0, v11

    .line 103415948
    move-object v1, p0

    .line 103415949
    move-object v2, p1

    .line 103415950
    move-object v3, p2

    .line 103415951
    move v4, p3

    .line 103415952
    move-object/from16 v5, p4

    .line 103415953
    .line 103415954
    move-object/from16 v6, p5

    .line 103415955
    .line 103415956
    invoke-direct/range {v0 .. v6}, Lm80/b$b;-><init>(Lm80/b;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Lm80/b$a;)V

    .line 103415957
    .line 103415958
    .line 103415959
    move-object v0, p0

    .line 103415960
    move-object v1, p1

    .line 103415961
    move-object v2, v10

    .line 103415962
    move v3, p3

    .line 103415963
    move-object/from16 v4, p4

    .line 103415964
    .line 103415965
    move-object v5, v11

    .line 103415966
    move-object/from16 v6, p6

    .line 103415967
    .line 103415968
    invoke-virtual/range {v0 .. v6}, Lm80/b;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lm80/h$a;Luyh/b;)V

    .line 103415969
    .line 103415970
    .line 103415971
    :cond_7
    :goto_1
    return-void
.end method

.method public d()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lm80/b;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lm80/b;->i()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    return-object v0

    .line 262167
    :cond_1
    iget-object v0, p0, Lm80/b;->a:Lm80/e;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lm80/e;->k()Ljava/io/File;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method

.method public e(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 16973824
    const-class v0, Lm80/b;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/io/File;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lm80/b;->i()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_2

    .line 16973844
    .line 16973845
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lm80/b;->d()Ljava/io/File;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-object v0

    .line 16973862
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16973863
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 33685504
    const-class v0, Lm80/b;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/io/File;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p0}, Lm80/b;->i()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-nez v0, :cond_2

    .line 33685524
    .line 33685525
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 33685533
    .line 33685534
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p0}, Lm80/b;->d()Ljava/io/File;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v2

    .line 33685543
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v2

    .line 33685547
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 33685551
    .line 33685552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    return-object v0

    .line 33685566
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33685567
    return-object p1
.end method

.method public g(Lm80/c;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 17301504
    const-class v0, Lm80/b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lm80/b;->a:Lm80/e;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    return-void

    .line 17301520
    :cond_1
    :try_start_0
    iget-object v0, p1, Lm80/c;->a:Landroid/content/Context;

    .line 17301521
    .line 17301522
    iput-object v0, p0, Lm80/b;->b:Landroid/content/Context;

    .line 17301523
    .line 17301524
    iget-object v0, p1, Lm80/c;->d:Ljava/io/File;

    .line 17301525
    .line 17301526
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v0

    .line 17301530
    if-nez v0, :cond_2

    .line 17301531
    .line 17301532
    iget-object v0, p1, Lm80/c;->d:Ljava/io/File;

    .line 17301533
    .line 17301534
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17301535
    .line 17301536
    .line 17301537
    :cond_2
    iget-object v0, p1, Lm80/c;->d:Ljava/io/File;

    .line 17301538
    .line 17301539
    iget v1, p1, Lm80/c;->b:I

    .line 17301540
    .line 17301541
    const/4 v2, 0x1

    .line 17301542
    iget-wide v3, p1, Lm80/c;->c:J

    .line 17301543
    .line 17301544
    invoke-static {v0, v1, v2, v3, v4}, Lm80/e;->n(Ljava/io/File;IIJ)Lm80/e;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v0

    .line 17301548
    iput-object v0, p0, Lm80/b;->a:Lm80/e;

    .line 17301549
    .line 17301550
    const v0, -0x1ff73b07

    .line 17301551
    .line 17301552
    .line 17301553
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v0

    .line 17301557
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 17301558
    .line 17301559
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Xl()Z

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v0

    .line 17301563
    if-eqz v0, :cond_3

    .line 17301564
    .line 17301565
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 17301566
    .line 17301567
    new-instance v1, Lm80/a;

    .line 17301568
    .line 17301569
    iget-object p1, p1, Lm80/c;->d:Ljava/io/File;

    .line 17301570
    .line 17301571
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p1

    .line 17301575
    invoke-direct {v1, p1}, Lm80/a;-><init>(Ljava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    invoke-virtual {v0, v1}, Ld1b/i;->k(Lh1b/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301579
    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :catch_0
    move-exception p1

    .line 17301583
    const/4 v0, 0x0

    .line 17301584
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301585
    .line 17301586
    const-string v1, "DiskCache"

    .line 17301587
    .line 17301588
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17301589
    .line 17301590
    .line 17301591
    :cond_3
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33685504
    const-class v0, Lm80/b;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p0, p1, p2}, Lm80/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    if-eqz p1, :cond_1

    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    if-eqz p1, :cond_1

    .line 33685534
    .line 33685535
    const/4 p1, 0x1

    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    const/4 p1, 0x0

    .line 33685538
    :goto_0
    return p1
.end method

.method public final i()Z
    .locals 4

    .line 262144
    const-class v0, Lm80/b;

    .line 262145
    .line 262146
    const-string v1, "37"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lm80/b;->a:Lm80/e;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    new-array v0, v1, [Ljava/lang/Object;

    .line 262169
    .line 262170
    const-string v2, "DiskCache"

    .line 262171
    .line 262172
    const-string v3, "diskLruCache should be init before use"

    .line 262173
    .line 262174
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    iget-object v0, p0, Lm80/b;->a:Lm80/e;

    .line 262178
    .line 262179
    if-nez v0, :cond_2

    .line 262180
    .line 262181
    const/4 v1, 0x1

    .line 262182
    :cond_2
    return v1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 10

    .line 52494336
    const-class v4, Lm80/b;

    .line 52494337
    .line 52494338
    const-string v5, "18"

    .line 52494339
    .line 52494340
    move-object v0, p1

    .line 52494341
    move-object v1, p2

    .line 52494342
    move-object v2, p3

    .line 52494343
    move-object v3, p0

    .line 52494344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494345
    .line 52494346
    .line 52494347
    move-result v0

    .line 52494348
    if-eqz v0, :cond_0

    .line 52494349
    .line 52494350
    return-void

    .line 52494351
    :cond_0
    invoke-virtual {p0}, Lm80/b;->i()Z

    .line 52494352
    .line 52494353
    .line 52494354
    move-result v0

    .line 52494355
    if-eqz v0, :cond_1

    .line 52494356
    .line 52494357
    return-void

    .line 52494358
    :cond_1
    if-nez p3, :cond_2

    .line 52494359
    .line 52494360
    return-void

    .line 52494361
    :cond_2
    const-string v0, "key is not allowed empty"

    .line 52494362
    .line 52494363
    invoke-static {p2, v0}, Lm80/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494364
    .line 52494365
    .line 52494366
    iget-object v0, p0, Lm80/b;->a:Lm80/e;

    .line 52494367
    .line 52494368
    const-class v6, Lm80/j;

    .line 52494369
    .line 52494370
    const-string v7, "1"

    .line 52494371
    .line 52494372
    const/4 v5, 0x0

    .line 52494373
    move-object v1, v0

    .line 52494374
    move-object v2, p1

    .line 52494375
    move-object v3, p2

    .line 52494376
    move-object v4, p3

    .line 52494377
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494378
    .line 52494379
    .line 52494380
    move-result v1

    .line 52494381
    if-eqz v1, :cond_3

    .line 52494382
    .line 52494383
    goto/16 :goto_5

    .line 52494384
    .line 52494385
    :cond_3
    sget-boolean v1, Lm80/e;->t:Z

    .line 52494386
    .line 52494387
    const/4 v8, 0x0

    .line 52494388
    const/4 v9, 0x0

    .line 52494389
    if-eqz v1, :cond_7

    .line 52494390
    .line 52494391
    monitor-enter v0

    .line 52494392
    :try_start_0
    const-class v6, Lm80/e;

    .line 52494393
    .line 52494394
    const-string v7, "19"

    .line 52494395
    .line 52494396
    move-object v1, v0

    .line 52494397
    move-object v2, p1

    .line 52494398
    move-object v3, p2

    .line 52494399
    move-object v4, p3

    .line 52494400
    move-object v5, v0

    .line 52494401
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494402
    .line 52494403
    .line 52494404
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52494405
    if-eqz v1, :cond_4

    .line 52494406
    .line 52494407
    monitor-exit v0

    .line 52494408
    goto :goto_5

    .line 52494409
    :cond_4
    :try_start_1
    invoke-virtual {v0, p1, p2}, Lm80/e;->j(Ljava/lang/String;Ljava/lang/String;)Lm80/e$c;

    .line 52494410
    .line 52494411
    .line 52494412
    move-result-object p1

    .line 52494413
    if-eqz p1, :cond_6

    .line 52494414
    .line 52494415
    invoke-virtual {p1, v9}, Lm80/e$c;->c(I)Ljava/io/OutputStream;

    .line 52494416
    .line 52494417
    .line 52494418
    move-result-object v8

    .line 52494419
    invoke-static {v8, p3}, Lm80/i;->i(Ljava/io/OutputStream;Ljava/lang/Object;)Z

    .line 52494420
    .line 52494421
    .line 52494422
    move-result p2

    .line 52494423
    if-eqz p2, :cond_5

    .line 52494424
    .line 52494425
    invoke-virtual {p1}, Lm80/e$c;->b()V

    .line 52494426
    .line 52494427
    .line 52494428
    goto :goto_0

    .line 52494429
    :cond_5
    invoke-virtual {p1}, Lm80/e$c;->a()V

    .line 52494430
    .line 52494431
    .line 52494432
    :goto_0
    invoke-virtual {v0}, Lm80/e;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52494433
    .line 52494434
    .line 52494435
    goto :goto_1

    .line 52494436
    :catchall_0
    move-exception p1

    .line 52494437
    goto :goto_2

    .line 52494438
    :catch_0
    move-exception p1

    .line 52494439
    :try_start_2
    const-string p2, "DiskLruCache"

    .line 52494440
    .line 52494441
    new-array p3, v9, [Ljava/lang/Object;

    .line 52494442
    .line 52494443
    invoke-static {p2, p1, p3}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52494444
    .line 52494445
    .line 52494446
    :cond_6
    :goto_1
    :try_start_3
    invoke-static {v8}, Ly4k/s;->d(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52494447
    .line 52494448
    .line 52494449
    monitor-exit v0

    .line 52494450
    goto :goto_5

    .line 52494451
    :goto_2
    :try_start_4
    invoke-static {v8}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52494452
    .line 52494453
    .line 52494454
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 52494455
    :catchall_1
    move-exception p1

    .line 52494456
    monitor-exit v0

    .line 52494457
    throw p1

    .line 52494458
    :cond_7
    :try_start_5
    invoke-virtual {v0, p1, p2}, Lm80/e;->j(Ljava/lang/String;Ljava/lang/String;)Lm80/e$c;

    .line 52494459
    .line 52494460
    .line 52494461
    move-result-object p1

    .line 52494462
    if-eqz p1, :cond_9

    .line 52494463
    .line 52494464
    invoke-virtual {p1, v9}, Lm80/e$c;->c(I)Ljava/io/OutputStream;

    .line 52494465
    .line 52494466
    .line 52494467
    move-result-object v8

    .line 52494468
    invoke-static {v8, p3}, Lm80/i;->i(Ljava/io/OutputStream;Ljava/lang/Object;)Z

    .line 52494469
    .line 52494470
    .line 52494471
    move-result p2

    .line 52494472
    if-eqz p2, :cond_8

    .line 52494473
    .line 52494474
    invoke-virtual {p1}, Lm80/e$c;->b()V

    .line 52494475
    .line 52494476
    .line 52494477
    goto :goto_3

    .line 52494478
    :cond_8
    invoke-virtual {p1}, Lm80/e$c;->a()V

    .line 52494479
    .line 52494480
    .line 52494481
    :goto_3
    invoke-virtual {v0}, Lm80/e;->flush()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 52494482
    .line 52494483
    .line 52494484
    goto :goto_4

    .line 52494485
    :catchall_2
    move-exception p1

    .line 52494486
    goto :goto_6

    .line 52494487
    :catch_1
    move-exception p1

    .line 52494488
    :try_start_6
    const-string p2, "ObjectHelper"

    .line 52494489
    .line 52494490
    new-array p3, v9, [Ljava/lang/Object;

    .line 52494491
    .line 52494492
    invoke-static {p2, p1, p3}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 52494493
    .line 52494494
    .line 52494495
    :cond_9
    :goto_4
    invoke-static {v8}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52494496
    .line 52494497
    .line 52494498
    :goto_5
    return-void

    .line 52494499
    :goto_6
    invoke-static {v8}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52494500
    .line 52494501
    .line 52494502
    throw p1
.end method

.method public k(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lm80/b;

    .line 16973825
    .line 16973826
    const-string v1, "31"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    :try_start_0
    invoke-virtual {p0}, Lm80/b;->i()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    return v0

    .line 16973851
    :cond_1
    const-string v1, "cacheKey is not allowed empty"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1}, Lm80/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v1, p0, Lm80/b;->a:Lm80/e;

    .line 16973857
    .line 16973858
    invoke-virtual {v1, p1}, Lm80/e;->u(Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973862
    return p1

    .line 16973863
    :catch_0
    move-exception p1

    .line 16973864
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    const-string v2, "DiskCache"

    .line 16973867
    .line 16973868
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33685504
    const-class v0, Lm80/b;

    .line 33685505
    .line 33685506
    const-string v1, "32"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const/4 v0, 0x0

    .line 33685524
    :try_start_0
    invoke-virtual {p0}, Lm80/b;->i()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    if-eqz v1, :cond_1

    .line 33685529
    .line 33685530
    return v0

    .line 33685531
    :cond_1
    const-string v1, "cacheKey is not allowed empty"

    .line 33685532
    .line 33685533
    invoke-static {p2, v1}, Lm80/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {p0, p1, p2}, Lm80/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v1

    .line 33685544
    if-eqz v1, :cond_3

    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v1

    .line 33685550
    if-eqz v1, :cond_2

    .line 33685551
    .line 33685552
    goto :goto_0

    .line 33685553
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 33685554
    .line 33685555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685558
    .line 33685559
    .line 33685560
    const-string v2, "failed to delete "

    .line 33685561
    .line 33685562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object p1

    .line 33685572
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33685573
    .line 33685574
    .line 33685575
    throw p2

    .line 33685576
    :cond_3
    :goto_0
    iget-object p1, p0, Lm80/b;->a:Lm80/e;

    .line 33685577
    .line 33685578
    invoke-virtual {p1, p2}, Lm80/e;->u(Ljava/lang/String;)Z

    .line 33685579
    .line 33685580
    .line 33685581
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685582
    return p1

    .line 33685583
    :catch_0
    move-exception p1

    .line 33685584
    new-array p2, v0, [Ljava/lang/Object;

    .line 33685585
    .line 33685586
    const-string v1, "DiskCache"

    .line 33685587
    .line 33685588
    invoke-static {v1, p1, p2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33685589
    .line 33685590
    .line 33685591
    return v0
.end method
