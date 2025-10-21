.class public Lcom/yxcorp/gifshow/growth/pullnew/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Lcom/yxcorp/gifshow/growth/pullnew/RelationPopupConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 15

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/pullnew/a;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/pullnew/a;->a:J

    .line 2162700
    .line 2162701
    const-wide/16 v3, 0x0

    .line 2162702
    .line 2162703
    cmp-long v5, v1, v3

    .line 2162704
    .line 2162705
    if-nez v5, :cond_1

    .line 2162706
    .line 2162707
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-wide v1

    .line 2162711
    iput-wide v1, p0, Lcom/yxcorp/gifshow/growth/pullnew/a;->a:J

    .line 2162712
    .line 2162713
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pullnew/a;->b:Lcom/yxcorp/gifshow/growth/pullnew/RelationPopupConfig;

    .line 2162714
    .line 2162715
    const-string v2, "4"

    .line 2162716
    .line 2162717
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v2

    .line 2162721
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2162722
    .line 2162723
    const v6, -0x5fe02906

    .line 2162724
    .line 2162725
    .line 2162726
    if-eq v2, v5, :cond_2

    .line 2162727
    .line 2162728
    check-cast v2, Ljava/lang/Boolean;

    .line 2162729
    .line 2162730
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v2

    .line 2162734
    goto/16 :goto_0

    .line 2162735
    .line 2162736
    :cond_2
    const/4 v2, 0x0

    .line 2162737
    if-eqz v1, :cond_7

    .line 2162738
    .line 2162739
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/growth/pullnew/RelationPopupConfig;->mRelationActivitySwitch:Z

    .line 2162740
    .line 2162741
    if-eqz v5, :cond_7

    .line 2162742
    .line 2162743
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/pullnew/RelationPopupConfig;->mPicUrl:Ljava/lang/String;

    .line 2162744
    .line 2162745
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v5

    .line 2162749
    if-nez v5, :cond_7

    .line 2162750
    .line 2162751
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162752
    .line 2162753
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v5

    .line 2162757
    if-eqz v5, :cond_7

    .line 2162758
    .line 2162759
    invoke-static {}, Lz18/g;->c()Z

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v5

    .line 2162763
    if-nez v5, :cond_7

    .line 2162764
    .line 2162765
    const v5, 0x11fcff7c

    .line 2162766
    .line 2162767
    .line 2162768
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v5

    .line 2162772
    check-cast v5, Lsph/j;

    .line 2162773
    .line 2162774
    invoke-interface {v5}, Lsph/j;->Ht0()Z

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v5

    .line 2162778
    if-nez v5, :cond_3

    .line 2162779
    .line 2162780
    goto :goto_0

    .line 2162781
    :cond_3
    sget-object v5, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2162782
    .line 2162783
    const-string v7, "dialogLastShownTimestamp"

    .line 2162784
    .line 2162785
    invoke-interface {v5, v7, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-wide v7

    .line 2162789
    cmp-long v5, v7, v3

    .line 2162790
    .line 2162791
    if-eqz v5, :cond_4

    .line 2162792
    .line 2162793
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-wide v9

    .line 2162797
    sub-long/2addr v9, v7

    .line 2162798
    iget v11, v1, Lcom/yxcorp/gifshow/growth/pullnew/RelationPopupConfig;->mFrequency:I

    .line 2162799
    .line 2162800
    int-to-long v11, v11

    .line 2162801
    const-wide/32 v13, 0x5265c00

    .line 2162802
    .line 2162803
    .line 2162804
    mul-long v11, v11, v13

    .line 2162805
    .line 2162806
    cmp-long v13, v9, v11

    .line 2162807
    .line 2162808
    if-gez v13, :cond_4

    .line 2162809
    .line 2162810
    goto :goto_0

    .line 2162811
    :cond_4
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v9

    .line 2162815
    check-cast v9, Ltqi/c;

    .line 2162816
    .line 2162817
    invoke-interface {v9}, Ltqi/c;->X6()Z

    .line 2162818
    .line 2162819
    .line 2162820
    move-result v9

    .line 2162821
    if-eqz v9, :cond_5

    .line 2162822
    .line 2162823
    goto :goto_0

    .line 2162824
    :cond_5
    if-nez v5, :cond_6

    .line 2162825
    .line 2162826
    iget-wide v7, p0, Lcom/yxcorp/gifshow/growth/pullnew/a;->a:J

    .line 2162827
    .line 2162828
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-wide v9

    .line 2162832
    sub-long/2addr v9, v7

    .line 2162833
    long-to-float v5, v9

    .line 2162834
    iget v7, v1, Lcom/yxcorp/gifshow/growth/pullnew/RelationPopupConfig;->mIntervals:I

    .line 2162835
    .line 2162836
    int-to-float v7, v7

    .line 2162837
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 2162838
    .line 2162839
    mul-float v7, v7, v8

    .line 2162840
    .line 2162841
    cmpl-float v5, v5, v7

    .line 2162842
    .line 2162843
    if-lez v5, :cond_7

    .line 2162844
    .line 2162845
    const/4 v2, 0x1

    .line 2162846
    :cond_7
    :goto_0
    if-eqz v2, :cond_c

    .line 2162847
    .line 2162848
    const-string v2, "5"

    .line 2162849
    .line 2162850
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162851
    .line 2162852
    .line 2162853
    move-result v0

    .line 2162854
    if-eqz v0, :cond_8

    .line 2162855
    .line 2162856
    goto :goto_2

    .line 2162857
    :cond_8
    if-nez v1, :cond_9

    .line 2162858
    .line 2162859
    goto :goto_2

    .line 2162860
    :cond_9
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v0

    .line 2162864
    check-cast v0, Ltqi/c;

    .line 2162865
    .line 2162866
    invoke-interface {v0}, Ltqi/c;->getState()I

    .line 2162867
    .line 2162868
    .line 2162869
    move-result v0

    .line 2162870
    new-instance v2, Lyuf/a;

    .line 2162871
    .line 2162872
    invoke-direct {v2, p0, v1}, Lyuf/a;-><init>(Lcom/yxcorp/gifshow/growth/pullnew/a;Lcom/yxcorp/gifshow/growth/pullnew/RelationPopupConfig;)V

    .line 2162873
    .line 2162874
    .line 2162875
    const/4 v1, 0x5

    .line 2162876
    if-eq v0, v1, :cond_b

    .line 2162877
    .line 2162878
    const/4 v1, 0x4

    .line 2162879
    if-ne v0, v1, :cond_a

    .line 2162880
    .line 2162881
    goto :goto_1

    .line 2162882
    :cond_a
    const-wide/16 v3, 0x7d0

    .line 2162883
    .line 2162884
    :cond_b
    :goto_1
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2162885
    .line 2162886
    .line 2162887
    :cond_c
    :goto_2
    return-void
.end method
