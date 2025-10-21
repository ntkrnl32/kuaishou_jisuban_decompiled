.class public final Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->g:Ljava/lang/String;

    iput p7, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->h:I

    iput p8, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->i:I

    iput-boolean p9, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 2162700
    .line 2162701
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->c:Ljava/lang/String;

    .line 2162702
    .line 2162703
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->d:Ljava/lang/String;

    .line 2162704
    .line 2162705
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->e:Ljava/lang/String;

    .line 2162706
    .line 2162707
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->f:Ljava/lang/String;

    .line 2162708
    .line 2162709
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->g:Ljava/lang/String;

    .line 2162710
    .line 2162711
    iget v6, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->h:I

    .line 2162712
    .line 2162713
    iget v7, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->i:I

    .line 2162714
    .line 2162715
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;->j:Z

    .line 2162716
    .line 2162717
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162718
    .line 2162719
    .line 2162720
    const-class v9, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 2162721
    .line 2162722
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162723
    .line 2162724
    .line 2162725
    move-result v10

    .line 2162726
    if-eqz v10, :cond_1

    .line 2162727
    .line 2162728
    const/16 v10, 0x8

    .line 2162729
    .line 2162730
    new-array v10, v10, [Ljava/lang/Object;

    .line 2162731
    .line 2162732
    const/4 v11, 0x0

    .line 2162733
    aput-object v1, v10, v11

    .line 2162734
    .line 2162735
    const/4 v11, 0x1

    .line 2162736
    aput-object v2, v10, v11

    .line 2162737
    .line 2162738
    const/4 v11, 0x2

    .line 2162739
    aput-object v3, v10, v11

    .line 2162740
    .line 2162741
    const/4 v11, 0x3

    .line 2162742
    aput-object v4, v10, v11

    .line 2162743
    .line 2162744
    const/4 v11, 0x4

    .line 2162745
    aput-object v5, v10, v11

    .line 2162746
    .line 2162747
    const/4 v11, 0x5

    .line 2162748
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v12

    .line 2162752
    aput-object v12, v10, v11

    .line 2162753
    .line 2162754
    const/4 v11, 0x6

    .line 2162755
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v12

    .line 2162759
    aput-object v12, v10, v11

    .line 2162760
    .line 2162761
    const/4 v11, 0x7

    .line 2162762
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v12

    .line 2162766
    aput-object v12, v10, v11

    .line 2162767
    .line 2162768
    const-string v11, "9"

    .line 2162769
    .line 2162770
    invoke-static {v10, v0, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162771
    .line 2162772
    .line 2162773
    move-result v9

    .line 2162774
    if-eqz v9, :cond_1

    .line 2162775
    .line 2162776
    goto/16 :goto_3

    .line 2162777
    .line 2162778
    :cond_1
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 2162779
    .line 2162780
    monitor-enter v9

    .line 2162781
    :try_start_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162782
    .line 2162783
    .line 2162784
    move-result v10

    .line 2162785
    if-nez v10, :cond_8

    .line 2162786
    .line 2162787
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 2162788
    .line 2162789
    invoke-virtual {v10, v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;->containsKey(Ljava/lang/Object;)Z

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v10

    .line 2162793
    if-nez v10, :cond_2

    .line 2162794
    .line 2162795
    goto/16 :goto_2

    .line 2162796
    .line 2162797
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 2162798
    .line 2162799
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v0

    .line 2162803
    check-cast v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;

    .line 2162804
    .line 2162805
    if-eqz v0, :cond_7

    .line 2162806
    .line 2162807
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->b()Ljava/util/HashMap;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v1

    .line 2162811
    const/4 v10, 0x0

    .line 2162812
    if-eqz v1, :cond_3

    .line 2162813
    .line 2162814
    const-string v11, "sendReason"

    .line 2162815
    .line 2162816
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v1

    .line 2162820
    goto :goto_0

    .line 2162821
    :cond_3
    move-object v1, v10

    .line 2162822
    :goto_0
    instance-of v11, v1, Ljava/lang/Integer;

    .line 2162823
    .line 2162824
    if-eqz v11, :cond_4

    .line 2162825
    .line 2162826
    move-object v10, v1

    .line 2162827
    check-cast v10, Ljava/lang/Integer;

    .line 2162828
    .line 2162829
    :cond_4
    if-nez v10, :cond_5

    .line 2162830
    .line 2162831
    goto :goto_1

    .line 2162832
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 2162833
    .line 2162834
    .line 2162835
    move-result v1

    .line 2162836
    if-nez v1, :cond_6

    .line 2162837
    .line 2162838
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->a()Ljava/util/HashMap;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v1

    .line 2162842
    const-string v10, "adjustSession"

    .line 2162843
    .line 2162844
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162845
    .line 2162846
    .line 2162847
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->a()Ljava/util/HashMap;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v1

    .line 2162851
    const-string v2, "feedType"

    .line 2162852
    .line 2162853
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->a()Ljava/util/HashMap;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v1

    .line 2162860
    const-string v2, "feedId"

    .line 2162861
    .line 2162862
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162863
    .line 2162864
    .line 2162865
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->a()Ljava/util/HashMap;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v1

    .line 2162869
    const-string v2, "feedSubType"

    .line 2162870
    .line 2162871
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v1

    .line 2162878
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->a()Ljava/util/HashMap;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v2

    .line 2162882
    const-string v3, "realLoudness"

    .line 2162883
    .line 2162884
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162885
    .line 2162886
    .line 2162887
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v1

    .line 2162891
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->a()Ljava/util/HashMap;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v2

    .line 2162895
    const-string v3, "targetLoudness"

    .line 2162896
    .line 2162897
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162898
    .line 2162899
    .line 2162900
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v1

    .line 2162904
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;->a()Ljava/util/HashMap;

    .line 2162905
    .line 2162906
    .line 2162907
    move-result-object v0

    .line 2162908
    const-string v2, "isDefaultLoudness"

    .line 2162909
    .line 2162910
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162911
    .line 2162912
    .line 2162913
    :cond_6
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162914
    .line 2162915
    :cond_7
    monitor-exit v9

    .line 2162916
    goto :goto_3

    .line 2162917
    :cond_8
    :goto_2
    monitor-exit v9

    .line 2162918
    :goto_3
    return-void

    .line 2162919
    :catchall_0
    move-exception v0

    .line 2162920
    monitor-exit v9

    .line 2162921
    throw v0
.end method
