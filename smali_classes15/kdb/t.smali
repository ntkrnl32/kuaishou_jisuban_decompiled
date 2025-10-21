.class public Lkdb/t;
.super Lydi/r;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/r<",
        "Lcom/kuaishou/android/model/mix/Location;",
        ">;",
        "Lfpc/d;"
    }
.end annotation


# instance fields
.field public final i:Lcom/kwai/poi/picker/c;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/kwai/poi/picker/c;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lydi/r;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lkdb/t;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lkdb/t;->i:Lcom/kwai/poi/picker/c;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 24182784
    const-class v0, Lkdb/t;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const v0, 0x7f0902e5

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object v0

    .line 24182802
    check-cast v0, Landroid/widget/TextView;

    .line 24182803
    .line 24182804
    iput-object v0, p0, Lkdb/t;->k:Landroid/widget/TextView;

    .line 24182805
    .line 24182806
    const v0, 0x7f091353

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v0

    .line 24182813
    check-cast v0, Landroid/widget/TextView;

    .line 24182814
    .line 24182815
    iput-object v0, p0, Lkdb/t;->j:Landroid/widget/TextView;

    .line 24182816
    .line 24182817
    const v0, 0x7f090852

    .line 24182818
    .line 24182819
    .line 24182820
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v0

    .line 24182824
    check-cast v0, Landroid/widget/TextView;

    .line 24182825
    .line 24182826
    iput-object v0, p0, Lkdb/t;->l:Landroid/widget/TextView;

    .line 24182827
    .line 24182828
    const v0, 0x7f090c60

    .line 24182829
    .line 24182830
    .line 24182831
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v0

    .line 24182835
    check-cast v0, Landroid/widget/TextView;

    .line 24182836
    .line 24182837
    iput-object v0, p0, Lkdb/t;->m:Landroid/widget/TextView;

    .line 24182838
    .line 24182839
    const v0, 0x7f09191d

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    check-cast p1, Landroid/widget/TextView;

    .line 24182847
    .line 24182848
    iput-object p1, p0, Lkdb/t;->n:Landroid/widget/TextView;

    .line 24182849
    .line 24182850
    return-void
.end method

