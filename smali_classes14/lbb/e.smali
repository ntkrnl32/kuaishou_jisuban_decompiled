.class public Llbb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Llbb/g;

.field public b:Llbb/g;

.field public c:Llbb/g;

.field public d:Llbb/g;

.field public e:Llbb/g;

.field public f:Llbb/c;

.field public g:Llbb/c;

.field public h:Llbb/g;

.field public i:Llbb/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llbb/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Llbb/g;

    .line 262159
    .line 262160
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Llbb/e;->a:Llbb/g;

    .line 262164
    .line 262165
    new-instance v0, Llbb/g;

    .line 262166
    .line 262167
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Llbb/e;->b:Llbb/g;

    .line 262171
    .line 262172
    new-instance v0, Llbb/g;

    .line 262173
    .line 262174
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Llbb/e;->c:Llbb/g;

    .line 262178
    .line 262179
    new-instance v0, Llbb/g;

    .line 262180
    .line 262181
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Llbb/e;->d:Llbb/g;

    .line 262185
    .line 262186
    new-instance v0, Llbb/g;

    .line 262187
    .line 262188
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Llbb/e;->e:Llbb/g;

    .line 262192
    .line 262193
    new-instance v0, Llbb/c;

    .line 262194
    .line 262195
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Llbb/e;->f:Llbb/c;

    .line 262199
    .line 262200
    new-instance v0, Llbb/c;

    .line 262201
    .line 262202
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    iput-object v0, p0, Llbb/e;->g:Llbb/c;

    .line 262206
    .line 262207
    new-instance v0, Llbb/g;

    .line 262208
    .line 262209
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    iput-object v0, p0, Llbb/e;->h:Llbb/g;

    .line 262213
    .line 262214
    new-instance v0, Llbb/g;

    .line 262215
    .line 262216
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    iput-object v0, p0, Llbb/e;->i:Llbb/g;

    .line 262220
    .line 262221
    return-void
.end method


