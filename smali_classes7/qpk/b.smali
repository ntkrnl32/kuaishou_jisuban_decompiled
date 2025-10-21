.class public Lqpk/b;
.super Lrpk/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lrpk/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    const-string v1, "oplus_omes_stdid_ouid"

    .line 51052549
    .line 51052550
    const-string v2, "tab0tab0tab0c0c"

    .line 51052551
    .line 51052552
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052557
    .line 51052558
    .line 51052559
    move-result v1

    .line 51052560
    if-nez v1, :cond_0

    .line 51052561
    .line 51052562
    const-string v1, "OUID"

    .line 51052563
    .line 51052564
    invoke-virtual {p3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    sget-object p2, Lqpk/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51052571
    .line 51052572
    new-instance p3, Lqpk/c;

    .line 51052573
    .line 51052574
    invoke-direct {p3, p0, p1}, Lqpk/c;-><init>(Lqpk/b;Landroid/content/Context;)V

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-static {p2, p3, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_0
    const-string p1, "2045"

    .line 51052582
    .line 51052583
    invoke-static {p1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 51052584
    .line 51052585
    .line 51052586
    :goto_0
    return-void
.end method

.method public s_a(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 35913728
    new-instance v0, Ljava/util/HashMap;

    .line 35913729
    .line 35913730
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35913731
    .line 35913732
    .line 35913733
    iget-object v1, p0, Lrpk/b;->s_b:Ljava/lang/String;

    .line 35913734
    .line 35913735
    const-string v2, "OP_APP"

    .line 35913736
    .line 35913737
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913738
    .line 35913739
    .line 35913740
    move-result v1

    .line 35913741
    const-string v2, "TRUE"

    .line 35913742
    .line 35913743
    const-string v3, "OUID"

    .line 35913744
    .line 35913745
    const-string v4, "OUID_STATUS"

    .line 35913746
    .line 35913747
    if-eqz v1, :cond_a

    .line 35913748
    .line 35913749
    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913750
    .line 35913751
    .line 35913752
    move-result v1

    .line 35913753
    const-string v5, "phone"

    .line 35913754
    .line 35913755
    const/4 v6, 0x1

    .line 35913756
    if-eqz v1, :cond_2

    .line 35913757
    .line 35913758
    sget-object v1, Lqpk/g;->a:Lqpk/e;

    .line 35913759
    .line 35913760
    iget-boolean v1, v1, Lrpk/d;->s_k:Z

    .line 35913761
    .line 35913762
    if-nez v1, :cond_2

    .line 35913763
    .line 35913764
    sget-object v1, Lqpk/a;->b:Ljava/lang/String;

    .line 35913765
    .line 35913766
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913767
    .line 35913768
    .line 35913769
    move-result v1

    .line 35913770
    if-eqz v1, :cond_0

    .line 35913771
    .line 35913772
    const-string v1, "openid_toggle"

    .line 35913773
    .line 35913774
    goto :goto_0

    .line 35913775
    :cond_0
    const-string v1, "stdid_toggle"

    .line 35913776
    .line 35913777
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35913778
    .line 35913779
    .line 35913780
    move-result-object v7

    .line 35913781
    invoke-static {v7, v1, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 35913782
    .line 35913783
    .line 35913784
    move-result v1

    .line 35913785
    if-ne v1, v6, :cond_1

    .line 35913786
    .line 35913787
    goto :goto_1

    .line 35913788
    :cond_1
    const-string v2, "FALSE"

    .line 35913789
    .line 35913790
    :goto_1
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913791
    .line 35913792
    .line 35913793
    invoke-interface {p2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35913794
    .line 35913795
    .line 35913796
    const-string v1, "2041"

    .line 35913797
    .line 35913798
    invoke-static {v1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 35913799
    .line 35913800
    .line 35913801
    :cond_2
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913802
    .line 35913803
    .line 35913804
    move-result v1

    .line 35913805
    if-eqz v1, :cond_c

    .line 35913806
    .line 35913807
    sget-object v1, Lqpk/a;->b:Ljava/lang/String;

    .line 35913808
    .line 35913809
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913810
    .line 35913811
    .line 35913812
    move-result v1

    .line 35913813
    if-eqz v1, :cond_9

    .line 35913814
    .line 35913815
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35913816
    .line 35913817
    const/16 v2, 0x1c

    .line 35913818
    .line 35913819
    if-lt v1, v2, :cond_3

    .line 35913820
    .line 35913821
    goto :goto_2

    .line 35913822
    :cond_3
    const/4 v6, 0x0

    .line 35913823
    :goto_2
    if-eqz v6, :cond_8

    .line 35913824
    .line 35913825
    sget-object v1, Lppk/b;->a:Lppk/a;

    .line 35913826
    .line 35913827
    iget-object v2, v1, Lppk/a;->a:Lcom/android/id/impl/IdProviderImpl;

    .line 35913828
    .line 35913829
    if-eqz v2, :cond_5

    .line 35913830
    .line 35913831
    :try_start_0
    invoke-virtual {v2, p1, v3}, Lcom/android/id/impl/IdProviderImpl;->getOpenid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35913832
    .line 35913833
    .line 35913834
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35913835
    goto :goto_7

    .line 35913836
    :catch_0
    move-exception v2

    .line 35913837
    goto :goto_3

    .line 35913838
    :catch_1
    move-exception v2

    .line 35913839
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35913840
    .line 35913841
    .line 35913842
    move-result-object v4

    .line 35913843
    if-eqz v4, :cond_4

    .line 35913844
    .line 35913845
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35913846
    .line 35913847
    .line 35913848
    goto :goto_4

    .line 35913849
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 35913850
    .line 35913851
    .line 35913852
    :cond_5
    :goto_4
    iget-object v1, v1, Lppk/a;->b:Landroid/app/OplusNotificationManager;

    .line 35913853
    .line 35913854
    if-eqz v1, :cond_7

    .line 35913855
    .line 35913856
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35913857
    .line 35913858
    .line 35913859
    move-result-object p1

    .line 35913860
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 35913861
    .line 35913862
    .line 35913863
    move-result v2

    .line 35913864
    invoke-virtual {v1, p1, v2, v3}, Landroid/app/OplusNotificationManager;->getStdid(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 35913865
    .line 35913866
    .line 35913867
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 35913868
    goto :goto_7

    .line 35913869
    :catch_2
    move-exception p1

    .line 35913870
    goto :goto_5

    .line 35913871
    :catch_3
    move-exception p1

    .line 35913872
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v1

    .line 35913876
    if-eqz v1, :cond_6

    .line 35913877
    .line 35913878
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35913879
    .line 35913880
    .line 35913881
    goto :goto_6

    .line 35913882
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 35913883
    .line 35913884
    .line 35913885
    :cond_7
    :goto_6
    const-string p1, ""

    .line 35913886
    .line 35913887
    :goto_7
    const-string v1, "2042"

    .line 35913888
    .line 35913889
    invoke-static {v1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 35913890
    .line 35913891
    .line 35913892
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913893
    .line 35913894
    .line 35913895
    move-result v1

    .line 35913896
    if-nez v1, :cond_c

    .line 35913897
    .line 35913898
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913899
    .line 35913900
    .line 35913901
    invoke-interface {p2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35913902
    .line 35913903
    .line 35913904
    goto :goto_8

    .line 35913905
    :cond_8
    sget-object v1, Lqpk/g;->a:Lqpk/e;

    .line 35913906
    .line 35913907
    iget-boolean v1, v1, Lrpk/d;->s_j:Z

    .line 35913908
    .line 35913909
    if-eqz v1, :cond_c

    .line 35913910
    .line 35913911
    const-string v1, "2046"

    .line 35913912
    .line 35913913
    invoke-static {v1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 35913914
    .line 35913915
    .line 35913916
    invoke-virtual {p0, p1, p2, v0}, Lqpk/b;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/HashMap;)V

    .line 35913917
    .line 35913918
    .line 35913919
    goto :goto_8

    .line 35913920
    :cond_9
    invoke-virtual {p0, p1, p2, v0}, Lqpk/b;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/HashMap;)V

    .line 35913921
    .line 35913922
    .line 35913923
    const-string p1, "2052"

    .line 35913924
    .line 35913925
    invoke-static {p1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 35913926
    .line 35913927
    .line 35913928
    goto :goto_8

    .line 35913929
    :cond_a
    iget-object v1, p0, Lrpk/b;->s_b:Ljava/lang/String;

    .line 35913930
    .line 35913931
    const-string v5, "MCS_APP"

    .line 35913932
    .line 35913933
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913934
    .line 35913935
    .line 35913936
    move-result v1

    .line 35913937
    if-eqz v1, :cond_c

    .line 35913938
    .line 35913939
    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913940
    .line 35913941
    .line 35913942
    move-result v1

    .line 35913943
    if-eqz v1, :cond_b

    .line 35913944
    .line 35913945
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913946
    .line 35913947
    .line 35913948
    invoke-interface {p2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35913949
    .line 35913950
    .line 35913951
    const-string v1, "2043"

    .line 35913952
    .line 35913953
    invoke-static {v1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 35913954
    .line 35913955
    .line 35913956
    :cond_b
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35913957
    .line 35913958
    .line 35913959
    move-result v1

    .line 35913960
    if-eqz v1, :cond_c

    .line 35913961
    .line 35913962
    const-string v1, "2044"

    .line 35913963
    .line 35913964
    invoke-static {v1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 35913965
    .line 35913966
    .line 35913967
    sget-object v1, Lqpk/o;->a:Lqpk/m;

    .line 35913968
    .line 35913969
    iget-boolean v1, v1, Lrpk/d;->s_j:Z

    .line 35913970
    .line 35913971
    if-eqz v1, :cond_c

    .line 35913972
    .line 35913973
    invoke-virtual {p0, p1, p2, v0}, Lqpk/b;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/HashMap;)V

    .line 35913974
    .line 35913975
    .line 35913976
    :cond_c
    :goto_8
    return-object v0
.end method

.method public s_a(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 51052544
    iget-object v0, p0, Lrpk/b;->s_b:Ljava/lang/String;

    .line 51052545
    .line 51052546
    const-string v1, "OP_APP"

    .line 51052547
    .line 51052548
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v0

    .line 51052552
    if-eqz v0, :cond_0

    .line 51052553
    .line 51052554
    sget-object v0, Lqpk/g;->a:Lqpk/e;

    .line 51052555
    .line 51052556
    invoke-virtual {v0, p1, p2, p3}, Lrpk/d;->s_a(Landroid/content/Context;Ljava/util/List;Z)V

    .line 51052557
    .line 51052558
    .line 51052559
    goto :goto_0

    .line 51052560
    :cond_0
    sget-object v0, Lqpk/o;->a:Lqpk/m;

    .line 51052561
    .line 51052562
    invoke-virtual {v0, p1, p2, p3}, Lrpk/d;->s_a(Landroid/content/Context;Ljava/util/List;Z)V

    .line 51052563
    .line 51052564
    .line 51052565
    :goto_0
    return-void
.end method
