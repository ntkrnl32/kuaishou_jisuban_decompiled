.class public final Llki/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llki/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static f(Ljava/lang/String;II)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Llki/i;

    .line 51249153
    .line 51249154
    const-string v1, "6"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/String;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249175
    return-object p0

    .line 51249176
    :catchall_0
    const/4 p0, 0x0

    .line 51249177
    return-object p0
.end method

.method public static g(Landroid/text/SpannableStringBuilder;Llki/j;IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 7
    .param p0    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Llki/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 138149888
    const-class v0, Llki/i;

    .line 138149889
    .line 138149890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138149891
    .line 138149892
    .line 138149893
    move-result v1

    .line 138149894
    const/4 v2, 0x1

    .line 138149895
    const/4 v3, 0x0

    .line 138149896
    const/4 v4, 0x0

    .line 138149897
    if-eqz v1, :cond_0

    .line 138149898
    .line 138149899
    const/16 v1, 0x8

    .line 138149900
    .line 138149901
    new-array v1, v1, [Ljava/lang/Object;

    .line 138149902
    .line 138149903
    aput-object p0, v1, v3

    .line 138149904
    .line 138149905
    aput-object p1, v1, v2

    .line 138149906
    .line 138149907
    const/4 v5, 0x2

    .line 138149908
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149909
    .line 138149910
    .line 138149911
    move-result-object v6

    .line 138149912
    aput-object v6, v1, v5

    .line 138149913
    .line 138149914
    const/4 v5, 0x3

    .line 138149915
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149916
    .line 138149917
    .line 138149918
    move-result-object v6

    .line 138149919
    aput-object v6, v1, v5

    .line 138149920
    .line 138149921
    const/4 v5, 0x4

    .line 138149922
    aput-object p4, v1, v5

    .line 138149923
    .line 138149924
    const/4 v5, 0x5

    .line 138149925
    aput-object p5, v1, v5

    .line 138149926
    .line 138149927
    const/4 v5, 0x6

    .line 138149928
    aput-object p6, v1, v5

    .line 138149929
    .line 138149930
    const/4 v5, 0x7

    .line 138149931
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138149932
    .line 138149933
    .line 138149934
    move-result-object v6

    .line 138149935
    aput-object v6, v1, v5

    .line 138149936
    .line 138149937
    const-string v5, "5"

    .line 138149938
    .line 138149939
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138149940
    .line 138149941
    .line 138149942
    move-result v0

    .line 138149943
    if-eqz v0, :cond_0

    .line 138149944
    .line 138149945
    return-void

    .line 138149946
    :cond_0
    invoke-virtual {p1, p6}, Llki/j;->a(Landroid/net/Uri;)Z

    .line 138149947
    .line 138149948
    .line 138149949
    move-result v0

    .line 138149950
    new-instance v1, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 138149951
    .line 138149952
    invoke-direct {v1, p5, v4, p4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138149953
    .line 138149954
    .line 138149955
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->q(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 138149956
    .line 138149957
    .line 138149958
    invoke-virtual {p1}, Llki/j;->e()Z

    .line 138149959
    .line 138149960
    .line 138149961
    move-result p4

    .line 138149962
    invoke-virtual {v1, p4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->g(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 138149963
    .line 138149964
    .line 138149965
    invoke-virtual {p1, p6}, Llki/j;->b(Landroid/net/Uri;)I

    .line 138149966
    .line 138149967
    .line 138149968
    move-result p4

    .line 138149969
    invoke-virtual {v1, p4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 138149970
    .line 138149971
    .line 138149972
    invoke-virtual {p1, p6}, Llki/j;->c(Landroid/net/Uri;)I

    .line 138149973
    .line 138149974
    .line 138149975
    move-result p4

    .line 138149976
    invoke-virtual {v1, p4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 138149977
    .line 138149978
    .line 138149979
    xor-int/lit8 p4, v0, 0x1

    .line 138149980
    .line 138149981
    invoke-virtual {v1, p4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->i(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 138149982
    .line 138149983
    .line 138149984
    invoke-static {p6}, Llki/f;->b(Landroid/net/Uri;)Z

    .line 138149985
    .line 138149986
    .line 138149987
    move-result p4

    .line 138149988
    invoke-virtual {v1, p4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->o(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 138149989
    .line 138149990
    .line 138149991
    new-instance p4, Llki/i$a;

    .line 138149992
    .line 138149993
    invoke-direct {p4, p1, p6, v0}, Llki/i$a;-><init>(Llki/j;Landroid/net/Uri;Z)V

    .line 138149994
    .line 138149995
    .line 138149996
    invoke-virtual {v1, p4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->m(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 138149997
    .line 138149998
    .line 138149999
    invoke-virtual {p0, v1, p2, p3, p7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 138150000
    .line 138150001
    .line 138150002
    :try_start_0
    invoke-virtual {p0, p2, p3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 138150003
    .line 138150004
    .line 138150005
    move-result-object p1

    .line 138150006
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 138150007
    .line 138150008
    .line 138150009
    move-result-object p1

    .line 138150010
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 138150011
    .line 138150012
    .line 138150013
    move-result-object p1

    .line 138150014
    invoke-virtual {p0, p2, p3, p1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138150015
    .line 138150016
    .line 138150017
    goto :goto_0

    .line 138150018
    :catchall_0
    invoke-static {}, Lohi/b;->h()Lohi/b;

    .line 138150019
    .line 138150020
    .line 138150021
    move-result-object p0

    .line 138150022
    new-array p1, v3, [Ljava/lang/Object;

    .line 138150023
    .line 138150024
    const-string p2, "notice_decode_error"

    .line 138150025
    .line 138150026
    const-string p3, "Failed to decode span"

    .line 138150027
    .line 138150028
    invoke-virtual {p0, p2, p3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138150029
    .line 138150030
    .line 138150031
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Llki/j;)V
    .locals 17
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Llki/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51904512
    move-object/from16 v8, p1

    .line 51904513
    .line 51904514
    move-object/from16 v9, p2

    .line 51904515
    .line 51904516
    const-class v4, Llki/i;

    .line 51904517
    .line 51904518
    const-string v5, "3"

    .line 51904519
    .line 51904520
    move-object/from16 v0, p1

    .line 51904521
    .line 51904522
    move-object/from16 v1, p2

    .line 51904523
    .line 51904524
    move-object/from16 v2, p3

    .line 51904525
    .line 51904526
    move-object/from16 v3, p0

    .line 51904527
    .line 51904528
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904529
    .line 51904530
    .line 51904531
    move-result v0

    .line 51904532
    if-eqz v0, :cond_0

    .line 51904533
    .line 51904534
    return-void

    .line 51904535
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51904536
    .line 51904537
    .line 51904538
    move-result v0

    .line 51904539
    const-class v1, Landroid/text/style/URLSpan;

    .line 51904540
    .line 51904541
    const/4 v10, 0x0

    .line 51904542
    invoke-virtual {v8, v10, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51904543
    .line 51904544
    .line 51904545
    move-result-object v0

    .line 51904546
    move-object v11, v0

    .line 51904547
    check-cast v11, [Landroid/text/style/URLSpan;

    .line 51904548
    .line 51904549
    const/4 v12, 0x0

    .line 51904550
    :goto_0
    array-length v0, v11

    .line 51904551
    if-ge v12, v0, :cond_11

    .line 51904552
    .line 51904553
    aget-object v0, v11, v12

    .line 51904554
    .line 51904555
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 51904556
    .line 51904557
    .line 51904558
    move-result-object v0

    .line 51904559
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51904560
    .line 51904561
    .line 51904562
    move-result-object v0

    .line 51904563
    if-nez v0, :cond_2

    .line 51904564
    .line 51904565
    :cond_1
    move-object/from16 v13, p0

    .line 51904566
    .line 51904567
    goto/16 :goto_5

    .line 51904568
    .line 51904569
    :cond_2
    invoke-static {v0}, Llki/f;->f(Landroid/net/Uri;)Z

    .line 51904570
    .line 51904571
    .line 51904572
    move-result v1

    .line 51904573
    if-nez v1, :cond_3

    .line 51904574
    .line 51904575
    invoke-static {v0}, Llki/f;->e(Landroid/net/Uri;)Z

    .line 51904576
    .line 51904577
    .line 51904578
    move-result v1

    .line 51904579
    if-nez v1, :cond_3

    .line 51904580
    .line 51904581
    invoke-static {v0}, Llki/f;->a(Landroid/net/Uri;)Z

    .line 51904582
    .line 51904583
    .line 51904584
    move-result v0

    .line 51904585
    if-eqz v0, :cond_1

    .line 51904586
    .line 51904587
    :cond_3
    const-class v0, Llki/i;

    .line 51904588
    .line 51904589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904590
    .line 51904591
    .line 51904592
    move-result v1

    .line 51904593
    const/4 v2, 0x3

    .line 51904594
    const/4 v3, 0x1

    .line 51904595
    if-eqz v1, :cond_4

    .line 51904596
    .line 51904597
    const/4 v1, 0x5

    .line 51904598
    new-array v1, v1, [Ljava/lang/Object;

    .line 51904599
    .line 51904600
    aput-object p3, v1, v10

    .line 51904601
    .line 51904602
    aput-object v9, v1, v3

    .line 51904603
    .line 51904604
    const/4 v4, 0x2

    .line 51904605
    aput-object v8, v1, v4

    .line 51904606
    .line 51904607
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904608
    .line 51904609
    .line 51904610
    move-result-object v4

    .line 51904611
    aput-object v4, v1, v2

    .line 51904612
    .line 51904613
    const/4 v4, 0x4

    .line 51904614
    aput-object v11, v1, v4

    .line 51904615
    .line 51904616
    const-string v4, "4"

    .line 51904617
    .line 51904618
    move-object/from16 v13, p0

    .line 51904619
    .line 51904620
    invoke-static {v1, v13, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904621
    .line 51904622
    .line 51904623
    move-result v0

    .line 51904624
    if-eqz v0, :cond_5

    .line 51904625
    .line 51904626
    goto/16 :goto_5

    .line 51904627
    .line 51904628
    :cond_4
    move-object/from16 v13, p0

    .line 51904629
    .line 51904630
    :cond_5
    aget-object v0, v11, v12

    .line 51904631
    .line 51904632
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 51904633
    .line 51904634
    .line 51904635
    move-result v1

    .line 51904636
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 51904637
    .line 51904638
    .line 51904639
    move-result v4

    .line 51904640
    if-nez v12, :cond_6

    .line 51904641
    .line 51904642
    goto :goto_1

    .line 51904643
    :cond_6
    const/4 v3, 0x0

    .line 51904644
    :goto_1
    if-nez v12, :cond_7

    .line 51904645
    .line 51904646
    array-length v5, v11

    .line 51904647
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 51904648
    .line 51904649
    .line 51904650
    move-result v2

    .line 51904651
    goto :goto_2

    .line 51904652
    :cond_7
    move v2, v12

    .line 51904653
    :goto_2
    move/from16 v16, v3

    .line 51904654
    .line 51904655
    move v3, v1

    .line 51904656
    move/from16 v1, v16

    .line 51904657
    .line 51904658
    :goto_3
    if-ge v1, v2, :cond_c

    .line 51904659
    .line 51904660
    aget-object v5, v11, v1

    .line 51904661
    .line 51904662
    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 51904663
    .line 51904664
    .line 51904665
    move-result v6

    .line 51904666
    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 51904667
    .line 51904668
    .line 51904669
    move-result v7

    .line 51904670
    invoke-virtual {v5}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 51904671
    .line 51904672
    .line 51904673
    move-result-object v14

    .line 51904674
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904675
    .line 51904676
    .line 51904677
    move-result v15

    .line 51904678
    if-eqz v15, :cond_8

    .line 51904679
    .line 51904680
    goto :goto_4

    .line 51904681
    :cond_8
    invoke-static {v14}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51904682
    .line 51904683
    .line 51904684
    move-result-object v14

    .line 51904685
    if-nez v14, :cond_9

    .line 51904686
    .line 51904687
    goto :goto_4

    .line 51904688
    :cond_9
    if-ltz v6, :cond_b

    .line 51904689
    .line 51904690
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 51904691
    .line 51904692
    .line 51904693
    move-result v15

    .line 51904694
    if-gt v7, v15, :cond_b

    .line 51904695
    .line 51904696
    invoke-static {v9, v6, v7}, Llki/i;->f(Ljava/lang/String;II)Ljava/lang/String;

    .line 51904697
    .line 51904698
    .line 51904699
    move-result-object v15

    .line 51904700
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904701
    .line 51904702
    .line 51904703
    move-result v15

    .line 51904704
    if-eqz v15, :cond_a

    .line 51904705
    .line 51904706
    goto :goto_4

    .line 51904707
    :cond_a
    invoke-static {v14}, Llki/f;->g(Landroid/net/Uri;)Z

    .line 51904708
    .line 51904709
    .line 51904710
    move-result v14

    .line 51904711
    if-eqz v14, :cond_b

    .line 51904712
    .line 51904713
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 51904714
    .line 51904715
    .line 51904716
    move-result v4

    .line 51904717
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 51904718
    .line 51904719
    .line 51904720
    move-result v3

    .line 51904721
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 51904722
    .line 51904723
    .line 51904724
    move-result v3

    .line 51904725
    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 51904726
    .line 51904727
    .line 51904728
    :cond_b
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 51904729
    .line 51904730
    goto :goto_3

    .line 51904731
    :cond_c
    if-lt v3, v4, :cond_d

    .line 51904732
    .line 51904733
    goto :goto_5

    .line 51904734
    :cond_d
    invoke-static {v9, v3, v4}, Llki/i;->f(Ljava/lang/String;II)Ljava/lang/String;

    .line 51904735
    .line 51904736
    .line 51904737
    move-result-object v5

    .line 51904738
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904739
    .line 51904740
    .line 51904741
    move-result v1

    .line 51904742
    if-eqz v1, :cond_e

    .line 51904743
    .line 51904744
    goto :goto_5

    .line 51904745
    :cond_e
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 51904746
    .line 51904747
    .line 51904748
    move-result-object v6

    .line 51904749
    invoke-static {v6}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51904750
    .line 51904751
    .line 51904752
    move-result-object v7

    .line 51904753
    if-eqz v7, :cond_10

    .line 51904754
    .line 51904755
    invoke-static {v7}, Llki/f;->f(Landroid/net/Uri;)Z

    .line 51904756
    .line 51904757
    .line 51904758
    move-result v0

    .line 51904759
    if-nez v0, :cond_f

    .line 51904760
    .line 51904761
    invoke-static {v7}, Llki/f;->e(Landroid/net/Uri;)Z

    .line 51904762
    .line 51904763
    .line 51904764
    move-result v0

    .line 51904765
    if-nez v0, :cond_f

    .line 51904766
    .line 51904767
    invoke-static {v7}, Llki/f;->a(Landroid/net/Uri;)Z

    .line 51904768
    .line 51904769
    .line 51904770
    move-result v0

    .line 51904771
    if-eqz v0, :cond_10

    .line 51904772
    .line 51904773
    :cond_f
    const/16 v14, 0x11

    .line 51904774
    .line 51904775
    move-object/from16 v0, p1

    .line 51904776
    .line 51904777
    move-object/from16 v1, p3

    .line 51904778
    .line 51904779
    move v2, v3

    .line 51904780
    move v3, v4

    .line 51904781
    move-object v4, v5

    .line 51904782
    move-object v5, v6

    .line 51904783
    move-object v6, v7

    .line 51904784
    move v7, v14

    .line 51904785
    invoke-static/range {v0 .. v7}, Llki/i;->g(Landroid/text/SpannableStringBuilder;Llki/j;IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)V

    .line 51904786
    .line 51904787
    .line 51904788
    :cond_10
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 51904789
    .line 51904790
    goto/16 :goto_0

    .line 51904791
    .line 51904792
    :cond_11
    move-object/from16 v13, p0

    .line 51904793
    .line 51904794
    return-void
.end method

.method public synthetic b(Ljava/lang/String;Llki/c;Llki/j;[Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 0

    invoke-static/range {p0 .. p5}, Llki/g;->c(Llki/h;Ljava/lang/String;Llki/c;Llki/j;[Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Llki/c;Llki/j;[Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Llki/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 104923136
    move-object/from16 v0, p0

    .line 104923137
    .line 104923138
    move-object/from16 v1, p1

    .line 104923139
    .line 104923140
    move-object/from16 v2, p2

    .line 104923141
    .line 104923142
    move-object/from16 v9, p3

    .line 104923143
    .line 104923144
    move-object/from16 v3, p4

    .line 104923145
    .line 104923146
    move/from16 v4, p5

    .line 104923147
    .line 104923148
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 104923149
    .line 104923150
    const-class v11, Llki/i;

    .line 104923151
    .line 104923152
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923153
    .line 104923154
    .line 104923155
    move-result v5

    .line 104923156
    const/4 v12, 0x1

    .line 104923157
    const/4 v13, 0x0

    .line 104923158
    if-eqz v5, :cond_0

    .line 104923159
    .line 104923160
    const/4 v5, 0x6

    .line 104923161
    new-array v5, v5, [Ljava/lang/Object;

    .line 104923162
    .line 104923163
    aput-object v1, v5, v13

    .line 104923164
    .line 104923165
    aput-object v2, v5, v12

    .line 104923166
    .line 104923167
    const/4 v6, 0x2

    .line 104923168
    aput-object v9, v5, v6

    .line 104923169
    .line 104923170
    const/4 v6, 0x3

    .line 104923171
    aput-object v3, v5, v6

    .line 104923172
    .line 104923173
    const/4 v6, 0x4

    .line 104923174
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923175
    .line 104923176
    .line 104923177
    move-result-object v7

    .line 104923178
    aput-object v7, v5, v6

    .line 104923179
    .line 104923180
    const/4 v6, 0x5

    .line 104923181
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104923182
    .line 104923183
    .line 104923184
    move-result-object v7

    .line 104923185
    aput-object v7, v5, v6

    .line 104923186
    .line 104923187
    const-string v6, "1"

    .line 104923188
    .line 104923189
    invoke-static {v5, v0, v11, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104923190
    .line 104923191
    .line 104923192
    move-result-object v5

    .line 104923193
    if-eq v5, v10, :cond_0

    .line 104923194
    .line 104923195
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 104923196
    .line 104923197
    return-object v5

    .line 104923198
    :cond_0
    const-string v5, "\n"

    .line 104923199
    .line 104923200
    const-string v6, "<br>"

    .line 104923201
    .line 104923202
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 104923203
    .line 104923204
    .line 104923205
    move-result-object v14

    .line 104923206
    if-ltz v4, :cond_1

    .line 104923207
    .line 104923208
    array-length v1, v3

    .line 104923209
    if-le v1, v4, :cond_1

    .line 104923210
    .line 104923211
    aput-object v14, v3, v4

    .line 104923212
    .line 104923213
    :cond_1
    new-instance v1, Llki/b;

    .line 104923214
    .line 104923215
    const/4 v15, 0x0

    .line 104923216
    invoke-direct {v1, v15, v2}, Llki/b;-><init>(Llki/b$a;Llki/c;)V

    .line 104923217
    .line 104923218
    .line 104923219
    invoke-static {v14, v15, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 104923220
    .line 104923221
    .line 104923222
    move-result-object v1

    .line 104923223
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 104923224
    .line 104923225
    invoke-direct {v8, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 104923226
    .line 104923227
    .line 104923228
    invoke-interface {v1}, Landroid/text/Spanned;->length()I

    .line 104923229
    .line 104923230
    .line 104923231
    move-result v1

    .line 104923232
    const-class v2, Landroid/text/style/URLSpan;

    .line 104923233
    .line 104923234
    invoke-virtual {v8, v13, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 104923235
    .line 104923236
    .line 104923237
    move-result-object v1

    .line 104923238
    move-object v7, v1

    .line 104923239
    check-cast v7, [Landroid/text/style/URLSpan;

    .line 104923240
    .line 104923241
    array-length v6, v7

    .line 104923242
    const/4 v5, 0x0

    .line 104923243
    :goto_0
    if-ge v5, v6, :cond_a

    .line 104923244
    .line 104923245
    aget-object v1, v7, v5

    .line 104923246
    .line 104923247
    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 104923248
    .line 104923249
    .line 104923250
    move-result-object v16

    .line 104923251
    invoke-static/range {v16 .. v16}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 104923252
    .line 104923253
    .line 104923254
    move-result-object v4

    .line 104923255
    const-string v2, "2"

    .line 104923256
    .line 104923257
    invoke-static {v4, v0, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104923258
    .line 104923259
    .line 104923260
    move-result-object v2

    .line 104923261
    if-eq v2, v10, :cond_2

    .line 104923262
    .line 104923263
    check-cast v2, Ljava/lang/Boolean;

    .line 104923264
    .line 104923265
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104923266
    .line 104923267
    .line 104923268
    move-result v2

    .line 104923269
    goto :goto_3

    .line 104923270
    :cond_2
    if-eqz v4, :cond_3

    .line 104923271
    .line 104923272
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 104923273
    .line 104923274
    .line 104923275
    move-result-object v2

    .line 104923276
    goto :goto_1

    .line 104923277
    :cond_3
    move-object v2, v15

    .line 104923278
    :goto_1
    if-eqz v4, :cond_4

    .line 104923279
    .line 104923280
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 104923281
    .line 104923282
    .line 104923283
    move-result-object v3

    .line 104923284
    goto :goto_2

    .line 104923285
    :cond_4
    move-object v3, v15

    .line 104923286
    :goto_2
    if-eqz v4, :cond_5

    .line 104923287
    .line 104923288
    if-eqz v3, :cond_5

    .line 104923289
    .line 104923290
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104923291
    .line 104923292
    .line 104923293
    move-result v2

    .line 104923294
    if-nez v2, :cond_5

    .line 104923295
    .line 104923296
    const/4 v2, 0x1

    .line 104923297
    goto :goto_3

    .line 104923298
    :cond_5
    const/4 v2, 0x0

    .line 104923299
    :goto_3
    if-nez v2, :cond_6

    .line 104923300
    .line 104923301
    :goto_4
    move/from16 v18, v5

    .line 104923302
    .line 104923303
    move v12, v6

    .line 104923304
    move-object/from16 v16, v7

    .line 104923305
    .line 104923306
    move-object/from16 p1, v8

    .line 104923307
    .line 104923308
    goto :goto_6

    .line 104923309
    :cond_6
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 104923310
    .line 104923311
    .line 104923312
    move-result v3

    .line 104923313
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 104923314
    .line 104923315
    .line 104923316
    move-result v2

    .line 104923317
    if-ltz v3, :cond_9

    .line 104923318
    .line 104923319
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 104923320
    .line 104923321
    .line 104923322
    move-result v12

    .line 104923323
    if-le v2, v12, :cond_7

    .line 104923324
    .line 104923325
    goto :goto_5

    .line 104923326
    :cond_7
    invoke-static {v14, v3, v2}, Llki/i;->f(Ljava/lang/String;II)Ljava/lang/String;

    .line 104923327
    .line 104923328
    .line 104923329
    move-result-object v12

    .line 104923330
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104923331
    .line 104923332
    .line 104923333
    move-result v17

    .line 104923334
    if-eqz v17, :cond_8

    .line 104923335
    .line 104923336
    goto :goto_4

    .line 104923337
    :cond_8
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 104923338
    .line 104923339
    .line 104923340
    move-result v17

    .line 104923341
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 104923342
    .line 104923343
    .line 104923344
    move-object v1, v8

    .line 104923345
    move/from16 v18, v2

    .line 104923346
    .line 104923347
    move-object/from16 v2, p3

    .line 104923348
    .line 104923349
    move-object/from16 v19, v4

    .line 104923350
    .line 104923351
    move/from16 v4, v18

    .line 104923352
    .line 104923353
    move/from16 v18, v5

    .line 104923354
    .line 104923355
    move-object v5, v12

    .line 104923356
    move v12, v6

    .line 104923357
    move-object/from16 v6, v16

    .line 104923358
    .line 104923359
    move-object/from16 v16, v7

    .line 104923360
    .line 104923361
    move-object/from16 v7, v19

    .line 104923362
    .line 104923363
    move-object/from16 p1, v8

    .line 104923364
    .line 104923365
    move/from16 v8, v17

    .line 104923366
    .line 104923367
    invoke-static/range {v1 .. v8}, Llki/i;->g(Landroid/text/SpannableStringBuilder;Llki/j;IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)V

    .line 104923368
    .line 104923369
    .line 104923370
    goto :goto_6

    .line 104923371
    :cond_9
    :goto_5
    move/from16 v18, v5

    .line 104923372
    .line 104923373
    move v12, v6

    .line 104923374
    move-object/from16 v16, v7

    .line 104923375
    .line 104923376
    move-object/from16 p1, v8

    .line 104923377
    .line 104923378
    invoke-static {}, Lohi/b;->h()Lohi/b;

    .line 104923379
    .line 104923380
    .line 104923381
    move-result-object v1

    .line 104923382
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 104923383
    .line 104923384
    .line 104923385
    move-result-object v2

    .line 104923386
    new-array v3, v13, [Ljava/lang/Object;

    .line 104923387
    .line 104923388
    const-string v4, "notice_decode_error"

    .line 104923389
    .line 104923390
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104923391
    .line 104923392
    .line 104923393
    :goto_6
    add-int/lit8 v5, v18, 0x1

    .line 104923394
    .line 104923395
    move-object/from16 v8, p1

    .line 104923396
    .line 104923397
    move v6, v12

    .line 104923398
    move-object/from16 v7, v16

    .line 104923399
    .line 104923400
    const/4 v12, 0x1

    .line 104923401
    goto/16 :goto_0

    .line 104923402
    .line 104923403
    :cond_a
    move-object/from16 p1, v8

    .line 104923404
    .line 104923405
    const-class v1, Llki/e;

    .line 104923406
    .line 104923407
    const/4 v3, 0x0

    .line 104923408
    const-string v2, "2"

    .line 104923409
    .line 104923410
    move-object/from16 v4, p1

    .line 104923411
    .line 104923412
    move-object/from16 v5, p3

    .line 104923413
    .line 104923414
    move/from16 v6, p6

    .line 104923415
    .line 104923416
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 104923417
    .line 104923418
    .line 104923419
    move-result v1

    .line 104923420
    move-object/from16 v2, p1

    .line 104923421
    .line 104923422
    if-eqz v1, :cond_b

    .line 104923423
    .line 104923424
    goto :goto_7

    .line 104923425
    :cond_b
    move/from16 v1, p6

    .line 104923426
    .line 104923427
    invoke-static {v2, v9, v1, v13}, Llki/e;->a(Landroid/text/SpannableStringBuilder;Llki/j;ZZ)V

    .line 104923428
    .line 104923429
    .line 104923430
    :goto_7
    return-object v2
.end method

.method public synthetic d(Ljava/lang/String;Llki/c;Llki/j;[Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Llki/g;->b(Llki/h;Ljava/lang/String;Llki/c;Llki/j;[Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/String;Llki/c;Llki/j;)Landroid/text/SpannableStringBuilder;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Llki/g;->a(Llki/h;Ljava/lang/String;Llki/c;Llki/j;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method
