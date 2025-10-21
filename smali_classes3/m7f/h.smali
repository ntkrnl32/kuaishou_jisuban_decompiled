.class public final synthetic Lm7f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm7f/c;


# direct methods
.method public constructor <init>(Lm7f/c;)V
    .locals 0

    iput-object p1, p0, Lm7f/h;->b:Lm7f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Leqh/n;

    .line 18546689
    .line 18546690
    const-class v0, Lm7f/h;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_b

    .line 18546701
    .line 18546702
    :cond_0
    const-string v0, "p0"

    .line 18546703
    .line 18546704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546705
    .line 18546706
    .line 18546707
    iget-object v0, p0, Lm7f/h;->b:Lm7f/c;

    .line 18546708
    .line 18546709
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546710
    .line 18546711
    .line 18546712
    const-class v1, Lm7f/c;

    .line 18546713
    .line 18546714
    const-string v2, "12"

    .line 18546715
    .line 18546716
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546717
    .line 18546718
    .line 18546719
    move-result v2

    .line 18546720
    if-eqz v2, :cond_1

    .line 18546721
    .line 18546722
    goto/16 :goto_b

    .line 18546723
    .line 18546724
    :cond_1
    iget-object v2, v0, Lm7f/c;->b:Ln7f/b;

    .line 18546725
    .line 18546726
    if-nez v2, :cond_2

    .line 18546727
    .line 18546728
    goto/16 :goto_b

    .line 18546729
    .line 18546730
    :cond_2
    const-string v3, "13"

    .line 18546731
    .line 18546732
    invoke-static {v2, p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546733
    .line 18546734
    .line 18546735
    move-result v3

    .line 18546736
    const/4 v4, 0x0

    .line 18546737
    const/4 v5, 0x2

    .line 18546738
    const/4 v6, 0x0

    .line 18546739
    const/4 v7, 0x1

    .line 18546740
    if-eqz v3, :cond_3

    .line 18546741
    .line 18546742
    goto :goto_4

    .line 18546743
    :cond_3
    iget-wide v8, v2, Ln7f/b;->prefetchInsertGap:J

    .line 18546744
    .line 18546745
    const-wide/16 v10, 0x0

    .line 18546746
    .line 18546747
    cmp-long v3, v8, v10

    .line 18546748
    .line 18546749
    if-gez v3, :cond_4

    .line 18546750
    .line 18546751
    const/4 v3, 0x1

    .line 18546752
    goto :goto_0

    .line 18546753
    :cond_4
    const/4 v3, 0x0

    .line 18546754
    :goto_0
    if-eqz v3, :cond_5

    .line 18546755
    .line 18546756
    move-object v3, v2

    .line 18546757
    goto :goto_1

    .line 18546758
    :cond_5
    move-object v3, v4

    .line 18546759
    :goto_1
    if-eqz v3, :cond_8

    .line 18546760
    .line 18546761
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-wide v8

    .line 18546765
    invoke-virtual {v3}, Ln7f/b;->f()J

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-wide v10

    .line 18546769
    sub-long/2addr v8, v10

    .line 18546770
    iput-wide v8, v3, Ln7f/b;->prefetchInsertGap:J

    .line 18546771
    .line 18546772
    invoke-virtual {p1}, Leqh/n;->b()Ljava/lang/String;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v8

    .line 18546776
    const-string v9, "load_stuck_insert"

    .line 18546777
    .line 18546778
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v8

    .line 18546782
    if-nez v8, :cond_7

    .line 18546783
    .line 18546784
    invoke-virtual {p1}, Leqh/n;->b()Ljava/lang/String;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v8

    .line 18546788
    const-string v9, "load_stuck_insert_at_once"

    .line 18546789
    .line 18546790
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546791
    .line 18546792
    .line 18546793
    move-result v8

    .line 18546794
    if-eqz v8, :cond_6

    .line 18546795
    .line 18546796
    goto :goto_2

    .line 18546797
    :cond_6
    const/4 v8, 0x2

    .line 18546798
    goto :goto_3

    .line 18546799
    :cond_7
    :goto_2
    const/4 v8, 0x1

    .line 18546800
    :goto_3
    iput v8, v3, Ln7f/b;->prefetchInsertReason:I

    .line 18546801
    .line 18546802
    :cond_8
    :goto_4
    const-string v3, "14"

    .line 18546803
    .line 18546804
    invoke-static {v2, p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546805
    .line 18546806
    .line 18546807
    move-result v3

    .line 18546808
    if-eqz v3, :cond_9

    .line 18546809
    .line 18546810
    goto/16 :goto_a

    .line 18546811
    .line 18546812
    :cond_9
    invoke-virtual {v2}, Ln7f/b;->b()Z

    .line 18546813
    .line 18546814
    .line 18546815
    move-result v3

    .line 18546816
    invoke-virtual {p1}, Leqh/n;->c()Ljava/lang/String;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v8

    .line 18546820
    const-string v9, "replace_success"

    .line 18546821
    .line 18546822
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546823
    .line 18546824
    .line 18546825
    move-result v8

    .line 18546826
    iget-object v9, v0, Lm7f/c;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546827
    .line 18546828
    invoke-virtual {v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18546829
    .line 18546830
    .line 18546831
    move-result v9

    .line 18546832
    iget-object v10, v0, Lm7f/c;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546833
    .line 18546834
    invoke-virtual {v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v10

    .line 18546838
    if-eq v9, v10, :cond_a

    .line 18546839
    .line 18546840
    const/4 v9, 0x1

    .line 18546841
    goto :goto_5

    .line 18546842
    :cond_a
    const/4 v9, 0x0

    .line 18546843
    :goto_5
    if-nez v3, :cond_16

    .line 18546844
    .line 18546845
    if-nez v8, :cond_16

    .line 18546846
    .line 18546847
    if-eqz v9, :cond_b

    .line 18546848
    .line 18546849
    goto/16 :goto_9

    .line 18546850
    .line 18546851
    :cond_b
    invoke-virtual {p1}, Leqh/n;->c()Ljava/lang/String;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object p1

    .line 18546855
    const-string v3, "15"

    .line 18546856
    .line 18546857
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v1

    .line 18546861
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546862
    .line 18546863
    if-eq v1, v3, :cond_c

    .line 18546864
    .line 18546865
    check-cast v1, Ljava/lang/Number;

    .line 18546866
    .line 18546867
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18546868
    .line 18546869
    .line 18546870
    move-result p1

    .line 18546871
    goto :goto_8

    .line 18546872
    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18546873
    .line 18546874
    .line 18546875
    move-result v1

    .line 18546876
    const v3, -0x1f4ceb87

    .line 18546877
    .line 18546878
    .line 18546879
    if-eq v1, v3, :cond_f

    .line 18546880
    .line 18546881
    const v3, 0x3a520b84

    .line 18546882
    .line 18546883
    .line 18546884
    if-eq v1, v3, :cond_e

    .line 18546885
    .line 18546886
    const v3, 0x734f483d

    .line 18546887
    .line 18546888
    .line 18546889
    if-eq v1, v3, :cond_d

    .line 18546890
    .line 18546891
    goto :goto_6

    .line 18546892
    :cond_d
    const-string v1, "user_slide"

    .line 18546893
    .line 18546894
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546895
    .line 18546896
    .line 18546897
    move-result p1

    .line 18546898
    if-nez p1, :cond_10

    .line 18546899
    .line 18546900
    goto :goto_6

    .line 18546901
    :cond_e
    const-string v1, "no_cache"

    .line 18546902
    .line 18546903
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546904
    .line 18546905
    .line 18546906
    move-result p1

    .line 18546907
    if-nez p1, :cond_12

    .line 18546908
    .line 18546909
    goto :goto_6

    .line 18546910
    :cond_f
    const-string v1, "small_slide"

    .line 18546911
    .line 18546912
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546913
    .line 18546914
    .line 18546915
    move-result p1

    .line 18546916
    if-eqz p1, :cond_11

    .line 18546917
    .line 18546918
    :cond_10
    const/4 v5, 0x1

    .line 18546919
    goto :goto_7

    .line 18546920
    :cond_11
    :goto_6
    const/4 v5, 0x4

    .line 18546921
    :cond_12
    :goto_7
    move p1, v5

    .line 18546922
    :goto_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object p1

    .line 18546926
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18546927
    .line 18546928
    .line 18546929
    move-result v1

    .line 18546930
    iget v3, v2, Ln7f/b;->insertFailReason:I

    .line 18546931
    .line 18546932
    if-eq v1, v3, :cond_13

    .line 18546933
    .line 18546934
    const/4 v6, 0x1

    .line 18546935
    :cond_13
    if-eqz v6, :cond_14

    .line 18546936
    .line 18546937
    move-object v4, p1

    .line 18546938
    :cond_14
    if-eqz v4, :cond_15

    .line 18546939
    .line 18546940
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18546941
    .line 18546942
    .line 18546943
    move-result p1

    .line 18546944
    invoke-virtual {v2, p1}, Ln7f/b;->k(I)V

    .line 18546945
    .line 18546946
    .line 18546947
    :cond_15
    const-string p1, "updateInsertFailReason"

    .line 18546948
    .line 18546949
    invoke-virtual {v0, p1}, Lm7f/c;->f(Ljava/lang/String;)V

    .line 18546950
    .line 18546951
    .line 18546952
    goto :goto_a

    .line 18546953
    :cond_16
    :goto_9
    shl-int/lit8 p1, v3, 0x2

    .line 18546954
    .line 18546955
    shl-int/lit8 v1, v8, 0x1

    .line 18546956
    .line 18546957
    or-int/2addr p1, v1

    .line 18546958
    or-int/2addr p1, v9

    .line 18546959
    iput p1, v2, Ln7f/b;->updateFailReasonErrorType:I

    .line 18546960
    .line 18546961
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546962
    .line 18546963
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546964
    .line 18546965
    .line 18546966
    const-string v1, "updateInsertFailReason, insertSuccess = "

    .line 18546967
    .line 18546968
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546969
    .line 18546970
    .line 18546971
    invoke-virtual {v2}, Ln7f/b;->b()Z

    .line 18546972
    .line 18546973
    .line 18546974
    move-result v1

    .line 18546975
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546976
    .line 18546977
    .line 18546978
    const-string v1, ", isReplacedSuccess = "

    .line 18546979
    .line 18546980
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546981
    .line 18546982
    .line 18546983
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546984
    .line 18546985
    .line 18546986
    const-string v1, ", isNotLastPhoto = "

    .line 18546987
    .line 18546988
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546989
    .line 18546990
    .line 18546991
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546992
    .line 18546993
    .line 18546994
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546995
    .line 18546996
    .line 18546997
    move-result-object p1

    .line 18546998
    invoke-virtual {v0, p1}, Lm7f/c;->f(Ljava/lang/String;)V

    .line 18546999
    .line 18547000
    .line 18547001
    :goto_a
    invoke-virtual {v0}, Lm7f/c;->a()V

    .line 18547002
    .line 18547003
    .line 18547004
    :goto_b
    return-void
.end method