.method public l()V
    .locals 19

    .line 2883584
    move-object/from16 v0, p0

    .line 2883585
    .line 2883586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883587
    .line 2883588
    const-class v2, Lkdb/t;

    .line 2883589
    .line 2883590
    const-string v3, "4"

    .line 2883591
    .line 2883592
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883593
    .line 2883594
    .line 2883595
    move-result v3

    .line 2883596
    if-eqz v3, :cond_0

    .line 2883597
    .line 2883598
    return-void

    .line 2883599
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 2883600
    .line 2883601
    .line 2883602
    move-result-object v3

    .line 2883603
    check-cast v3, Lcom/kuaishou/android/model/mix/Location;

    .line 2883604
    .line 2883605
    iget-object v4, v0, Lkdb/t;->l:Landroid/widget/TextView;

    .line 2883606
    .line 2883607
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/Location;->getDistance()J

    .line 2883608
    .line 2883609
    .line 2883610
    move-result-wide v5

    .line 2883611
    const-string v7, "7"

    .line 2883612
    .line 2883613
    invoke-static {v2, v7, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2883614
    .line 2883615
    .line 2883616
    move-result-object v7

    .line 2883617
    const-string v8, ""

    .line 2883618
    .line 2883619
    const/4 v9, 0x1

    .line 2883620
    if-eq v7, v1, :cond_1

    .line 2883621
    .line 2883622
    check-cast v7, Ljava/lang/String;

    .line 2883623
    .line 2883624
    goto :goto_0

    .line 2883625
    :cond_1
    const-wide/16 v10, 0x0

    .line 2883626
    .line 2883627
    cmp-long v7, v5, v10

    .line 2883628
    .line 2883629
    if-gtz v7, :cond_2

    .line 2883630
    .line 2883631
    move-object v7, v8

    .line 2883632
    goto :goto_0

    .line 2883633
    :cond_2
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 2883634
    .line 2883635
    .line 2883636
    move-result-object v7

    .line 2883637
    invoke-virtual {v7, v9}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 2883638
    .line 2883639
    .line 2883640
    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 2883641
    .line 2883642
    invoke-virtual {v7, v10}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 2883643
    .line 2883644
    .line 2883645
    const-wide/16 v10, 0x3e8

    .line 2883646
    .line 2883647
    cmp-long v12, v5, v10

    .line 2883648
    .line 2883649
    if-ltz v12, :cond_4

    .line 2883650
    .line 2883651
    long-to-float v5, v5

    .line 2883652
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2883653
    .line 2883654
    mul-float v5, v5, v6

    .line 2883655
    .line 2883656
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 2883657
    .line 2883658
    div-float/2addr v5, v6

    .line 2883659
    const v6, 0x4479c000    # 999.0f

    .line 2883660
    .line 2883661
    .line 2883662
    cmpl-float v6, v5, v6

    .line 2883663
    .line 2883664
    if-lez v6, :cond_3

    .line 2883665
    .line 2883666
    const-string v7, "999+km"

    .line 2883667
    .line 2883668
    goto :goto_0

    .line 2883669
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883670
    .line 2883671
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883672
    .line 2883673
    .line 2883674
    float-to-double v10, v5

    .line 2883675
    invoke-virtual {v7, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 2883676
    .line 2883677
    .line 2883678
    move-result-object v5

    .line 2883679
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883680
    .line 2883681
    .line 2883682
    const-string v5, "km"

    .line 2883683
    .line 2883684
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883685
    .line 2883686
    .line 2883687
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883688
    .line 2883689
    .line 2883690
    move-result-object v7

    .line 2883691
    goto :goto_0

    .line 2883692
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2883693
    .line 2883694
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883695
    .line 2883696
    .line 2883697
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883698
    .line 2883699
    .line 2883700
    const-string v5, "m"

    .line 2883701
    .line 2883702
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883703
    .line 2883704
    .line 2883705
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883706
    .line 2883707
    .line 2883708
    move-result-object v7

    .line 2883709
    :goto_0
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883710
    .line 2883711
    .line 2883712
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/Location;->getTitle()Ljava/lang/String;

    .line 2883713
    .line 2883714
    .line 2883715
    move-result-object v4

    .line 2883716
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883717
    .line 2883718
    .line 2883719
    move-result v4

    .line 2883720
    const/16 v5, 0x8

    .line 2883721
    .line 2883722
    const/4 v6, 0x0

    .line 2883723
    if-eqz v4, :cond_6

    .line 2883724
    .line 2883725
    iget-object v1, v0, Lkdb/t;->k:Landroid/widget/TextView;

    .line 2883726
    .line 2883727
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883728
    .line 2883729
    .line 2883730
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/Location;->getAddress()Ljava/lang/String;

    .line 2883731
    .line 2883732
    .line 2883733
    move-result-object v1

    .line 2883734
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883735
    .line 2883736
    .line 2883737
    move-result v1

    .line 2883738
    if-eqz v1, :cond_5

    .line 2883739
    .line 2883740
    iget-object v1, v0, Lkdb/t;->j:Landroid/widget/TextView;

    .line 2883741
    .line 2883742
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883743
    .line 2883744
    .line 2883745
    goto/16 :goto_5

    .line 2883746
    .line 2883747
    :cond_5
    iget-object v1, v0, Lkdb/t;->j:Landroid/widget/TextView;

    .line 2883748
    .line 2883749
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/Location;->getAddress()Ljava/lang/String;

    .line 2883750
    .line 2883751
    .line 2883752
    move-result-object v4

    .line 2883753
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883754
    .line 2883755
    .line 2883756
    iget-object v1, v0, Lkdb/t;->j:Landroid/widget/TextView;

    .line 2883757
    .line 2883758
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883759
    .line 2883760
    .line 2883761
    goto/16 :goto_5

    .line 2883762
    .line 2883763
    :cond_6
    iget-object v4, v0, Lkdb/t;->j:Landroid/widget/TextView;

    .line 2883764
    .line 2883765
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/Location;->getTitle()Ljava/lang/String;

    .line 2883766
    .line 2883767
    .line 2883768
    move-result-object v7

    .line 2883769
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883770
    .line 2883771
    .line 2883772
    invoke-virtual/range {p0 .. p0}, Lydi/r;->r()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2883773
    .line 2883774
    .line 2883775
    move-result-object v4

    .line 2883776
    instance-of v4, v4, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 2883777
    .line 2883778
    if-eqz v4, :cond_a

    .line 2883779
    .line 2883780
    invoke-virtual/range {p0 .. p0}, Lydi/r;->r()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2883781
    .line 2883782
    .line 2883783
    move-result-object v4

    .line 2883784
    check-cast v4, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 2883785
    .line 2883786
    iget-object v4, v4, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->K:Ljava/lang/String;

    .line 2883787
    .line 2883788
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883789
    .line 2883790
    .line 2883791
    move-result v7

    .line 2883792
    if-nez v7, :cond_a

    .line 2883793
    .line 2883794
    iget-object v7, v0, Lkdb/t;->j:Landroid/widget/TextView;

    .line 2883795
    .line 2883796
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/Location;->getTitle()Ljava/lang/String;

    .line 2883797
    .line 2883798
    .line 2883799
    move-result-object v10

    .line 2883800
    const-string v11, "8"

    .line 2883801
    .line 2883802
    invoke-static {v4, v10, v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883803
    .line 2883804
    .line 2883805
    move-result-object v11

    .line 2883806
    if-eq v11, v1, :cond_7

    .line 2883807
    .line 2883808
    check-cast v11, Ljava/lang/CharSequence;

    .line 2883809
    .line 2883810
    goto/16 :goto_3

    .line 2883811
    .line 2883812
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883813
    .line 2883814
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883815
    .line 2883816
    .line 2883817
    const-string v11, "(?i)"

    .line 2883818
    .line 2883819
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883820
    .line 2883821
    .line 2883822
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 2883823
    .line 2883824
    .line 2883825
    move-result-object v11

    .line 2883826
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883827
    .line 2883828
    .line 2883829
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883830
    .line 2883831
    .line 2883832
    move-result-object v1

    .line 2883833
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2883834
    .line 2883835
    .line 2883836
    move-result-object v1

    .line 2883837
    invoke-virtual {v1, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2883838
    .line 2883839
    .line 2883840
    move-result-object v1

    .line 2883841
    new-instance v11, Landroid/text/SpannableString;

    .line 2883842
    .line 2883843
    invoke-direct {v11, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2883844
    .line 2883845
    .line 2883846
    const/4 v12, 0x0

    .line 2883847
    :goto_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 2883848
    .line 2883849
    .line 2883850
    move-result v13

    .line 2883851
    const/16 v14, 0x21

    .line 2883852
    .line 2883853
    const v15, 0x7f050077

    .line 2883854
    .line 2883855
    .line 2883856
    if-eqz v13, :cond_8

    .line 2883857
    .line 2883858
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 2883859
    .line 2883860
    invoke-static {v15}, Lsvi/q1;->a(I)I

    .line 2883861
    .line 2883862
    .line 2883863
    move-result v13

    .line 2883864
    invoke-direct {v12, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2883865
    .line 2883866
    .line 2883867
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 2883868
    .line 2883869
    .line 2883870
    move-result v13

    .line 2883871
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 2883872
    .line 2883873
    .line 2883874
    move-result v15

    .line 2883875
    invoke-virtual {v11, v12, v13, v15, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2883876
    .line 2883877
    .line 2883878
    const/4 v12, 0x1

    .line 2883879
    goto :goto_1

    .line 2883880
    :cond_8
    if-nez v12, :cond_9

    .line 2883881
    .line 2883882
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883883
    .line 2883884
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883885
    .line 2883886
    .line 2883887
    const-string v12, "(?i)["

    .line 2883888
    .line 2883889
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883890
    .line 2883891
    .line 2883892
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 2883893
    .line 2883894
    .line 2883895
    move-result-object v4

    .line 2883896
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883897
    .line 2883898
    .line 2883899
    const-string v4, "]"

    .line 2883900
    .line 2883901
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883902
    .line 2883903
    .line 2883904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883905
    .line 2883906
    .line 2883907
    move-result-object v1

    .line 2883908
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2883909
    .line 2883910
    .line 2883911
    move-result-object v1

    .line 2883912
    invoke-virtual {v1, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2883913
    .line 2883914
    .line 2883915
    move-result-object v1

    .line 2883916
    :goto_2
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 2883917
    .line 2883918
    .line 2883919
    move-result v4

    .line 2883920
    if-eqz v4, :cond_9

    .line 2883921
    .line 2883922
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 2883923
    .line 2883924
    invoke-static {v15}, Lsvi/q1;->a(I)I

    .line 2883925
    .line 2883926
    .line 2883927
    move-result v10

    .line 2883928
    invoke-direct {v4, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 2883929
    .line 2883930
    .line 2883931
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 2883932
    .line 2883933
    .line 2883934
    move-result v10

    .line 2883935
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 2883936
    .line 2883937
    .line 2883938
    move-result v12

    .line 2883939
    invoke-virtual {v11, v4, v10, v12, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2883940
    .line 2883941
    .line 2883942
    goto :goto_2

    .line 2883943
    :cond_9
    :goto_3
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883944
    .line 2883945
    .line 2883946
    :cond_a
    iget-object v1, v0, Lkdb/t;->j:Landroid/widget/TextView;

    .line 2883947
    .line 2883948
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883949
    .line 2883950
    .line 2883951
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/Location;->getTitle()Ljava/lang/String;

    .line 2883952
    .line 2883953
    .line 2883954
    move-result-object v1

    .line 2883955
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/Location;->getCity()Ljava/lang/String;

    .line 2883956
    .line 2883957
    .line 2883958
    move-result-object v4

    .line 2883959
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2883960
    .line 2883961
    .line 2883962
    move-result v1

    .line 2883963
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/Location;->getAddress()Ljava/lang/String;

    .line 2883964
    .line 2883965
    .line 2883966
    move-result-object v4

    .line 2883967
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883968
    .line 2883969
    .line 2883970
    move-result v4

    .line 2883971
    if-eqz v4, :cond_b

    .line 2883972
    .line 2883973
    iget-object v4, v0, Lkdb/t;->k:Landroid/widget/TextView;

    .line 2883974
    .line 2883975
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883976
    .line 2883977
    .line 2883978
    goto :goto_4

    .line 2883979
    :cond_b
    iget-object v4, v0, Lkdb/t;->k:Landroid/widget/TextView;

    .line 2883980
    .line 2883981
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2883982
    .line 2883983
    .line 2883984
    iget-object v4, v0, Lkdb/t;->k:Landroid/widget/TextView;

    .line 2883985
    .line 2883986
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/Location;->getAddress()Ljava/lang/String;

    .line 2883987
    .line 2883988
    .line 2883989
    move-result-object v7

    .line 2883990
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883991
    .line 2883992
    .line 2883993
    :goto_4
    if-eqz v1, :cond_c

    .line 2883994
    .line 2883995
    iget-object v1, v0, Lkdb/t;->l:Landroid/widget/TextView;

    .line 2883996
    .line 2883997
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2883998
    .line 2883999
    .line 2884000
    iget-object v1, v0, Lkdb/t;->k:Landroid/widget/TextView;

    .line 2884001
    .line 2884002
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2884003
    .line 2884004
    .line 2884005
    iget-object v1, v0, Lgpc/m0;->b:Landroid/view/View;

    .line 2884006
    .line 2884007
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2884008
    .line 2884009
    .line 2884010
    move-result-object v1

    .line 2884011
    const v4, 0x7f06034d

    .line 2884012
    .line 2884013
    .line 2884014
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2884015
    .line 2884016
    .line 2884017
    move-result v4

    .line 2884018
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2884019
    .line 2884020
    :cond_c
    :goto_5
    iget-object v1, v0, Lkdb/t;->m:Landroid/widget/TextView;

    .line 2884021
    .line 2884022
    iget-object v4, v0, Lkdb/t;->n:Landroid/widget/TextView;

    .line 2884023
    .line 2884024
    invoke-static {v1, v4, v3}, Lodb/g;->a(Landroid/view/View;Landroid/view/View;Lcom/kuaishou/android/model/mix/Location;)Ljava/lang/String;

    .line 2884025
    .line 2884026
    .line 2884027
    move-result-object v1

    .line 2884028
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 2884029
    .line 2884030
    .line 2884031
    move-result-object v4

    .line 2884032
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2884033
    .line 2884034
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884035
    .line 2884036
    .line 2884037
    const-string v7, "onBind : Location title is "

    .line 2884038
    .line 2884039
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884040
    .line 2884041
    .line 2884042
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 2884043
    .line 2884044
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884045
    .line 2884046
    .line 2884047
    const-string v3, ", iconType is "

    .line 2884048
    .line 2884049
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884050
    .line 2884051
    .line 2884052
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884053
    .line 2884054
    .line 2884055
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884056
    .line 2884057
    .line 2884058
    move-result-object v1

    .line 2884059
    new-array v3, v6, [Ljava/lang/Object;

    .line 2884060
    .line 2884061
    const-string v5, "PoiPickerItemViewPresenter"

    .line 2884062
    .line 2884063
    invoke-virtual {v4, v5, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2884064
    .line 2884065
    .line 2884066
    const-string v1, "5"

    .line 2884067
    .line 2884068
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884069
    .line 2884070
    .line 2884071
    move-result v1

    .line 2884072
    if-eqz v1, :cond_d

    .line 2884073
    .line 2884074
    goto/16 :goto_6

    .line 2884075
    .line 2884076
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 2884077
    .line 2884078
    .line 2884079
    move-result-object v1

    .line 2884080
    check-cast v1, Lcom/kuaishou/android/model/mix/Location;

    .line 2884081
    .line 2884082
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/Location;->showed:Z

    .line 2884083
    .line 2884084
    if-eqz v1, :cond_e

    .line 2884085
    .line 2884086
    goto :goto_6

    .line 2884087
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 2884088
    .line 2884089
    .line 2884090
    move-result-object v1

    .line 2884091
    check-cast v1, Lcom/kuaishou/android/model/mix/Location;

    .line 2884092
    .line 2884093
    iput-boolean v9, v1, Lcom/kuaishou/android/model/mix/Location;->showed:Z

    .line 2884094
    .line 2884095
    iget-object v1, v0, Lkdb/t;->i:Lcom/kwai/poi/picker/c;

    .line 2884096
    .line 2884097
    iget-boolean v1, v1, Lcom/kwai/poi/picker/c;->C:Z

    .line 2884098
    .line 2884099
    if-eqz v1, :cond_11

    .line 2884100
    .line 2884101
    const-string v1, "6"

    .line 2884102
    .line 2884103
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884104
    .line 2884105
    .line 2884106
    move-result v1

    .line 2884107
    if-eqz v1, :cond_f

    .line 2884108
    .line 2884109
    goto :goto_6

    .line 2884110
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lydi/r;->r()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2884111
    .line 2884112
    .line 2884113
    move-result-object v1

    .line 2884114
    const/4 v2, 0x0

    .line 2884115
    instance-of v3, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 2884116
    .line 2884117
    if-eqz v3, :cond_10

    .line 2884118
    .line 2884119
    check-cast v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 2884120
    .line 2884121
    iget-object v2, v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->K:Ljava/lang/String;

    .line 2884122
    .line 2884123
    :cond_10
    move-object v6, v2

    .line 2884124
    invoke-virtual/range {p0 .. p0}, Lkdb/t;->u()Lkbg/o0;

    .line 2884125
    .line 2884126
    .line 2884127
    move-result-object v3

    .line 2884128
    invoke-virtual/range {p0 .. p0}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 2884129
    .line 2884130
    .line 2884131
    move-result-object v1

    .line 2884132
    move-object v4, v1

    .line 2884133
    check-cast v4, Lcom/kuaishou/android/model/mix/Location;

    .line 2884134
    .line 2884135
    invoke-virtual/range {p0 .. p0}, Lydi/r;->s()I

    .line 2884136
    .line 2884137
    .line 2884138
    move-result v5

    .line 2884139
    const/4 v7, 0x0

    .line 2884140
    iget-object v1, v0, Lkdb/t;->i:Lcom/kwai/poi/picker/c;

    .line 2884141
    .line 2884142
    iget-object v8, v1, Lcom/kwai/poi/picker/c;->F:Ljava/lang/String;

    .line 2884143
    .line 2884144
    iget-object v9, v1, Lcom/kwai/poi/picker/c;->G:Ljava/lang/String;

    .line 2884145
    .line 2884146
    iget-object v10, v1, Lcom/kwai/poi/picker/c;->H:Ljava/lang/String;

    .line 2884147
    .line 2884148
    invoke-static/range {v3 .. v10}, Lodb/c;->e(Lkbg/o0;Lcom/kuaishou/android/model/mix/Location;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2884149
    .line 2884150
    .line 2884151
    goto :goto_6

    .line 2884152
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lkdb/t;->u()Lkbg/o0;

    .line 2884153
    .line 2884154
    .line 2884155
    move-result-object v11

    .line 2884156
    invoke-virtual/range {p0 .. p0}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 2884157
    .line 2884158
    .line 2884159
    move-result-object v1

    .line 2884160
    move-object v12, v1

    .line 2884161
    check-cast v12, Lcom/kuaishou/android/model/mix/Location;

    .line 2884162
    .line 2884163
    invoke-virtual/range {p0 .. p0}, Lydi/r;->s()I

    .line 2884164
    .line 2884165
    .line 2884166
    move-result v13

    .line 2884167
    const/4 v15, 0x0

    .line 2884168
    iget-object v1, v0, Lkdb/t;->i:Lcom/kwai/poi/picker/c;

    .line 2884169
    .line 2884170
    iget-object v2, v1, Lcom/kwai/poi/picker/c;->F:Ljava/lang/String;

    .line 2884171
    .line 2884172
    iget-object v3, v1, Lcom/kwai/poi/picker/c;->G:Ljava/lang/String;

    .line 2884173
    .line 2884174
    iget-object v1, v1, Lcom/kwai/poi/picker/c;->H:Ljava/lang/String;

    .line 2884175
    .line 2884176
    const-string v14, ""

    .line 2884177
    .line 2884178
    move-object/from16 v16, v2

    .line 2884179
    .line 2884180
    move-object/from16 v17, v3

    .line 2884181
    .line 2884182
    move-object/from16 v18, v1

    .line 2884183
    .line 2884184
    invoke-static/range {v11 .. v18}, Lodb/c;->e(Lkbg/o0;Lcom/kuaishou/android/model/mix/Location;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2884185
    .line 2884186
    .line 2884187
    :goto_6
    return-void
.end method

.method public m()V
    .locals 2

    .line 327680
    const-class v0, Lkdb/t;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-virtual {p0}, Lgpc/m0;->k()Landroid/view/View;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {p0, v0}, Lkdb/t;->doBindView(Landroid/view/View;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final u()Lkbg/o0;
    .locals 2

    .line 327680
    const-class v0, Lkdb/t;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lkbg/o0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lydi/r;->r()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lydi/r;->r()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0

    .line 327706
    :cond_1
    invoke-virtual {p0}, Lydi/r;->p()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    if-eqz v0, :cond_2

    .line 327711
    .line 327712
    invoke-virtual {p0}, Lydi/r;->p()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    return-object v0

    .line 327717
    :cond_2
    const/4 v0, 0x0

    .line 327718
    return-object v0
.end method
