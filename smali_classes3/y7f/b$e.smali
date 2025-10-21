.class public final Ly7f/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/b;->Xe(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ly7f/b;


# direct methods
.method public constructor <init>(Ly7f/b;)V
    .locals 0

    iput-object p1, p0, Ly7f/b$e;->b:Ly7f/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18546688
    check-cast p1, Ljava/lang/Long;

    .line 18546689
    .line 18546690
    const-class v0, Lb8f/k;

    .line 18546691
    .line 18546692
    const-class v1, Ly7f/b$e;

    .line 18546693
    .line 18546694
    const-string v2, "1"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p1

    .line 18546700
    if-eqz p1, :cond_0

    .line 18546701
    .line 18546702
    goto/16 :goto_5

    .line 18546703
    .line 18546704
    :cond_0
    iget-object p1, p0, Ly7f/b$e;->b:Ly7f/b;

    .line 18546705
    .line 18546706
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546707
    .line 18546708
    .line 18546709
    const-class v1, Ln7f/f;

    .line 18546710
    .line 18546711
    const-class v2, Ly7f/b;

    .line 18546712
    .line 18546713
    const-string v3, "10"

    .line 18546714
    .line 18546715
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546716
    .line 18546717
    .line 18546718
    move-result v3

    .line 18546719
    const/4 v4, 0x0

    .line 18546720
    if-eqz v3, :cond_1

    .line 18546721
    .line 18546722
    goto/16 :goto_4

    .line 18546723
    .line 18546724
    :cond_1
    sget-object v3, Lb8f/k;->a:Lb8f/k;

    .line 18546725
    .line 18546726
    invoke-virtual {v3}, Lb8f/k;->b()I

    .line 18546727
    .line 18546728
    .line 18546729
    move-result v5

    .line 18546730
    const/4 v6, -0x1

    .line 18546731
    const/4 v7, 0x1

    .line 18546732
    if-le v5, v6, :cond_6

    .line 18546733
    .line 18546734
    sget-object v6, Lc9f/i1;->a:Lc9f/i1;

    .line 18546735
    .line 18546736
    invoke-virtual {v6}, Lc9f/i1;->y()Lu8f/d;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v8

    .line 18546740
    iget v8, v8, Lu8f/d;->poorNetThreshold:I

    .line 18546741
    .line 18546742
    if-gt v5, v8, :cond_6

    .line 18546743
    .line 18546744
    iget-boolean v5, p1, Ly7f/b;->u:Z

    .line 18546745
    .line 18546746
    if-nez v5, :cond_b

    .line 18546747
    .line 18546748
    const-string v5, "handle poor net."

    .line 18546749
    .line 18546750
    invoke-virtual {p1, v5}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 18546751
    .line 18546752
    .line 18546753
    const-string v5, "2"

    .line 18546754
    .line 18546755
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546756
    .line 18546757
    .line 18546758
    move-result v8

    .line 18546759
    if-eqz v8, :cond_2

    .line 18546760
    .line 18546761
    goto :goto_0

    .line 18546762
    :cond_2
    sget-object v8, Lb8f/k;->c:Ln7f/f;

    .line 18546763
    .line 18546764
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546765
    .line 18546766
    .line 18546767
    invoke-static {v8, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546768
    .line 18546769
    .line 18546770
    move-result v1

    .line 18546771
    if-eqz v1, :cond_3

    .line 18546772
    .line 18546773
    goto :goto_0

    .line 18546774
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-wide v9

    .line 18546778
    iget-object v1, v8, Ln7f/f;->poorNetSessionSliceSet:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18546779
    .line 18546780
    invoke-virtual {v1, v9, v10}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->q(J)V

    .line 18546781
    .line 18546782
    .line 18546783
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v1

    .line 18546787
    iget-object v5, v8, Ln7f/f;->a:Ljava/util/Map;

    .line 18546788
    .line 18546789
    new-instance v9, Ln7f/e;

    .line 18546790
    .line 18546791
    invoke-virtual {v3}, Lb8f/k;->b()I

    .line 18546792
    .line 18546793
    .line 18546794
    move-result v3

    .line 18546795
    invoke-direct {v9, v3}, Ln7f/e;-><init>(I)V

    .line 18546796
    .line 18546797
    .line 18546798
    invoke-interface {v5, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546799
    .line 18546800
    .line 18546801
    iput-boolean v7, v8, Ln7f/f;->b:Z

    .line 18546802
    .line 18546803
    :goto_0
    const-string v1, "11"

    .line 18546804
    .line 18546805
    invoke-static {p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546806
    .line 18546807
    .line 18546808
    move-result v1

    .line 18546809
    if-eqz v1, :cond_4

    .line 18546810
    .line 18546811
    goto :goto_1

    .line 18546812
    :cond_4
    invoke-virtual {v6}, Lc9f/i1;->y()Lu8f/d;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v1

    .line 18546816
    invoke-virtual {v1}, Lu8f/d;->b()Z

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v1

    .line 18546820
    if-eqz v1, :cond_5

    .line 18546821
    .line 18546822
    const-string v1, "enter poor net."

    .line 18546823
    .line 18546824
    invoke-virtual {p1, v1}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 18546825
    .line 18546826
    .line 18546827
    invoke-virtual {p1}, Ly7f/b;->Qe()V

    .line 18546828
    .line 18546829
    .line 18546830
    :cond_5
    :goto_1
    iput-boolean v7, p1, Ly7f/b;->u:Z

    .line 18546831
    .line 18546832
    goto :goto_4

    .line 18546833
    :cond_6
    iget-boolean v5, p1, Ly7f/b;->u:Z

    .line 18546834
    .line 18546835
    if-eqz v5, :cond_b

    .line 18546836
    .line 18546837
    const-string v5, "3"

    .line 18546838
    .line 18546839
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546840
    .line 18546841
    .line 18546842
    move-result v6

    .line 18546843
    if-eqz v6, :cond_7

    .line 18546844
    .line 18546845
    goto :goto_2

    .line 18546846
    :cond_7
    sget-object v6, Lb8f/k;->c:Ln7f/f;

    .line 18546847
    .line 18546848
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546849
    .line 18546850
    .line 18546851
    invoke-static {v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546852
    .line 18546853
    .line 18546854
    move-result v1

    .line 18546855
    if-eqz v1, :cond_8

    .line 18546856
    .line 18546857
    goto :goto_2

    .line 18546858
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-wide v8

    .line 18546862
    iget-object v1, v6, Ln7f/f;->poorNetSessionSliceSet:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18546863
    .line 18546864
    invoke-virtual {v1, v8, v9}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->h(J)V

    .line 18546865
    .line 18546866
    .line 18546867
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v1

    .line 18546871
    iget-object v5, v6, Ln7f/f;->a:Ljava/util/Map;

    .line 18546872
    .line 18546873
    new-instance v8, Ln7f/e;

    .line 18546874
    .line 18546875
    invoke-virtual {v3}, Lb8f/k;->b()I

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v3

    .line 18546879
    invoke-direct {v8, v3}, Ln7f/e;-><init>(I)V

    .line 18546880
    .line 18546881
    .line 18546882
    invoke-interface {v5, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546883
    .line 18546884
    .line 18546885
    iput-boolean v7, v6, Ln7f/f;->b:Z

    .line 18546886
    .line 18546887
    :goto_2
    const-string v1, "12"

    .line 18546888
    .line 18546889
    invoke-static {p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546890
    .line 18546891
    .line 18546892
    move-result v1

    .line 18546893
    if-eqz v1, :cond_9

    .line 18546894
    .line 18546895
    goto :goto_3

    .line 18546896
    :cond_9
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 18546897
    .line 18546898
    invoke-virtual {v1}, Lc9f/i1;->y()Lu8f/d;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v1

    .line 18546902
    invoke-virtual {v1}, Lu8f/d;->b()Z

    .line 18546903
    .line 18546904
    .line 18546905
    move-result v1

    .line 18546906
    if-eqz v1, :cond_a

    .line 18546907
    .line 18546908
    const-string v1, "exit poor net."

    .line 18546909
    .line 18546910
    invoke-virtual {p1, v1}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 18546911
    .line 18546912
    .line 18546913
    invoke-virtual {p1}, Ly7f/b;->Oe()V

    .line 18546914
    .line 18546915
    .line 18546916
    :cond_a
    :goto_3
    iput-boolean v4, p1, Ly7f/b;->u:Z

    .line 18546917
    .line 18546918
    :cond_b
    :goto_4
    sget-object p1, Lb8f/k;->a:Lb8f/k;

    .line 18546919
    .line 18546920
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546921
    .line 18546922
    .line 18546923
    const-string v1, "6"

    .line 18546924
    .line 18546925
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546926
    .line 18546927
    .line 18546928
    move-result p1

    .line 18546929
    if-eqz p1, :cond_c

    .line 18546930
    .line 18546931
    goto :goto_5

    .line 18546932
    :cond_c
    sget-object p1, Lb8f/k;->c:Ln7f/f;

    .line 18546933
    .line 18546934
    iget-boolean v0, p1, Ln7f/f;->b:Z

    .line 18546935
    .line 18546936
    if-eqz v0, :cond_d

    .line 18546937
    .line 18546938
    sget-object v0, Lb8f/k;->b:Landroid/content/SharedPreferences;

    .line 18546939
    .line 18546940
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546941
    .line 18546942
    .line 18546943
    move-result-object v0

    .line 18546944
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object v1

    .line 18546948
    const-string v2, "poor_net_predict_verify_data"

    .line 18546949
    .line 18546950
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546951
    .line 18546952
    .line 18546953
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546954
    .line 18546955
    .line 18546956
    iput-boolean v4, p1, Ln7f/f;->b:Z

    .line 18546957
    .line 18546958
    :cond_d
    :goto_5
    return-void
.end method
