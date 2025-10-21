.class public final Ly52/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly52/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ly52/b;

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->DUAL_FLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262159
    .line 262160
    const-string v1, "VicePlayViewFitHelper"

    .line 262161
    .line 262162
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "DUAL_FLOW.appendTag(\"VicePlayViewFitHelper\")"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Ly52/b;->a:Ljava/util/List;

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    iput v0, p0, Ly52/b;->b:I

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
    .locals 3

    .line 16973824
    const-class v0, Ly52/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Ly52/b;->a:Ljava/util/List;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "fitLandscapeLayout, "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object p1, p0, Ly52/b;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    invoke-virtual {p0, v0}, Ly52/b;->setEnabled(Z)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    new-instance v0, Ly52/b$b;

    .line 16973878
    .line 16973879
    invoke-direct {v0}, Ly52/b$b;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p0, p1, v0}, Ly52/b;->c(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;Ly52/b$a;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_1
    return-void
.end method

.method public b(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
    .locals 3

    .line 16973824
    const-class v0, Ly52/b;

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
    const-string v0, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Ly52/b;->a:Ljava/util/List;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "fitVerticalLayout, "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object p1, p0, Ly52/b;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    invoke-virtual {p0, v0}, Ly52/b;->setEnabled(Z)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    new-instance v0, Ly52/b$c;

    .line 16973878
    .line 16973879
    invoke-direct {v0, p0}, Ly52/b$c;-><init>(Ly52/b;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p0, p1, v0}, Ly52/b;->c(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;Ly52/b$a;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_1
    return-void
.end method

.method public final c(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;Ly52/b$a;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;
    .locals 24

    .line 36634624
    move-object/from16 v7, p0

    .line 36634625
    .line 36634626
    move-object/from16 v8, p1

    .line 36634627
    .line 36634628
    move-object/from16 v0, p2

    .line 36634629
    .line 36634630
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 36634631
    .line 36634632
    const-class v10, Ly52/b;

    .line 36634633
    .line 36634634
    const-string v1, "6"

    .line 36634635
    .line 36634636
    invoke-static {v8, v0, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634637
    .line 36634638
    .line 36634639
    move-result-object v1

    .line 36634640
    if-eq v1, v9, :cond_0

    .line 36634641
    .line 36634642
    check-cast v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 36634643
    .line 36634644
    return-object v1

    .line 36634645
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 36634646
    .line 36634647
    .line 36634648
    move-result-object v1

    .line 36634649
    invoke-interface {v0, v1}, Ly52/b$a;->a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 36634650
    .line 36634651
    .line 36634652
    move-result-object v1

    .line 36634653
    invoke-virtual {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->a()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;

    .line 36634654
    .line 36634655
    .line 36634656
    move-result-object v2

    .line 36634657
    invoke-virtual {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->c()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 36634658
    .line 36634659
    .line 36634660
    move-result-object v6

    .line 36634661
    invoke-virtual {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 36634662
    .line 36634663
    .line 36634664
    move-result-object v1

    .line 36634665
    const-string v3, "7"

    .line 36634666
    .line 36634667
    invoke-static {v2, v6, v7, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634668
    .line 36634669
    .line 36634670
    move-result-object v3

    .line 36634671
    const/4 v4, 0x1

    .line 36634672
    if-eq v3, v9, :cond_1

    .line 36634673
    .line 36634674
    check-cast v3, Ljava/lang/Boolean;

    .line 36634675
    .line 36634676
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36634677
    .line 36634678
    .line 36634679
    move-result v3

    .line 36634680
    goto :goto_0

    .line 36634681
    :cond_1
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->b()I

    .line 36634682
    .line 36634683
    .line 36634684
    move-result v3

    .line 36634685
    if-lez v3, :cond_2

    .line 36634686
    .line 36634687
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 36634688
    .line 36634689
    .line 36634690
    move-result v3

    .line 36634691
    if-lez v3, :cond_2

    .line 36634692
    .line 36634693
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 36634694
    .line 36634695
    .line 36634696
    move-result v3

    .line 36634697
    if-lez v3, :cond_2

    .line 36634698
    .line 36634699
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36634700
    .line 36634701
    .line 36634702
    move-result v3

    .line 36634703
    if-lez v3, :cond_2

    .line 36634704
    .line 36634705
    const/4 v3, 0x1

    .line 36634706
    goto :goto_0

    .line 36634707
    :cond_2
    const/4 v3, 0x0

    .line 36634708
    :goto_0
    if-nez v3, :cond_3

    .line 36634709
    .line 36634710
    iget-object v0, v7, Ly52/b;->a:Ljava/util/List;

    .line 36634711
    .line 36634712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36634713
    .line 36634714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634715
    .line 36634716
    .line 36634717
    const-string v2, "adjustLayout: illegal layout: "

    .line 36634718
    .line 36634719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634720
    .line 36634721
    .line 36634722
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 36634723
    .line 36634724
    .line 36634725
    move-result-object v2

    .line 36634726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36634727
    .line 36634728
    .line 36634729
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634730
    .line 36634731
    .line 36634732
    move-result-object v1

    .line 36634733
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 36634734
    .line 36634735
    .line 36634736
    goto/16 :goto_a

    .line 36634737
    .line 36634738
    :cond_3
    const-string v3, "13"

    .line 36634739
    .line 36634740
    invoke-static {v8, v7, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634741
    .line 36634742
    .line 36634743
    move-result-object v3

    .line 36634744
    if-eq v3, v9, :cond_4

    .line 36634745
    .line 36634746
    check-cast v3, Ljava/lang/Number;

    .line 36634747
    .line 36634748
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36634749
    .line 36634750
    .line 36634751
    move-result v3

    .line 36634752
    goto :goto_1

    .line 36634753
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->a()Landroid/view/ViewGroup;

    .line 36634754
    .line 36634755
    .line 36634756
    move-result-object v3

    .line 36634757
    if-eqz v3, :cond_5

    .line 36634758
    .line 36634759
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36634760
    .line 36634761
    .line 36634762
    move-result-object v3

    .line 36634763
    if-eqz v3, :cond_5

    .line 36634764
    .line 36634765
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36634766
    .line 36634767
    goto :goto_1

    .line 36634768
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->a()Landroid/view/ViewGroup;

    .line 36634769
    .line 36634770
    .line 36634771
    move-result-object v3

    .line 36634772
    if-eqz v3, :cond_6

    .line 36634773
    .line 36634774
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 36634775
    .line 36634776
    .line 36634777
    move-result v3

    .line 36634778
    goto :goto_1

    .line 36634779
    :cond_6
    const/4 v3, 0x1

    .line 36634780
    :goto_1
    const-string v5, "14"

    .line 36634781
    .line 36634782
    invoke-static {v8, v7, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634783
    .line 36634784
    .line 36634785
    move-result-object v5

    .line 36634786
    if-eq v5, v9, :cond_7

    .line 36634787
    .line 36634788
    check-cast v5, Ljava/lang/Number;

    .line 36634789
    .line 36634790
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36634791
    .line 36634792
    .line 36634793
    move-result v5

    .line 36634794
    goto :goto_2

    .line 36634795
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->a()Landroid/view/ViewGroup;

    .line 36634796
    .line 36634797
    .line 36634798
    move-result-object v5

    .line 36634799
    if-eqz v5, :cond_8

    .line 36634800
    .line 36634801
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36634802
    .line 36634803
    .line 36634804
    move-result-object v5

    .line 36634805
    if-eqz v5, :cond_8

    .line 36634806
    .line 36634807
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36634808
    .line 36634809
    goto :goto_2

    .line 36634810
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->a()Landroid/view/ViewGroup;

    .line 36634811
    .line 36634812
    .line 36634813
    move-result-object v5

    .line 36634814
    if-eqz v5, :cond_9

    .line 36634815
    .line 36634816
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 36634817
    .line 36634818
    .line 36634819
    move-result v5

    .line 36634820
    goto :goto_2

    .line 36634821
    :cond_9
    const/4 v5, 0x1

    .line 36634822
    :goto_2
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->b()I

    .line 36634823
    .line 36634824
    .line 36634825
    move-result v12

    .line 36634826
    int-to-double v12, v12

    .line 36634827
    invoke-virtual {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 36634828
    .line 36634829
    .line 36634830
    move-result v14

    .line 36634831
    int-to-double v14, v14

    .line 36634832
    div-double/2addr v12, v14

    .line 36634833
    invoke-virtual {v7, v3, v12, v13}, Ly52/b;->d(ID)I

    .line 36634834
    .line 36634835
    .line 36634836
    move-result v3

    .line 36634837
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 36634838
    .line 36634839
    .line 36634840
    move-result v12

    .line 36634841
    int-to-double v12, v12

    .line 36634842
    invoke-virtual {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36634843
    .line 36634844
    .line 36634845
    move-result v1

    .line 36634846
    int-to-double v14, v1

    .line 36634847
    div-double/2addr v12, v14

    .line 36634848
    invoke-virtual {v7, v5, v12, v13}, Ly52/b;->d(ID)I

    .line 36634849
    .line 36634850
    .line 36634851
    move-result v1

    .line 36634852
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 36634853
    .line 36634854
    .line 36634855
    move-result v5

    .line 36634856
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36634857
    .line 36634858
    .line 36634859
    move-result v12

    .line 36634860
    add-int/2addr v5, v12

    .line 36634861
    int-to-double v12, v5

    .line 36634862
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 36634863
    .line 36634864
    .line 36634865
    move-result v5

    .line 36634866
    int-to-double v14, v5

    .line 36634867
    div-double/2addr v12, v14

    .line 36634868
    invoke-virtual {v7, v1, v12, v13}, Ly52/b;->d(ID)I

    .line 36634869
    .line 36634870
    .line 36634871
    move-result v5

    .line 36634872
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 36634873
    .line 36634874
    .line 36634875
    move-result-object v12

    .line 36634876
    invoke-interface {v0, v5, v12}, Ly52/b$a;->b(ILcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;)I

    .line 36634877
    .line 36634878
    .line 36634879
    move-result v0

    .line 36634880
    if-lez v0, :cond_a

    .line 36634881
    .line 36634882
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 36634883
    .line 36634884
    .line 36634885
    move-result v12

    .line 36634886
    int-to-double v12, v12

    .line 36634887
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->b()I

    .line 36634888
    .line 36634889
    .line 36634890
    move-result v14

    .line 36634891
    int-to-double v14, v14

    .line 36634892
    div-double/2addr v12, v14

    .line 36634893
    invoke-virtual {v7, v3, v12, v13}, Ly52/b;->d(ID)I

    .line 36634894
    .line 36634895
    .line 36634896
    move-result v12

    .line 36634897
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36634898
    .line 36634899
    .line 36634900
    move-result v13

    .line 36634901
    int-to-double v13, v13

    .line 36634902
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 36634903
    .line 36634904
    .line 36634905
    move-result v15

    .line 36634906
    move/from16 p2, v12

    .line 36634907
    .line 36634908
    int-to-double v11, v15

    .line 36634909
    div-double/2addr v13, v11

    .line 36634910
    invoke-virtual {v7, v1, v13, v14}, Ly52/b;->d(ID)I

    .line 36634911
    .line 36634912
    .line 36634913
    move-result v11

    .line 36634914
    invoke-static {v11, v4}, Lagk/u;->u(II)I

    .line 36634915
    .line 36634916
    .line 36634917
    move-result v11

    .line 36634918
    sub-int v0, v11, v0

    .line 36634919
    .line 36634920
    invoke-static {v0, v4}, Lagk/u;->u(II)I

    .line 36634921
    .line 36634922
    .line 36634923
    move-result v0

    .line 36634924
    int-to-double v12, v0

    .line 36634925
    int-to-double v14, v11

    .line 36634926
    div-double/2addr v12, v14

    .line 36634927
    move/from16 v4, p2

    .line 36634928
    .line 36634929
    invoke-virtual {v7, v4, v12, v13}, Ly52/b;->d(ID)I

    .line 36634930
    .line 36634931
    .line 36634932
    move-result v19

    .line 36634933
    sub-int v3, v3, v19

    .line 36634934
    .line 36634935
    div-int/lit8 v17, v3, 0x2

    .line 36634936
    .line 36634937
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 36634938
    .line 36634939
    .line 36634940
    move-result v3

    .line 36634941
    int-to-double v3, v3

    .line 36634942
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 36634943
    .line 36634944
    .line 36634945
    move-result v2

    .line 36634946
    int-to-double v11, v2

    .line 36634947
    div-double/2addr v3, v11

    .line 36634948
    invoke-virtual {v7, v1, v3, v4}, Ly52/b;->d(ID)I

    .line 36634949
    .line 36634950
    .line 36634951
    move-result v18

    .line 36634952
    new-instance v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 36634953
    .line 36634954
    const/16 v21, 0x0

    .line 36634955
    .line 36634956
    move-object/from16 v16, v1

    .line 36634957
    .line 36634958
    move/from16 v20, v0

    .line 36634959
    .line 36634960
    invoke-direct/range {v16 .. v21}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;-><init>(IIIII)V

    .line 36634961
    .line 36634962
    .line 36634963
    goto :goto_3

    .line 36634964
    :cond_a
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 36634965
    .line 36634966
    .line 36634967
    move-result v0

    .line 36634968
    int-to-double v11, v0

    .line 36634969
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->b()I

    .line 36634970
    .line 36634971
    .line 36634972
    move-result v0

    .line 36634973
    int-to-double v13, v0

    .line 36634974
    div-double/2addr v11, v13

    .line 36634975
    invoke-virtual {v7, v3, v11, v12}, Ly52/b;->d(ID)I

    .line 36634976
    .line 36634977
    .line 36634978
    move-result v19

    .line 36634979
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36634980
    .line 36634981
    .line 36634982
    move-result v0

    .line 36634983
    int-to-double v11, v0

    .line 36634984
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 36634985
    .line 36634986
    .line 36634987
    move-result v0

    .line 36634988
    int-to-double v13, v0

    .line 36634989
    div-double/2addr v11, v13

    .line 36634990
    invoke-virtual {v7, v1, v11, v12}, Ly52/b;->d(ID)I

    .line 36634991
    .line 36634992
    .line 36634993
    move-result v20

    .line 36634994
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->d()I

    .line 36634995
    .line 36634996
    .line 36634997
    move-result v0

    .line 36634998
    int-to-double v11, v0

    .line 36634999
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->b()I

    .line 36635000
    .line 36635001
    .line 36635002
    move-result v0

    .line 36635003
    int-to-double v13, v0

    .line 36635004
    div-double/2addr v11, v13

    .line 36635005
    invoke-virtual {v7, v3, v11, v12}, Ly52/b;->d(ID)I

    .line 36635006
    .line 36635007
    .line 36635008
    move-result v17

    .line 36635009
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 36635010
    .line 36635011
    .line 36635012
    move-result v0

    .line 36635013
    int-to-double v3, v0

    .line 36635014
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$a;->a()I

    .line 36635015
    .line 36635016
    .line 36635017
    move-result v0

    .line 36635018
    int-to-double v11, v0

    .line 36635019
    div-double/2addr v3, v11

    .line 36635020
    invoke-virtual {v7, v1, v3, v4}, Ly52/b;->d(ID)I

    .line 36635021
    .line 36635022
    .line 36635023
    move-result v18

    .line 36635024
    new-instance v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 36635025
    .line 36635026
    const/16 v21, 0x0

    .line 36635027
    .line 36635028
    move-object/from16 v16, v1

    .line 36635029
    .line 36635030
    invoke-direct/range {v16 .. v21}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;-><init>(IIIII)V

    .line 36635031
    .line 36635032
    .line 36635033
    :goto_3
    move-object v11, v1

    .line 36635034
    iget-object v0, v7, Ly52/b;->a:Ljava/util/List;

    .line 36635035
    .line 36635036
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36635037
    .line 36635038
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635039
    .line 36635040
    .line 36635041
    const-string v2, "containerSize: "

    .line 36635042
    .line 36635043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635044
    .line 36635045
    .line 36635046
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 36635047
    .line 36635048
    .line 36635049
    move-result-object v2

    .line 36635050
    invoke-interface {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->b()Laq4/n;

    .line 36635051
    .line 36635052
    .line 36635053
    move-result-object v2

    .line 36635054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36635055
    .line 36635056
    .line 36635057
    const-string v2, ", topMargin: "

    .line 36635058
    .line 36635059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635060
    .line 36635061
    .line 36635062
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 36635063
    .line 36635064
    .line 36635065
    move-result-object v2

    .line 36635066
    invoke-interface {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->c()I

    .line 36635067
    .line 36635068
    .line 36635069
    move-result v2

    .line 36635070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36635071
    .line 36635072
    .line 36635073
    const-string v2, ", originViceViewBottom: "

    .line 36635074
    .line 36635075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635076
    .line 36635077
    .line 36635078
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36635079
    .line 36635080
    .line 36635081
    const-string v2, ", target-viceViewSize: "

    .line 36635082
    .line 36635083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635084
    .line 36635085
    .line 36635086
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36635087
    .line 36635088
    .line 36635089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635090
    .line 36635091
    .line 36635092
    move-result-object v1

    .line 36635093
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 36635094
    .line 36635095
    .line 36635096
    iget-object v12, v8, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->g:Landroid/view/ViewGroup;

    .line 36635097
    .line 36635098
    if-eqz v12, :cond_12

    .line 36635099
    .line 36635100
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->a()Landroid/view/ViewGroup;

    .line 36635101
    .line 36635102
    .line 36635103
    move-result-object v14

    .line 36635104
    if-nez v14, :cond_b

    .line 36635105
    .line 36635106
    goto/16 :goto_6

    .line 36635107
    .line 36635108
    :cond_b
    const-class v4, Ly52/b;

    .line 36635109
    .line 36635110
    const-string v5, "10"

    .line 36635111
    .line 36635112
    move-object v0, v12

    .line 36635113
    move-object v1, v14

    .line 36635114
    move-object v2, v11

    .line 36635115
    move-object/from16 v3, p0

    .line 36635116
    .line 36635117
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635118
    .line 36635119
    .line 36635120
    move-result v0

    .line 36635121
    if-eqz v0, :cond_c

    .line 36635122
    .line 36635123
    goto/16 :goto_5

    .line 36635124
    .line 36635125
    :cond_c
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36635126
    .line 36635127
    .line 36635128
    move-result-object v0

    .line 36635129
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 36635130
    .line 36635131
    if-eqz v1, :cond_f

    .line 36635132
    .line 36635133
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 36635134
    .line 36635135
    .line 36635136
    move-result-object v0

    .line 36635137
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36635138
    .line 36635139
    if-eqz v1, :cond_d

    .line 36635140
    .line 36635141
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36635142
    .line 36635143
    goto :goto_4

    .line 36635144
    :cond_d
    const/4 v0, 0x0

    .line 36635145
    :goto_4
    if-nez v0, :cond_e

    .line 36635146
    .line 36635147
    goto/16 :goto_5

    .line 36635148
    .line 36635149
    :cond_e
    new-instance v1, Landroidx/constraintlayout/widget/a;

    .line 36635150
    .line 36635151
    invoke-direct {v1}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 36635152
    .line 36635153
    .line 36635154
    const/4 v2, 0x0

    .line 36635155
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/a;->V(Z)V

    .line 36635156
    .line 36635157
    .line 36635158
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 36635159
    .line 36635160
    .line 36635161
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getId()I

    .line 36635162
    .line 36635163
    .line 36635164
    move-result v2

    .line 36635165
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/a;->i(I)V

    .line 36635166
    .line 36635167
    .line 36635168
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getId()I

    .line 36635169
    .line 36635170
    .line 36635171
    move-result v2

    .line 36635172
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 36635173
    .line 36635174
    .line 36635175
    move-result v3

    .line 36635176
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/a;->w(II)V

    .line 36635177
    .line 36635178
    .line 36635179
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getId()I

    .line 36635180
    .line 36635181
    .line 36635182
    move-result v2

    .line 36635183
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36635184
    .line 36635185
    .line 36635186
    move-result v3

    .line 36635187
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/a;->p(II)V

    .line 36635188
    .line 36635189
    .line 36635190
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getId()I

    .line 36635191
    .line 36635192
    .line 36635193
    move-result v17

    .line 36635194
    const/16 v18, 0x6

    .line 36635195
    .line 36635196
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getId()I

    .line 36635197
    .line 36635198
    .line 36635199
    move-result v19

    .line 36635200
    const/16 v20, 0x6

    .line 36635201
    .line 36635202
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->d()I

    .line 36635203
    .line 36635204
    .line 36635205
    move-result v21

    .line 36635206
    move-object/from16 v16, v1

    .line 36635207
    .line 36635208
    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/a;->o(IIIII)V

    .line 36635209
    .line 36635210
    .line 36635211
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getId()I

    .line 36635212
    .line 36635213
    .line 36635214
    move-result v17

    .line 36635215
    const/16 v18, 0x3

    .line 36635216
    .line 36635217
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getId()I

    .line 36635218
    .line 36635219
    .line 36635220
    move-result v19

    .line 36635221
    const/16 v20, 0x3

    .line 36635222
    .line 36635223
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 36635224
    .line 36635225
    .line 36635226
    move-result v21

    .line 36635227
    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/a;->o(IIIII)V

    .line 36635228
    .line 36635229
    .line 36635230
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 36635231
    .line 36635232
    .line 36635233
    goto :goto_5

    .line 36635234
    :cond_f
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36635235
    .line 36635236
    if-eqz v1, :cond_10

    .line 36635237
    .line 36635238
    move-object v1, v0

    .line 36635239
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36635240
    .line 36635241
    const/4 v2, 0x6

    .line 36635242
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 36635243
    .line 36635244
    .line 36635245
    const/4 v3, 0x5

    .line 36635246
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 36635247
    .line 36635248
    .line 36635249
    const/16 v3, 0x12

    .line 36635250
    .line 36635251
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 36635252
    .line 36635253
    .line 36635254
    const/4 v4, 0x7

    .line 36635255
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 36635256
    .line 36635257
    .line 36635258
    const/16 v4, 0x13

    .line 36635259
    .line 36635260
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 36635261
    .line 36635262
    .line 36635263
    const/16 v4, 0x8

    .line 36635264
    .line 36635265
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 36635266
    .line 36635267
    .line 36635268
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getId()I

    .line 36635269
    .line 36635270
    .line 36635271
    move-result v4

    .line 36635272
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36635273
    .line 36635274
    .line 36635275
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getId()I

    .line 36635276
    .line 36635277
    .line 36635278
    move-result v3

    .line 36635279
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36635280
    .line 36635281
    .line 36635282
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 36635283
    .line 36635284
    .line 36635285
    move-result v1

    .line 36635286
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36635287
    .line 36635288
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36635289
    .line 36635290
    .line 36635291
    move-result v1

    .line 36635292
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36635293
    .line 36635294
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36635295
    .line 36635296
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->d()I

    .line 36635297
    .line 36635298
    .line 36635299
    move-result v1

    .line 36635300
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 36635301
    .line 36635302
    .line 36635303
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 36635304
    .line 36635305
    .line 36635306
    move-result v1

    .line 36635307
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 36635308
    .line 36635309
    goto :goto_5

    .line 36635310
    :cond_10
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36635311
    .line 36635312
    if-eqz v1, :cond_11

    .line 36635313
    .line 36635314
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 36635315
    .line 36635316
    .line 36635317
    move-result v1

    .line 36635318
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36635319
    .line 36635320
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36635321
    .line 36635322
    .line 36635323
    move-result v1

    .line 36635324
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36635325
    .line 36635326
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36635327
    .line 36635328
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->d()I

    .line 36635329
    .line 36635330
    .line 36635331
    move-result v1

    .line 36635332
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 36635333
    .line 36635334
    .line 36635335
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 36635336
    .line 36635337
    .line 36635338
    move-result v1

    .line 36635339
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 36635340
    .line 36635341
    :cond_11
    :goto_5
    invoke-virtual {v12}, Landroid/view/ViewGroup;->requestLayout()V

    .line 36635342
    .line 36635343
    .line 36635344
    :cond_12
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->c()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 36635345
    .line 36635346
    .line 36635347
    move-result-object v12

    .line 36635348
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36635349
    .line 36635350
    .line 36635351
    move-result-object v0

    .line 36635352
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 36635353
    .line 36635354
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635355
    .line 36635356
    .line 36635357
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36635358
    .line 36635359
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 36635360
    .line 36635361
    .line 36635362
    move-result-object v0

    .line 36635363
    iget-object v0, v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->d:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 36635364
    .line 36635365
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->c()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 36635366
    .line 36635367
    .line 36635368
    move-result-object v0

    .line 36635369
    iget v1, v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c:I

    .line 36635370
    .line 36635371
    iget v0, v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->d:I

    .line 36635372
    .line 36635373
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 36635374
    .line 36635375
    .line 36635376
    move-result v2

    .line 36635377
    int-to-double v2, v2

    .line 36635378
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36635379
    .line 36635380
    .line 36635381
    move-result v4

    .line 36635382
    int-to-double v4, v4

    .line 36635383
    div-double v14, v2, v4

    .line 36635384
    .line 36635385
    int-to-double v1, v1

    .line 36635386
    int-to-double v3, v0

    .line 36635387
    div-double v4, v1, v3

    .line 36635388
    .line 36635389
    invoke-virtual {v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->a()I

    .line 36635390
    .line 36635391
    .line 36635392
    move-result v0

    .line 36635393
    iget v1, v7, Ly52/b;->b:I

    .line 36635394
    .line 36635395
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 36635396
    .line 36635397
    if-ne v0, v1, :cond_16

    .line 36635398
    .line 36635399
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 36635400
    .line 36635401
    .line 36635402
    move-result v6

    .line 36635403
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36635404
    .line 36635405
    .line 36635406
    move-result v11

    .line 36635407
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36635408
    .line 36635409
    .line 36635410
    move-result v0

    .line 36635411
    if-eqz v0, :cond_13

    .line 36635412
    .line 36635413
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36635414
    .line 36635415
    .line 36635416
    move-result-object v0

    .line 36635417
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36635418
    .line 36635419
    .line 36635420
    move-result-object v1

    .line 36635421
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635422
    .line 36635423
    .line 36635424
    move-result-object v2

    .line 36635425
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635426
    .line 36635427
    .line 36635428
    move-result-object v3

    .line 36635429
    const-class v18, Ly52/b;

    .line 36635430
    .line 36635431
    const-string v19, "8"

    .line 36635432
    .line 36635433
    move-wide/from16 v20, v14

    .line 36635434
    .line 36635435
    move-wide v13, v4

    .line 36635436
    move-object/from16 v4, p0

    .line 36635437
    .line 36635438
    move-object/from16 v5, v18

    .line 36635439
    .line 36635440
    move v15, v6

    .line 36635441
    move-object/from16 v6, v19

    .line 36635442
    .line 36635443
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635444
    .line 36635445
    .line 36635446
    move-result-object v0

    .line 36635447
    if-eq v0, v9, :cond_14

    .line 36635448
    .line 36635449
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 36635450
    .line 36635451
    goto/16 :goto_7

    .line 36635452
    .line 36635453
    :cond_13
    move-wide/from16 v20, v14

    .line 36635454
    .line 36635455
    move-wide v13, v4

    .line 36635456
    move v15, v6

    .line 36635457
    :cond_14
    cmpl-double v0, v13, v20

    .line 36635458
    .line 36635459
    if-ltz v0, :cond_15

    .line 36635460
    .line 36635461
    div-double v0, v16, v13

    .line 36635462
    .line 36635463
    invoke-virtual {v7, v15, v0, v1}, Ly52/b;->d(ID)I

    .line 36635464
    .line 36635465
    .line 36635466
    move-result v22

    .line 36635467
    sub-int v11, v11, v22

    .line 36635468
    .line 36635469
    div-int/lit8 v20, v11, 0x2

    .line 36635470
    .line 36635471
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 36635472
    .line 36635473
    const/16 v19, 0x0

    .line 36635474
    .line 36635475
    const/16 v23, 0x0

    .line 36635476
    .line 36635477
    move-object/from16 v18, v0

    .line 36635478
    .line 36635479
    move/from16 v21, v15

    .line 36635480
    .line 36635481
    invoke-direct/range {v18 .. v23}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;-><init>(IIIII)V

    .line 36635482
    .line 36635483
    .line 36635484
    goto/16 :goto_7

    .line 36635485
    .line 36635486
    :cond_15
    invoke-virtual {v7, v11, v13, v14}, Ly52/b;->d(ID)I

    .line 36635487
    .line 36635488
    .line 36635489
    move-result v21

    .line 36635490
    sub-int v6, v15, v21

    .line 36635491
    .line 36635492
    div-int/lit8 v19, v6, 0x2

    .line 36635493
    .line 36635494
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 36635495
    .line 36635496
    const/16 v20, 0x0

    .line 36635497
    .line 36635498
    const/16 v23, 0x0

    .line 36635499
    .line 36635500
    move-object/from16 v18, v0

    .line 36635501
    .line 36635502
    move/from16 v22, v11

    .line 36635503
    .line 36635504
    invoke-direct/range {v18 .. v23}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;-><init>(IIIII)V

    .line 36635505
    .line 36635506
    .line 36635507
    goto :goto_7

    .line 36635508
    :cond_16
    move-wide/from16 v20, v14

    .line 36635509
    .line 36635510
    move-wide v13, v4

    .line 36635511
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 36635512
    .line 36635513
    .line 36635514
    move-result v15

    .line 36635515
    invoke-virtual {v11}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36635516
    .line 36635517
    .line 36635518
    move-result v11

    .line 36635519
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36635520
    .line 36635521
    .line 36635522
    move-result v0

    .line 36635523
    if-eqz v0, :cond_17

    .line 36635524
    .line 36635525
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36635526
    .line 36635527
    .line 36635528
    move-result-object v0

    .line 36635529
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36635530
    .line 36635531
    .line 36635532
    move-result-object v1

    .line 36635533
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635534
    .line 36635535
    .line 36635536
    move-result-object v2

    .line 36635537
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635538
    .line 36635539
    .line 36635540
    move-result-object v3

    .line 36635541
    const-class v5, Ly52/b;

    .line 36635542
    .line 36635543
    const-string v6, "9"

    .line 36635544
    .line 36635545
    move-object/from16 v4, p0

    .line 36635546
    .line 36635547
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635548
    .line 36635549
    .line 36635550
    move-result-object v0

    .line 36635551
    if-eq v0, v9, :cond_17

    .line 36635552
    .line 36635553
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 36635554
    .line 36635555
    goto :goto_7

    .line 36635556
    :cond_17
    cmpl-double v0, v13, v20

    .line 36635557
    .line 36635558
    if-ltz v0, :cond_18

    .line 36635559
    .line 36635560
    invoke-virtual {v7, v11, v13, v14}, Ly52/b;->d(ID)I

    .line 36635561
    .line 36635562
    .line 36635563
    move-result v3

    .line 36635564
    sub-int v0, v3, v15

    .line 36635565
    .line 36635566
    neg-int v0, v0

    .line 36635567
    div-int/lit8 v1, v0, 0x2

    .line 36635568
    .line 36635569
    new-instance v6, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 36635570
    .line 36635571
    const/4 v2, 0x0

    .line 36635572
    const/4 v5, 0x0

    .line 36635573
    move-object v0, v6

    .line 36635574
    move v4, v11

    .line 36635575
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;-><init>(IIIII)V

    .line 36635576
    .line 36635577
    .line 36635578
    goto :goto_7

    .line 36635579
    :cond_18
    div-double v0, v16, v13

    .line 36635580
    .line 36635581
    invoke-virtual {v7, v15, v0, v1}, Ly52/b;->d(ID)I

    .line 36635582
    .line 36635583
    .line 36635584
    move-result v5

    .line 36635585
    sub-int v0, v5, v11

    .line 36635586
    .line 36635587
    neg-int v0, v0

    .line 36635588
    div-int/lit8 v3, v0, 0x2

    .line 36635589
    .line 36635590
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 36635591
    .line 36635592
    const/4 v2, 0x0

    .line 36635593
    const/4 v6, 0x0

    .line 36635594
    move-object v1, v0

    .line 36635595
    move v4, v15

    .line 36635596
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;-><init>(IIIII)V

    .line 36635597
    .line 36635598
    .line 36635599
    :goto_7
    const-string v1, "11"

    .line 36635600
    .line 36635601
    invoke-static {v12, v0, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635602
    .line 36635603
    .line 36635604
    move-result-object v1

    .line 36635605
    if-eq v1, v9, :cond_19

    .line 36635606
    .line 36635607
    check-cast v1, Landroid/view/View;

    .line 36635608
    .line 36635609
    goto/16 :goto_9

    .line 36635610
    .line 36635611
    :cond_19
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36635612
    .line 36635613
    .line 36635614
    move-result-object v1

    .line 36635615
    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 36635616
    .line 36635617
    if-eqz v2, :cond_1c

    .line 36635618
    .line 36635619
    instance-of v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36635620
    .line 36635621
    if-eqz v1, :cond_1a

    .line 36635622
    .line 36635623
    move-object v13, v12

    .line 36635624
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36635625
    .line 36635626
    goto :goto_8

    .line 36635627
    :cond_1a
    const/4 v13, 0x0

    .line 36635628
    :goto_8
    if-nez v13, :cond_1b

    .line 36635629
    .line 36635630
    goto/16 :goto_9

    .line 36635631
    .line 36635632
    :cond_1b
    new-instance v9, Landroidx/constraintlayout/widget/a;

    .line 36635633
    .line 36635634
    invoke-direct {v9}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 36635635
    .line 36635636
    .line 36635637
    const/4 v1, 0x0

    .line 36635638
    invoke-virtual {v9, v1}, Landroidx/constraintlayout/widget/a;->V(Z)V

    .line 36635639
    .line 36635640
    .line 36635641
    invoke-virtual {v9, v13}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 36635642
    .line 36635643
    .line 36635644
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 36635645
    .line 36635646
    .line 36635647
    move-result v1

    .line 36635648
    invoke-virtual {v9, v1}, Landroidx/constraintlayout/widget/a;->i(I)V

    .line 36635649
    .line 36635650
    .line 36635651
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 36635652
    .line 36635653
    .line 36635654
    move-result v1

    .line 36635655
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 36635656
    .line 36635657
    .line 36635658
    move-result v2

    .line 36635659
    invoke-virtual {v9, v1, v2}, Landroidx/constraintlayout/widget/a;->w(II)V

    .line 36635660
    .line 36635661
    .line 36635662
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 36635663
    .line 36635664
    .line 36635665
    move-result v1

    .line 36635666
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36635667
    .line 36635668
    .line 36635669
    move-result v2

    .line 36635670
    invoke-virtual {v9, v1, v2}, Landroidx/constraintlayout/widget/a;->p(II)V

    .line 36635671
    .line 36635672
    .line 36635673
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 36635674
    .line 36635675
    .line 36635676
    move-result v2

    .line 36635677
    const/4 v3, 0x6

    .line 36635678
    const/4 v10, 0x0

    .line 36635679
    const/4 v5, 0x6

    .line 36635680
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->d()I

    .line 36635681
    .line 36635682
    .line 36635683
    move-result v6

    .line 36635684
    const/4 v4, 0x0

    .line 36635685
    move-object v1, v9

    .line 36635686
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/a;->o(IIIII)V

    .line 36635687
    .line 36635688
    .line 36635689
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 36635690
    .line 36635691
    .line 36635692
    move-result v2

    .line 36635693
    const/4 v3, 0x3

    .line 36635694
    const/4 v5, 0x3

    .line 36635695
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 36635696
    .line 36635697
    .line 36635698
    move-result v6

    .line 36635699
    move v4, v10

    .line 36635700
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/a;->o(IIIII)V

    .line 36635701
    .line 36635702
    .line 36635703
    invoke-virtual {v9, v13}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 36635704
    .line 36635705
    .line 36635706
    goto :goto_9

    .line 36635707
    :cond_1c
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36635708
    .line 36635709
    if-eqz v2, :cond_1d

    .line 36635710
    .line 36635711
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36635712
    .line 36635713
    const/16 v2, 0x9

    .line 36635714
    .line 36635715
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 36635716
    .line 36635717
    .line 36635718
    const/16 v3, 0xa

    .line 36635719
    .line 36635720
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 36635721
    .line 36635722
    .line 36635723
    const/16 v4, 0xb

    .line 36635724
    .line 36635725
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 36635726
    .line 36635727
    .line 36635728
    const/16 v4, 0xc

    .line 36635729
    .line 36635730
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 36635731
    .line 36635732
    .line 36635733
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36635734
    .line 36635735
    .line 36635736
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36635737
    .line 36635738
    .line 36635739
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 36635740
    .line 36635741
    .line 36635742
    move-result v2

    .line 36635743
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 36635744
    .line 36635745
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36635746
    .line 36635747
    .line 36635748
    move-result v2

    .line 36635749
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 36635750
    .line 36635751
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->d()I

    .line 36635752
    .line 36635753
    .line 36635754
    move-result v2

    .line 36635755
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 36635756
    .line 36635757
    .line 36635758
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->d()I

    .line 36635759
    .line 36635760
    .line 36635761
    move-result v2

    .line 36635762
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 36635763
    .line 36635764
    .line 36635765
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 36635766
    .line 36635767
    .line 36635768
    move-result v2

    .line 36635769
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 36635770
    .line 36635771
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 36635772
    .line 36635773
    .line 36635774
    move-result v0

    .line 36635775
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 36635776
    .line 36635777
    goto :goto_9

    .line 36635778
    :cond_1d
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36635779
    .line 36635780
    if-eqz v2, :cond_1e

    .line 36635781
    .line 36635782
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36635783
    .line 36635784
    const/16 v2, 0x33

    .line 36635785
    .line 36635786
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36635787
    .line 36635788
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 36635789
    .line 36635790
    .line 36635791
    move-result v2

    .line 36635792
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 36635793
    .line 36635794
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 36635795
    .line 36635796
    .line 36635797
    move-result v2

    .line 36635798
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 36635799
    .line 36635800
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->d()I

    .line 36635801
    .line 36635802
    .line 36635803
    move-result v2

    .line 36635804
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 36635805
    .line 36635806
    .line 36635807
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->d()I

    .line 36635808
    .line 36635809
    .line 36635810
    move-result v2

    .line 36635811
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 36635812
    .line 36635813
    .line 36635814
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 36635815
    .line 36635816
    .line 36635817
    move-result v2

    .line 36635818
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 36635819
    .line 36635820
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->e()I

    .line 36635821
    .line 36635822
    .line 36635823
    move-result v0

    .line 36635824
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 36635825
    .line 36635826
    :cond_1e
    :goto_9
    invoke-virtual {v12}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 36635827
    .line 36635828
    .line 36635829
    :goto_a
    return-object v8
.end method

.method public final d(ID)I
    .locals 2

    int-to-double v0, p1

    mul-double v0, v0, p2

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, p1

    double-to-int p1, v0

    return p1
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Ly52/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ly52/b;->a:Ljava/util/List;

    .line 262156
    .line 262157
    const-string v1, "destroy"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 16973824
    const-class v0, Ly52/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ly52/b;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->c()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const/4 v0, 0x0

    .line 16973845
    :goto_0
    if-nez v0, :cond_2

    .line 16973846
    .line 16973847
    goto :goto_2

    .line 16973848
    :cond_2
    if-eqz p1, :cond_3

    .line 16973849
    .line 16973850
    const/4 p1, 0x0

    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_3
    const/16 p1, 0x8

    .line 16973853
    .line 16973854
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_2
    return-void
.end method
