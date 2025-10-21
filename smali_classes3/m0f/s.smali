.class public final synthetic Lm0f/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm0f/y;


# direct methods
.method public synthetic constructor <init>(Lm0f/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/s;->b:Lm0f/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18546688
    iget-object v0, p0, Lm0f/s;->b:Lm0f/y;

    .line 18546689
    .line 18546690
    check-cast p1, Lkgb/j0;

    .line 18546691
    .line 18546692
    const/4 v1, 0x4

    .line 18546693
    const/4 v2, 0x5

    .line 18546694
    invoke-virtual {v0, v1, v2}, Lm0f/y;->b(II)V

    .line 18546695
    .line 18546696
    .line 18546697
    new-instance v1, Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18546698
    .line 18546699
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;-><init>()V

    .line 18546700
    .line 18546701
    .line 18546702
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;->start()V

    .line 18546703
    .line 18546704
    .line 18546705
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18546706
    .line 18546707
    .line 18546708
    move-result-object v3

    .line 18546709
    if-nez v3, :cond_0

    .line 18546710
    .line 18546711
    goto/16 :goto_1

    .line 18546712
    .line 18546713
    :cond_0
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object p1

    .line 18546717
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object p1

    .line 18546721
    if-nez p1, :cond_1

    .line 18546722
    .line 18546723
    goto/16 :goto_1

    .line 18546724
    .line 18546725
    :cond_1
    const-string v3, "pid"

    .line 18546726
    .line 18546727
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v3

    .line 18546731
    check-cast v3, Ljava/lang/String;

    .line 18546732
    .line 18546733
    const-string v4, "fetch"

    .line 18546734
    .line 18546735
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object v4

    .line 18546739
    check-cast v4, Ljava/lang/Double;

    .line 18546740
    .line 18546741
    const-string v5, "prefetchReason"

    .line 18546742
    .line 18546743
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v5

    .line 18546747
    check-cast v5, Ljava/lang/Double;

    .line 18546748
    .line 18546749
    const-string v6, "model_version"

    .line 18546750
    .line 18546751
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object v6

    .line 18546755
    check-cast v6, Ljava/lang/Double;

    .line 18546756
    .line 18546757
    const-string v7, "disable_predicate"

    .line 18546758
    .line 18546759
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v7

    .line 18546763
    check-cast v7, Ljava/lang/Boolean;

    .line 18546764
    .line 18546765
    const-string v8, "log"

    .line 18546766
    .line 18546767
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v8

    .line 18546771
    check-cast v8, Ljava/util/Map;

    .line 18546772
    .line 18546773
    const-string v9, "act"

    .line 18546774
    .line 18546775
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object p1

    .line 18546779
    check-cast p1, Ljava/lang/String;

    .line 18546780
    .line 18546781
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546782
    .line 18546783
    .line 18546784
    move-result v9

    .line 18546785
    if-eqz v9, :cond_2

    .line 18546786
    .line 18546787
    goto/16 :goto_1

    .line 18546788
    .line 18546789
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546790
    .line 18546791
    .line 18546792
    move-result v9

    .line 18546793
    if-eqz v9, :cond_3

    .line 18546794
    .line 18546795
    goto/16 :goto_1

    .line 18546796
    .line 18546797
    :cond_3
    iget-object v9, v0, Lm0f/y;->h:Landroidx/collection/LruCache;

    .line 18546798
    .line 18546799
    invoke-virtual {v9, v3}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v3

    .line 18546803
    check-cast v3, Lm0f/y$b;

    .line 18546804
    .line 18546805
    if-eqz v3, :cond_e

    .line 18546806
    .line 18546807
    iget-boolean v9, v3, Lm0f/y$b;->h:Z

    .line 18546808
    .line 18546809
    if-eqz v9, :cond_4

    .line 18546810
    .line 18546811
    goto/16 :goto_1

    .line 18546812
    .line 18546813
    :cond_4
    if-eqz v6, :cond_5

    .line 18546814
    .line 18546815
    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    .line 18546816
    .line 18546817
    .line 18546818
    move-result v6

    .line 18546819
    iput v6, v0, Lm0f/y;->f:I

    .line 18546820
    .line 18546821
    :cond_5
    if-eqz v5, :cond_6

    .line 18546822
    .line 18546823
    invoke-virtual {v5}, Ljava/lang/Double;->intValue()I

    .line 18546824
    .line 18546825
    .line 18546826
    move-result v5

    .line 18546827
    iput v5, v0, Lm0f/y;->g:I

    .line 18546828
    .line 18546829
    :cond_6
    const/4 v5, 0x6

    .line 18546830
    invoke-virtual {v0, v2, v5}, Lm0f/y;->b(II)V

    .line 18546831
    .line 18546832
    .line 18546833
    if-eqz v8, :cond_8

    .line 18546834
    .line 18546835
    iget-boolean v2, v0, Lm0f/y;->e:Z

    .line 18546836
    .line 18546837
    if-eqz v2, :cond_8

    .line 18546838
    .line 18546839
    const-class v2, Lm0f/y$b;

    .line 18546840
    .line 18546841
    const-string v5, "1"

    .line 18546842
    .line 18546843
    invoke-static {v8, p1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546844
    .line 18546845
    .line 18546846
    move-result v2

    .line 18546847
    if-eqz v2, :cond_7

    .line 18546848
    .line 18546849
    goto :goto_0

    .line 18546850
    :cond_7
    iget-object v2, v3, Lm0f/y$b;->e:Lm0f/y;

    .line 18546851
    .line 18546852
    invoke-virtual {v2}, Lm0f/y;->c()Z

    .line 18546853
    .line 18546854
    .line 18546855
    move-result v2

    .line 18546856
    if-eqz v2, :cond_8

    .line 18546857
    .line 18546858
    iget-object v2, v3, Lm0f/y$b;->g:Ljava/util/List;

    .line 18546859
    .line 18546860
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546861
    .line 18546862
    invoke-virtual {v5, v8}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v5

    .line 18546866
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 18546867
    .line 18546868
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546869
    .line 18546870
    .line 18546871
    :cond_8
    :goto_0
    const/4 v2, 0x1

    .line 18546872
    if-eqz v7, :cond_9

    .line 18546873
    .line 18546874
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546875
    .line 18546876
    .line 18546877
    move-result v5

    .line 18546878
    if-eqz v5, :cond_9

    .line 18546879
    .line 18546880
    iput-boolean v2, v3, Lm0f/y$b;->h:Z

    .line 18546881
    .line 18546882
    :cond_9
    if-eqz v4, :cond_a

    .line 18546883
    .line 18546884
    invoke-virtual {v4}, Ljava/lang/Double;->intValue()I

    .line 18546885
    .line 18546886
    .line 18546887
    move-result v5

    .line 18546888
    if-eqz v5, :cond_a

    .line 18546889
    .line 18546890
    iput-boolean v2, v3, Lm0f/y$b;->l:Z

    .line 18546891
    .line 18546892
    :cond_a
    iget-object v0, v0, Lm0f/y;->d:Lm0f/y$a;

    .line 18546893
    .line 18546894
    const/4 v2, 0x0

    .line 18546895
    const-string v5, "SlideShareEvePreLoader"

    .line 18546896
    .line 18546897
    if-eqz v0, :cond_d

    .line 18546898
    .line 18546899
    iget-object v6, v0, Lm0f/y$a;->a:Lm0f/y$b;

    .line 18546900
    .line 18546901
    if-ne v3, v6, :cond_d

    .line 18546902
    .line 18546903
    if-eqz v4, :cond_c

    .line 18546904
    .line 18546905
    invoke-virtual {v4}, Ljava/lang/Double;->intValue()I

    .line 18546906
    .line 18546907
    .line 18546908
    move-result v3

    .line 18546909
    if-eqz v3, :cond_c

    .line 18546910
    .line 18546911
    iget-object v0, v0, Lm0f/y$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18546912
    .line 18546913
    const/4 v3, 0x0

    .line 18546914
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v0

    .line 18546918
    check-cast v0, Ljava/lang/Runnable;

    .line 18546919
    .line 18546920
    if-eqz v0, :cond_b

    .line 18546921
    .line 18546922
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18546923
    .line 18546924
    .line 18546925
    :cond_b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;->end()V

    .line 18546926
    .line 18546927
    .line 18546928
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v0

    .line 18546932
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546933
    .line 18546934
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546935
    .line 18546936
    .line 18546937
    const-string v4, " do prefetch success  "

    .line 18546938
    .line 18546939
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546940
    .line 18546941
    .line 18546942
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546943
    .line 18546944
    .line 18546945
    const-string p1, "take = "

    .line 18546946
    .line 18546947
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546948
    .line 18546949
    .line 18546950
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 18546951
    .line 18546952
    .line 18546953
    move-result-wide v6

    .line 18546954
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546955
    .line 18546956
    .line 18546957
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546958
    .line 18546959
    .line 18546960
    move-result-object p1

    .line 18546961
    new-array v1, v2, [Ljava/lang/Object;

    .line 18546962
    .line 18546963
    invoke-virtual {v0, v5, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546964
    .line 18546965
    .line 18546966
    goto :goto_1

    .line 18546967
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546968
    .line 18546969
    .line 18546970
    move-result-object v0

    .line 18546971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546972
    .line 18546973
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546974
    .line 18546975
    .line 18546976
    const-string v3, "undo prefetch "

    .line 18546977
    .line 18546978
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546979
    .line 18546980
    .line 18546981
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546982
    .line 18546983
    .line 18546984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546985
    .line 18546986
    .line 18546987
    move-result-object p1

    .line 18546988
    new-array v1, v2, [Ljava/lang/Object;

    .line 18546989
    .line 18546990
    invoke-virtual {v0, v5, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546991
    .line 18546992
    .line 18546993
    goto :goto_1

    .line 18546994
    :cond_d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546995
    .line 18546996
    .line 18546997
    move-result-object v0

    .line 18546998
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546999
    .line 18547000
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547001
    .line 18547002
    .line 18547003
    const-string v3, "ignore"

    .line 18547004
    .line 18547005
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547006
    .line 18547007
    .line 18547008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547009
    .line 18547010
    .line 18547011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547012
    .line 18547013
    .line 18547014
    move-result-object p1

    .line 18547015
    new-array v1, v2, [Ljava/lang/Object;

    .line 18547016
    .line 18547017
    invoke-virtual {v0, v5, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547018
    .line 18547019
    .line 18547020
    :cond_e
    :goto_1
    return-void
.end method