# virtual methods
.method public a(Llbb/g;Llbb/g;Llbb/c;)V
    .locals 20

    .line 52035584
    move-object/from16 v6, p0

    .line 52035585
    .line 52035586
    move-object/from16 v7, p1

    .line 52035587
    .line 52035588
    move-object/from16 v8, p2

    .line 52035589
    .line 52035590
    move-object/from16 v14, p3

    .line 52035591
    .line 52035592
    const-class v4, Llbb/e;

    .line 52035593
    .line 52035594
    const-string v5, "2"

    .line 52035595
    .line 52035596
    move-object/from16 v0, p1

    .line 52035597
    .line 52035598
    move-object/from16 v1, p2

    .line 52035599
    .line 52035600
    move-object/from16 v2, p3

    .line 52035601
    .line 52035602
    move-object/from16 v3, p0

    .line 52035603
    .line 52035604
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v0

    .line 52035608
    if-eqz v0, :cond_0

    .line 52035609
    .line 52035610
    return-void

    .line 52035611
    :cond_0
    iget-object v0, v6, Llbb/e;->b:Llbb/g;

    .line 52035612
    .line 52035613
    invoke-static {v7, v8, v0}, Llbb/g;->a(Llbb/g;Llbb/g;Llbb/g;)V

    .line 52035614
    .line 52035615
    .line 52035616
    iget-object v0, v6, Llbb/e;->b:Llbb/g;

    .line 52035617
    .line 52035618
    invoke-virtual {v0}, Llbb/g;->c()D

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-wide v0

    .line 52035622
    const-wide/16 v3, 0x0

    .line 52035623
    .line 52035624
    const/4 v5, 0x2

    .line 52035625
    const/4 v15, 0x1

    .line 52035626
    cmpl-double v9, v0, v3

    .line 52035627
    .line 52035628
    if-nez v9, :cond_a

    .line 52035629
    .line 52035630
    invoke-static/range {p1 .. p2}, Llbb/g;->b(Llbb/g;Llbb/g;)D

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-wide v0

    .line 52035634
    cmpl-double v8, v0, v3

    .line 52035635
    .line 52035636
    if-ltz v8, :cond_1

    .line 52035637
    .line 52035638
    invoke-virtual/range {p3 .. p3}, Llbb/c;->j()V

    .line 52035639
    .line 52035640
    .line 52035641
    goto/16 :goto_2

    .line 52035642
    .line 52035643
    :cond_1
    iget-object v0, v6, Llbb/e;->e:Llbb/g;

    .line 52035644
    .line 52035645
    const-class v1, Llbb/g;

    .line 52035646
    .line 52035647
    const/4 v8, 0x0

    .line 52035648
    const-string v9, "7"

    .line 52035649
    .line 52035650
    invoke-static {v7, v0, v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035651
    .line 52035652
    .line 52035653
    move-result v9

    .line 52035654
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 52035655
    .line 52035656
    if-eqz v9, :cond_2

    .line 52035657
    .line 52035658
    goto :goto_1

    .line 52035659
    :cond_2
    const-string v9, "8"

    .line 52035660
    .line 52035661
    invoke-static {v7, v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object v1

    .line 52035665
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 52035666
    .line 52035667
    if-eq v1, v8, :cond_3

    .line 52035668
    .line 52035669
    check-cast v1, Ljava/lang/Number;

    .line 52035670
    .line 52035671
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52035672
    .line 52035673
    .line 52035674
    move-result v1

    .line 52035675
    move v2, v1

    .line 52035676
    goto :goto_0

    .line 52035677
    :cond_3
    iget-wide v8, v7, Llbb/g;->a:D

    .line 52035678
    .line 52035679
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 52035680
    .line 52035681
    .line 52035682
    move-result-wide v8

    .line 52035683
    iget-wide v10, v7, Llbb/g;->b:D

    .line 52035684
    .line 52035685
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 52035686
    .line 52035687
    .line 52035688
    move-result-wide v10

    .line 52035689
    iget-wide v2, v7, Llbb/g;->c:D

    .line 52035690
    .line 52035691
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 52035692
    .line 52035693
    .line 52035694
    move-result-wide v2

    .line 52035695
    cmpl-double v4, v8, v10

    .line 52035696
    .line 52035697
    if-lez v4, :cond_4

    .line 52035698
    .line 52035699
    cmpl-double v4, v8, v2

    .line 52035700
    .line 52035701
    if-lez v4, :cond_5

    .line 52035702
    .line 52035703
    const/4 v2, 0x0

    .line 52035704
    goto :goto_0

    .line 52035705
    :cond_4
    cmpl-double v4, v10, v2

    .line 52035706
    .line 52035707
    if-lez v4, :cond_5

    .line 52035708
    .line 52035709
    const/4 v2, 0x1

    .line 52035710
    goto :goto_0

    .line 52035711
    :cond_5
    const/4 v2, 0x2

    .line 52035712
    :goto_0
    sub-int/2addr v2, v15

    .line 52035713
    if-gez v2, :cond_6

    .line 52035714
    .line 52035715
    const/4 v2, 0x2

    .line 52035716
    :cond_6
    invoke-virtual {v0}, Llbb/g;->i()V

    .line 52035717
    .line 52035718
    .line 52035719
    invoke-virtual {v0, v2, v12, v13}, Llbb/g;->h(ID)V

    .line 52035720
    .line 52035721
    .line 52035722
    invoke-static {v7, v0, v0}, Llbb/g;->a(Llbb/g;Llbb/g;Llbb/g;)V

    .line 52035723
    .line 52035724
    .line 52035725
    invoke-virtual {v0}, Llbb/g;->d()V

    .line 52035726
    .line 52035727
    .line 52035728
    :goto_1
    iget-object v0, v6, Llbb/e;->e:Llbb/g;

    .line 52035729
    .line 52035730
    const-class v2, Llbb/e;

    .line 52035731
    .line 52035732
    const-string v3, "3"

    .line 52035733
    .line 52035734
    invoke-static {v0, v14, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035735
    .line 52035736
    .line 52035737
    move-result v3

    .line 52035738
    if-eqz v3, :cond_7

    .line 52035739
    .line 52035740
    goto/16 :goto_2

    .line 52035741
    .line 52035742
    :cond_7
    iget-object v3, v6, Llbb/e;->i:Llbb/g;

    .line 52035743
    .line 52035744
    invoke-virtual {v3, v0}, Llbb/g;->g(Llbb/g;)V

    .line 52035745
    .line 52035746
    .line 52035747
    iget-object v0, v6, Llbb/e;->i:Llbb/g;

    .line 52035748
    .line 52035749
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 52035750
    .line 52035751
    .line 52035752
    .line 52035753
    .line 52035754
    invoke-virtual {v0}, Llbb/g;->c()D

    .line 52035755
    .line 52035756
    .line 52035757
    move-result-wide v7

    .line 52035758
    div-double/2addr v3, v7

    .line 52035759
    invoke-virtual {v0, v3, v4}, Llbb/g;->e(D)V

    .line 52035760
    .line 52035761
    .line 52035762
    iget-object v0, v6, Llbb/e;->i:Llbb/g;

    .line 52035763
    .line 52035764
    const-wide v3, 0x3fc9f02f6222c721L    # 0.20264236728467558

    .line 52035765
    .line 52035766
    .line 52035767
    .line 52035768
    .line 52035769
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035770
    .line 52035771
    .line 52035772
    move-result v2

    .line 52035773
    if-eqz v2, :cond_8

    .line 52035774
    .line 52035775
    const-wide/16 v7, 0x0

    .line 52035776
    .line 52035777
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52035778
    .line 52035779
    .line 52035780
    move-result-object v2

    .line 52035781
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52035782
    .line 52035783
    .line 52035784
    move-result-object v9

    .line 52035785
    const/4 v11, 0x0

    .line 52035786
    const-class v16, Llbb/e;

    .line 52035787
    .line 52035788
    const-string v17, "5"

    .line 52035789
    .line 52035790
    move-object v7, v0

    .line 52035791
    move-object v8, v2

    .line 52035792
    move-object/from16 v10, p3

    .line 52035793
    .line 52035794
    move-wide/from16 v18, v12

    .line 52035795
    .line 52035796
    move-object/from16 v12, v16

    .line 52035797
    .line 52035798
    move-object/from16 v13, v17

    .line 52035799
    .line 52035800
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035801
    .line 52035802
    .line 52035803
    move-result v2

    .line 52035804
    if-eqz v2, :cond_9

    .line 52035805
    .line 52035806
    goto :goto_2

    .line 52035807
    :cond_8
    move-wide/from16 v18, v12

    .line 52035808
    .line 52035809
    :cond_9
    iget-wide v7, v0, Llbb/g;->a:D

    .line 52035810
    .line 52035811
    mul-double v7, v7, v7

    .line 52035812
    .line 52035813
    iget-wide v9, v0, Llbb/g;->b:D

    .line 52035814
    .line 52035815
    mul-double v9, v9, v9

    .line 52035816
    .line 52035817
    iget-wide v11, v0, Llbb/g;->c:D

    .line 52035818
    .line 52035819
    mul-double v11, v11, v11

    .line 52035820
    .line 52035821
    add-double v16, v9, v11

    .line 52035822
    .line 52035823
    mul-double v16, v16, v3

    .line 52035824
    .line 52035825
    sub-double v1, v18, v16

    .line 52035826
    .line 52035827
    const/4 v13, 0x0

    .line 52035828
    invoke-virtual {v14, v13, v13, v1, v2}, Llbb/c;->g(IID)V

    .line 52035829
    .line 52035830
    .line 52035831
    add-double/2addr v11, v7

    .line 52035832
    mul-double v11, v11, v3

    .line 52035833
    .line 52035834
    sub-double v12, v18, v11

    .line 52035835
    .line 52035836
    invoke-virtual {v14, v15, v15, v12, v13}, Llbb/c;->g(IID)V

    .line 52035837
    .line 52035838
    .line 52035839
    add-double/2addr v7, v9

    .line 52035840
    mul-double v7, v7, v3

    .line 52035841
    .line 52035842
    sub-double v12, v18, v7

    .line 52035843
    .line 52035844
    invoke-virtual {v14, v5, v5, v12, v13}, Llbb/c;->g(IID)V

    .line 52035845
    .line 52035846
    .line 52035847
    iget-wide v7, v0, Llbb/g;->c:D

    .line 52035848
    .line 52035849
    const-wide/16 v9, 0x0

    .line 52035850
    .line 52035851
    mul-double v7, v7, v9

    .line 52035852
    .line 52035853
    iget-wide v11, v0, Llbb/g;->a:D

    .line 52035854
    .line 52035855
    iget-wide v1, v0, Llbb/g;->b:D

    .line 52035856
    .line 52035857
    mul-double v11, v11, v1

    .line 52035858
    .line 52035859
    mul-double v11, v11, v3

    .line 52035860
    .line 52035861
    sub-double v1, v11, v7

    .line 52035862
    .line 52035863
    const/4 v13, 0x0

    .line 52035864
    invoke-virtual {v14, v13, v15, v1, v2}, Llbb/c;->g(IID)V

    .line 52035865
    .line 52035866
    .line 52035867
    add-double/2addr v11, v7

    .line 52035868
    invoke-virtual {v14, v15, v13, v11, v12}, Llbb/c;->g(IID)V

    .line 52035869
    .line 52035870
    .line 52035871
    iget-wide v1, v0, Llbb/g;->b:D

    .line 52035872
    .line 52035873
    mul-double v1, v1, v9

    .line 52035874
    .line 52035875
    iget-wide v7, v0, Llbb/g;->a:D

    .line 52035876
    .line 52035877
    iget-wide v11, v0, Llbb/g;->c:D

    .line 52035878
    .line 52035879
    mul-double v7, v7, v11

    .line 52035880
    .line 52035881
    mul-double v7, v7, v3

    .line 52035882
    .line 52035883
    add-double v11, v7, v1

    .line 52035884
    .line 52035885
    invoke-virtual {v14, v13, v5, v11, v12}, Llbb/c;->g(IID)V

    .line 52035886
    .line 52035887
    .line 52035888
    sub-double/2addr v7, v1

    .line 52035889
    invoke-virtual {v14, v5, v13, v7, v8}, Llbb/c;->g(IID)V

    .line 52035890
    .line 52035891
    .line 52035892
    iget-wide v1, v0, Llbb/g;->a:D

    .line 52035893
    .line 52035894
    mul-double v1, v1, v9

    .line 52035895
    .line 52035896
    iget-wide v7, v0, Llbb/g;->b:D

    .line 52035897
    .line 52035898
    iget-wide v9, v0, Llbb/g;->c:D

    .line 52035899
    .line 52035900
    mul-double v7, v7, v9

    .line 52035901
    .line 52035902
    mul-double v7, v7, v3

    .line 52035903
    .line 52035904
    sub-double v3, v7, v1

    .line 52035905
    .line 52035906
    invoke-virtual {v14, v15, v5, v3, v4}, Llbb/c;->g(IID)V

    .line 52035907
    .line 52035908
    .line 52035909
    add-double/2addr v7, v1

    .line 52035910
    invoke-virtual {v14, v5, v15, v7, v8}, Llbb/c;->g(IID)V

    .line 52035911
    .line 52035912
    .line 52035913
    :goto_2
    return-void

    .line 52035914
    :cond_a
    iget-object v0, v6, Llbb/e;->c:Llbb/g;

    .line 52035915
    .line 52035916
    invoke-virtual {v0, v7}, Llbb/g;->g(Llbb/g;)V

    .line 52035917
    .line 52035918
    .line 52035919
    iget-object v0, v6, Llbb/e;->d:Llbb/g;

    .line 52035920
    .line 52035921
    invoke-virtual {v0, v8}, Llbb/g;->g(Llbb/g;)V

    .line 52035922
    .line 52035923
    .line 52035924
    iget-object v0, v6, Llbb/e;->b:Llbb/g;

    .line 52035925
    .line 52035926
    invoke-virtual {v0}, Llbb/g;->d()V

    .line 52035927
    .line 52035928
    .line 52035929
    iget-object v0, v6, Llbb/e;->c:Llbb/g;

    .line 52035930
    .line 52035931
    invoke-virtual {v0}, Llbb/g;->d()V

    .line 52035932
    .line 52035933
    .line 52035934
    iget-object v0, v6, Llbb/e;->d:Llbb/g;

    .line 52035935
    .line 52035936
    invoke-virtual {v0}, Llbb/g;->d()V

    .line 52035937
    .line 52035938
    .line 52035939
    iget-object v0, v6, Llbb/e;->f:Llbb/c;

    .line 52035940
    .line 52035941
    iget-object v2, v6, Llbb/e;->c:Llbb/g;

    .line 52035942
    .line 52035943
    const/4 v1, 0x0

    .line 52035944
    invoke-virtual {v0, v1, v2}, Llbb/c;->i(ILlbb/g;)V

    .line 52035945
    .line 52035946
    .line 52035947
    iget-object v2, v6, Llbb/e;->b:Llbb/g;

    .line 52035948
    .line 52035949
    invoke-virtual {v0, v15, v2}, Llbb/c;->i(ILlbb/g;)V

    .line 52035950
    .line 52035951
    .line 52035952
    iget-object v2, v6, Llbb/e;->b:Llbb/g;

    .line 52035953
    .line 52035954
    iget-object v3, v6, Llbb/e;->c:Llbb/g;

    .line 52035955
    .line 52035956
    iget-object v4, v6, Llbb/e;->a:Llbb/g;

    .line 52035957
    .line 52035958
    invoke-static {v2, v3, v4}, Llbb/g;->a(Llbb/g;Llbb/g;Llbb/g;)V

    .line 52035959
    .line 52035960
    .line 52035961
    iget-object v2, v6, Llbb/e;->a:Llbb/g;

    .line 52035962
    .line 52035963
    invoke-virtual {v0, v5, v2}, Llbb/c;->i(ILlbb/g;)V

    .line 52035964
    .line 52035965
    .line 52035966
    iget-object v2, v6, Llbb/e;->g:Llbb/c;

    .line 52035967
    .line 52035968
    iget-object v3, v6, Llbb/e;->d:Llbb/g;

    .line 52035969
    .line 52035970
    invoke-virtual {v2, v1, v3}, Llbb/c;->i(ILlbb/g;)V

    .line 52035971
    .line 52035972
    .line 52035973
    iget-object v1, v6, Llbb/e;->b:Llbb/g;

    .line 52035974
    .line 52035975
    invoke-virtual {v2, v15, v1}, Llbb/c;->i(ILlbb/g;)V

    .line 52035976
    .line 52035977
    .line 52035978
    iget-object v1, v6, Llbb/e;->b:Llbb/g;

    .line 52035979
    .line 52035980
    iget-object v3, v6, Llbb/e;->d:Llbb/g;

    .line 52035981
    .line 52035982
    iget-object v4, v6, Llbb/e;->a:Llbb/g;

    .line 52035983
    .line 52035984
    invoke-static {v1, v3, v4}, Llbb/g;->a(Llbb/g;Llbb/g;Llbb/g;)V

    .line 52035985
    .line 52035986
    .line 52035987
    iget-object v1, v6, Llbb/e;->a:Llbb/g;

    .line 52035988
    .line 52035989
    invoke-virtual {v2, v5, v1}, Llbb/c;->i(ILlbb/g;)V

    .line 52035990
    .line 52035991
    .line 52035992
    iget-object v1, v0, Llbb/c;->a:[D

    .line 52035993
    .line 52035994
    aget-wide v3, v1, v15

    .line 52035995
    .line 52035996
    const/4 v7, 0x3

    .line 52035997
    aget-wide v8, v1, v7

    .line 52035998
    .line 52035999
    aput-wide v8, v1, v15

    .line 52036000
    .line 52036001
    aput-wide v3, v1, v7

    .line 52036002
    .line 52036003
    aget-wide v3, v1, v5

    .line 52036004
    .line 52036005
    const/4 v7, 0x6

    .line 52036006
    aget-wide v8, v1, v7

    .line 52036007
    .line 52036008
    aput-wide v8, v1, v5

    .line 52036009
    .line 52036010
    aput-wide v3, v1, v7

    .line 52036011
    .line 52036012
    const/4 v3, 0x5

    .line 52036013
    aget-wide v4, v1, v3

    .line 52036014
    .line 52036015
    const/4 v7, 0x7

    .line 52036016
    aget-wide v8, v1, v7

    .line 52036017
    .line 52036018
    aput-wide v8, v1, v3

    .line 52036019
    .line 52036020
    aput-wide v4, v1, v7

    .line 52036021
    .line 52036022
    invoke-static {v2, v0, v14}, Llbb/c;->d(Llbb/c;Llbb/c;Llbb/c;)V

    .line 52036023
    .line 52036024
    .line 52036025
    return-void
.end method
