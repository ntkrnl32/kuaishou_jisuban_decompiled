.class public final Lk8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lk8f/a;->b:I

    iput p2, p0, Lk8f/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2162688
    const-class v0, Lk8f/a;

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2162700
    .line 2162701
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162702
    .line 2162703
    .line 2162704
    iget v1, p0, Lk8f/a;->b:I

    .line 2162705
    .line 2162706
    iget v2, p0, Lk8f/a;->c:I

    .line 2162707
    .line 2162708
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v1

    .line 2162712
    const-string v3, "refreshPageNum"

    .line 2162713
    .line 2162714
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162715
    .line 2162716
    .line 2162717
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v1

    .line 2162721
    const-string v2, "requestNum"

    .line 2162722
    .line 2162723
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162724
    .line 2162725
    .line 2162726
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v0

    .line 2162730
    const-string v1, "JsonObject().apply {\n   \u2026Times)\n      }.toString()"

    .line 2162731
    .line 2162732
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162733
    .line 2162734
    .line 2162735
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v1

    .line 2162739
    const/4 v2, 0x0

    .line 2162740
    new-array v3, v2, [Ljava/lang/Object;

    .line 2162741
    .line 2162742
    const-string v4, "ReportLocationCoverageInfo"

    .line 2162743
    .line 2162744
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162745
    .line 2162746
    .line 2162747
    const-string v1, "app_selection"

    .line 2162748
    .line 2162749
    const-class v3, Lp59/h;

    .line 2162750
    .line 2162751
    const/4 v4, 0x0

    .line 2162752
    const-string v5, "2"

    .line 2162753
    .line 2162754
    invoke-static {v1, v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v3

    .line 2162758
    if-eqz v3, :cond_1

    .line 2162759
    .line 2162760
    goto/16 :goto_1

    .line 2162761
    .line 2162762
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v3

    .line 2162766
    const-string v4, "enableUploadLocationCoverageInfo"

    .line 2162767
    .line 2162768
    invoke-interface {v3, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162769
    .line 2162770
    .line 2162771
    move-result v3

    .line 2162772
    if-nez v3, :cond_2

    .line 2162773
    .line 2162774
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v0

    .line 2162778
    new-array v1, v2, [Ljava/lang/Object;

    .line 2162779
    .line 2162780
    const-string v2, "KLocationUploadHelper"

    .line 2162781
    .line 2162782
    const-string v3, "uploadLocationCoverageInfoWithBizName enable=false"

    .line 2162783
    .line 2162784
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162785
    .line 2162786
    .line 2162787
    goto/16 :goto_1

    .line 2162788
    .line 2162789
    :cond_2
    invoke-static {}, Lr59/a;->a()Lr59/a;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v2

    .line 2162793
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v3

    .line 2162797
    const-string v4, "biz_name"

    .line 2162798
    .line 2162799
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162800
    .line 2162801
    .line 2162802
    const-string v1, "biz_info"

    .line 2162803
    .line 2162804
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162805
    .line 2162806
    .line 2162807
    iget-wide v0, v2, Lr59/a;->f:J

    .line 2162808
    .line 2162809
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v0

    .line 2162813
    const-string v1, "cache_location_ts"

    .line 2162814
    .line 2162815
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162816
    .line 2162817
    .line 2162818
    iget-object v0, v2, Lr59/a;->g:Ljava/lang/String;

    .line 2162819
    .line 2162820
    const-string v1, "cache_location_trace"

    .line 2162821
    .line 2162822
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162823
    .line 2162824
    .line 2162825
    iget-wide v0, v2, Lr59/a;->h:J

    .line 2162826
    .line 2162827
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v0

    .line 2162831
    const-string v1, "gps_location_ts"

    .line 2162832
    .line 2162833
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162834
    .line 2162835
    .line 2162836
    iget-object v0, v2, Lr59/a;->i:Ljava/lang/String;

    .line 2162837
    .line 2162838
    const-string v1, "gps_location_trace"

    .line 2162839
    .line 2162840
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162841
    .line 2162842
    .line 2162843
    iget-wide v0, v2, Lr59/a;->j:J

    .line 2162844
    .line 2162845
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    const-string v1, "wifi_1_ts"

    .line 2162850
    .line 2162851
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162852
    .line 2162853
    .line 2162854
    iget-object v0, v2, Lr59/a;->k:Ljava/lang/String;

    .line 2162855
    .line 2162856
    const-string v1, "wifi_1_trace"

    .line 2162857
    .line 2162858
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162859
    .line 2162860
    .line 2162861
    iget-wide v0, v2, Lr59/a;->l:J

    .line 2162862
    .line 2162863
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v0

    .line 2162867
    const-string v1, "wifi_2_ts"

    .line 2162868
    .line 2162869
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162870
    .line 2162871
    .line 2162872
    iget-object v0, v2, Lr59/a;->m:Ljava/lang/String;

    .line 2162873
    .line 2162874
    const-string v1, "wifi_2_trace"

    .line 2162875
    .line 2162876
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162877
    .line 2162878
    .line 2162879
    sget-wide v0, Ljz8/d;->i:J

    .line 2162880
    .line 2162881
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v0

    .line 2162885
    const-string v1, "cold_start_ts"

    .line 2162886
    .line 2162887
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162888
    .line 2162889
    .line 2162890
    iget-boolean v0, v2, Lr59/a;->a:Z

    .line 2162891
    .line 2162892
    if-eqz v0, :cond_3

    .line 2162893
    .line 2162894
    const-wide/16 v0, 0x0

    .line 2162895
    .line 2162896
    goto :goto_0

    .line 2162897
    :cond_3
    iget-wide v0, v2, Lr59/a;->d:J

    .line 2162898
    .line 2162899
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162900
    .line 2162901
    .line 2162902
    move-result-object v0

    .line 2162903
    const-string v1, "hot_start_ts"

    .line 2162904
    .line 2162905
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162906
    .line 2162907
    .line 2162908
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162909
    .line 2162910
    .line 2162911
    move-result-object v0

    .line 2162912
    const/16 v1, 0x15

    .line 2162913
    .line 2162914
    const-string v2, "LOCATION_BIZ_COVERAGE_INFO"

    .line 2162915
    .line 2162916
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162917
    .line 2162918
    .line 2162919
    :goto_1
    return-void
.end method
