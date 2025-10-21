.class public Lcom/kwai/framework/privacy/applist/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/privacy/applist/g$b;
    }
.end annotation


# instance fields
.field public volatile a:Lfek/b;

.field public volatile b:Lfek/b;

.field public volatile c:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/applist/g$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/privacy/applist/g;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/privacy/applist/g;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v1, "privacy_apl_query_cache_"

    .line 17039382
    .line 17039383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p0

    .line 17039393
    return-object p0
.end method

.method public static b()Lcom/kwai/framework/privacy/applist/g;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/privacy/applist/g$b;->a:Lcom/kwai/framework/privacy/applist/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static c(J)Lyc9/a;
    .locals 3

    .line 18743296
    const-class v0, Lcom/kwai/framework/privacy/applist/g;

    .line 18743297
    .line 18743298
    const-string v1, "10"

    .line 18743299
    .line 18743300
    const/4 v2, 0x0

    .line 18743301
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Lyc9/a;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/framework/privacy/applist/g;->a(J)Ljava/lang/String;

    .line 18743313
    .line 18743314
    .line 18743315
    move-result-object p0

    .line 18743316
    sget-object p1, Lzc9/m;->a:Lzc9/m;

    .line 18743317
    .line 18743318
    invoke-virtual {p1}, Lzc9/m;->c()Landroid/content/SharedPreferences;

    .line 18743319
    .line 18743320
    .line 18743321
    move-result-object p1

    .line 18743322
    const-string v0, ""

    .line 18743323
    .line 18743324
    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18743325
    .line 18743326
    .line 18743327
    move-result-object p0

    .line 18743328
    if-nez p0, :cond_1

    .line 18743329
    .line 18743330
    return-object v2

    .line 18743331
    :cond_1
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18743332
    .line 18743333
    const-class v0, Lyc9/a;

    .line 18743334
    .line 18743335
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18743336
    .line 18743337
    .line 18743338
    move-result-object p0

    .line 18743339
    check-cast p0, Lyc9/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18743340
    .line 18743341
    return-object p0

    .line 18743342
    :catchall_0
    move-exception p0

    .line 18743343
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-object p1

    .line 18743347
    const-string v0, "AppListUploadQueryHelper"

    .line 18743348
    .line 18743349
    const-string v1, "getQueryCacheByPageOffset error"

    .line 18743350
    .line 18743351
    invoke-virtual {p1, v0, v1, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18743352
    .line 18743353
    .line 18743354
    return-object v2
.end method


# virtual methods
.method public final d(Lyc9/a;Lyc9/a;JLuc9/m;)V
    .locals 18
    .param p5    # Luc9/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 71368704
    move-object/from16 v8, p0

    .line 71368705
    .line 71368706
    move-object/from16 v0, p1

    .line 71368707
    .line 71368708
    move-object/from16 v9, p2

    .line 71368709
    .line 71368710
    move-wide/from16 v10, p3

    .line 71368711
    .line 71368712
    move-object/from16 v12, p5

    .line 71368713
    .line 71368714
    const-class v13, Lcom/kwai/framework/privacy/applist/g;

    .line 71368715
    .line 71368716
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71368717
    .line 71368718
    .line 71368719
    move-result v1

    .line 71368720
    if-eqz v1, :cond_0

    .line 71368721
    .line 71368722
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71368723
    .line 71368724
    .line 71368725
    move-result-object v3

    .line 71368726
    const-class v6, Lcom/kwai/framework/privacy/applist/g;

    .line 71368727
    .line 71368728
    const-string v7, "5"

    .line 71368729
    .line 71368730
    move-object/from16 v1, p1

    .line 71368731
    .line 71368732
    move-object/from16 v2, p2

    .line 71368733
    .line 71368734
    move-object/from16 v4, p5

    .line 71368735
    .line 71368736
    move-object/from16 v5, p0

    .line 71368737
    .line 71368738
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71368739
    .line 71368740
    .line 71368741
    move-result v1

    .line 71368742
    if-eqz v1, :cond_0

    .line 71368743
    .line 71368744
    return-void

    .line 71368745
    :cond_0
    const-wide/16 v15, 0x0

    .line 71368746
    .line 71368747
    const/4 v6, 0x0

    .line 71368748
    cmp-long v1, v10, v15

    .line 71368749
    .line 71368750
    if-lez v1, :cond_1

    .line 71368751
    .line 71368752
    const/4 v1, 0x1

    .line 71368753
    goto :goto_0

    .line 71368754
    :cond_1
    const/4 v1, 0x0

    .line 71368755
    :goto_0
    const-string v7, "AppListUploadQueryHelper"

    .line 71368756
    .line 71368757
    if-nez v1, :cond_6

    .line 71368758
    .line 71368759
    const-string v1, "6"

    .line 71368760
    .line 71368761
    invoke-static {v0, v8, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71368762
    .line 71368763
    .line 71368764
    move-result v1

    .line 71368765
    if-eqz v1, :cond_2

    .line 71368766
    .line 71368767
    goto :goto_2

    .line 71368768
    :cond_2
    if-eqz v0, :cond_3

    .line 71368769
    .line 71368770
    iget-wide v1, v0, Lyc9/a;->nextQueryInterval:J

    .line 71368771
    .line 71368772
    goto :goto_1

    .line 71368773
    :cond_3
    move-wide v1, v15

    .line 71368774
    :goto_1
    cmp-long v3, v1, v15

    .line 71368775
    .line 71368776
    if-gtz v3, :cond_4

    .line 71368777
    .line 71368778
    const-wide/16 v1, 0x708

    .line 71368779
    .line 71368780
    :cond_4
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 71368781
    .line 71368782
    .line 71368783
    move-result-object v3

    .line 71368784
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71368785
    .line 71368786
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71368787
    .line 71368788
    .line 71368789
    const-string v5, "nextQueryInterval="

    .line 71368790
    .line 71368791
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368792
    .line 71368793
    .line 71368794
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71368795
    .line 71368796
    .line 71368797
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71368798
    .line 71368799
    .line 71368800
    move-result-object v4

    .line 71368801
    new-array v5, v6, [Ljava/lang/Object;

    .line 71368802
    .line 71368803
    invoke-virtual {v3, v7, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71368804
    .line 71368805
    .line 71368806
    iget-object v3, v8, Lcom/kwai/framework/privacy/applist/g;->a:Lfek/b;

    .line 71368807
    .line 71368808
    if-eqz v3, :cond_5

    .line 71368809
    .line 71368810
    iget-object v3, v8, Lcom/kwai/framework/privacy/applist/g;->a:Lfek/b;

    .line 71368811
    .line 71368812
    invoke-interface {v3}, Lfek/b;->isDisposed()Z

    .line 71368813
    .line 71368814
    .line 71368815
    move-result v3

    .line 71368816
    if-nez v3, :cond_5

    .line 71368817
    .line 71368818
    iget-object v3, v8, Lcom/kwai/framework/privacy/applist/g;->a:Lfek/b;

    .line 71368819
    .line 71368820
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 71368821
    .line 71368822
    .line 71368823
    :cond_5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71368824
    .line 71368825
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 71368826
    .line 71368827
    .line 71368828
    move-result-object v1

    .line 71368829
    new-instance v2, Luc9/f;

    .line 71368830
    .line 71368831
    invoke-direct {v2, v8}, Luc9/f;-><init>(Lcom/kwai/framework/privacy/applist/g;)V

    .line 71368832
    .line 71368833
    .line 71368834
    sget-object v3, Lcom/kwai/framework/privacy/applist/e;->b:Lcom/kwai/framework/privacy/applist/e;

    .line 71368835
    .line 71368836
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 71368837
    .line 71368838
    .line 71368839
    move-result-object v1

    .line 71368840
    iput-object v1, v8, Lcom/kwai/framework/privacy/applist/g;->a:Lfek/b;

    .line 71368841
    .line 71368842
    :cond_6
    :goto_2
    if-nez v0, :cond_7

    .line 71368843
    .line 71368844
    invoke-interface/range {p5 .. p5}, Luc9/m;->i()V

    .line 71368845
    .line 71368846
    .line 71368847
    return-void

    .line 71368848
    :cond_7
    invoke-interface {v12, v0}, Luc9/m;->f(Lyc9/a;)V

    .line 71368849
    .line 71368850
    .line 71368851
    iget-boolean v1, v0, Lyc9/a;->collect:Z

    .line 71368852
    .line 71368853
    if-nez v1, :cond_8

    .line 71368854
    .line 71368855
    invoke-interface {v12, v0}, Luc9/m;->g(Lyc9/a;)V

    .line 71368856
    .line 71368857
    .line 71368858
    return-void

    .line 71368859
    :cond_8
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 71368860
    .line 71368861
    .line 71368862
    move-result-object v1

    .line 71368863
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 71368864
    .line 71368865
    .line 71368866
    move-result v1

    .line 71368867
    if-nez v1, :cond_9

    .line 71368868
    .line 71368869
    invoke-interface {v12, v0}, Luc9/m;->e(Lyc9/a;)V

    .line 71368870
    .line 71368871
    .line 71368872
    return-void

    .line 71368873
    :cond_9
    invoke-static {}, Lic9/c;->a()Z

    .line 71368874
    .line 71368875
    .line 71368876
    move-result v1

    .line 71368877
    if-nez v1, :cond_a

    .line 71368878
    .line 71368879
    invoke-interface {v12, v0}, Luc9/m;->d(Lyc9/a;)V

    .line 71368880
    .line 71368881
    .line 71368882
    return-void

    .line 71368883
    :cond_a
    iget-boolean v1, v0, Lyc9/a;->readCache:Z

    .line 71368884
    .line 71368885
    if-eqz v1, :cond_b

    .line 71368886
    .line 71368887
    move-object v5, v9

    .line 71368888
    goto :goto_3

    .line 71368889
    :cond_b
    move-object v5, v0

    .line 71368890
    :goto_3
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 71368891
    .line 71368892
    .line 71368893
    move-result-object v1

    .line 71368894
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71368895
    .line 71368896
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71368897
    .line 71368898
    .line 71368899
    const-string v3, "targetQueryInfo from readCache="

    .line 71368900
    .line 71368901
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368902
    .line 71368903
    .line 71368904
    iget-boolean v3, v0, Lyc9/a;->readCache:Z

    .line 71368905
    .line 71368906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71368907
    .line 71368908
    .line 71368909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71368910
    .line 71368911
    .line 71368912
    move-result-object v2

    .line 71368913
    new-array v3, v6, [Ljava/lang/Object;

    .line 71368914
    .line 71368915
    invoke-virtual {v1, v7, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71368916
    .line 71368917
    .line 71368918
    if-nez v5, :cond_c

    .line 71368919
    .line 71368920
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 71368921
    .line 71368922
    .line 71368923
    move-result-object v1

    .line 71368924
    new-array v2, v6, [Ljava/lang/Object;

    .line 71368925
    .line 71368926
    const-string v3, "cacheQueryInfo is null"

    .line 71368927
    .line 71368928
    invoke-virtual {v1, v7, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71368929
    .line 71368930
    .line 71368931
    invoke-interface {v12, v0}, Luc9/m;->j(Lyc9/a;)V

    .line 71368932
    .line 71368933
    .line 71368934
    return-void

    .line 71368935
    :cond_c
    iget-boolean v1, v0, Lyc9/a;->writeCache:Z

    .line 71368936
    .line 71368937
    const/4 v4, 0x0

    .line 71368938
    if-eqz v1, :cond_10

    .line 71368939
    .line 71368940
    const-class v1, Lcom/kwai/framework/privacy/applist/g;

    .line 71368941
    .line 71368942
    const/4 v3, 0x0

    .line 71368943
    const-string v2, "8"

    .line 71368944
    .line 71368945
    move-object v14, v4

    .line 71368946
    move-object/from16 v4, p1

    .line 71368947
    .line 71368948
    move-object/from16 v17, v5

    .line 71368949
    .line 71368950
    move-object/from16 v5, p2

    .line 71368951
    .line 71368952
    move-object v15, v7

    .line 71368953
    const/4 v14, 0x0

    .line 71368954
    move-wide/from16 v6, p3

    .line 71368955
    .line 71368956
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 71368957
    .line 71368958
    .line 71368959
    move-result v1

    .line 71368960
    if-eqz v1, :cond_d

    .line 71368961
    .line 71368962
    goto/16 :goto_6

    .line 71368963
    .line 71368964
    :cond_d
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 71368965
    .line 71368966
    .line 71368967
    move-result-object v1

    .line 71368968
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71368969
    .line 71368970
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71368971
    .line 71368972
    .line 71368973
    const-string v3, "updateQueryInfoCache pageOffset="

    .line 71368974
    .line 71368975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368976
    .line 71368977
    .line 71368978
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71368979
    .line 71368980
    .line 71368981
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71368982
    .line 71368983
    .line 71368984
    move-result-object v2

    .line 71368985
    new-array v3, v14, [Ljava/lang/Object;

    .line 71368986
    .line 71368987
    invoke-virtual {v1, v15, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71368988
    .line 71368989
    .line 71368990
    if-eqz v9, :cond_f

    .line 71368991
    .line 71368992
    iget-wide v1, v9, Lyc9/a;->pageOffset:J

    .line 71368993
    .line 71368994
    iget-wide v3, v0, Lyc9/a;->pageOffset:J

    .line 71368995
    .line 71368996
    cmp-long v5, v1, v3

    .line 71368997
    .line 71368998
    if-eqz v5, :cond_f

    .line 71368999
    .line 71369000
    const-string v1, "9"

    .line 71369001
    .line 71369002
    const/4 v2, 0x0

    .line 71369003
    invoke-static {v2, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369004
    .line 71369005
    .line 71369006
    move-result v1

    .line 71369007
    if-eqz v1, :cond_e

    .line 71369008
    .line 71369009
    goto :goto_5

    .line 71369010
    :cond_e
    const-wide/16 v1, 0x0

    .line 71369011
    .line 71369012
    const-wide/16 v3, 0x0

    .line 71369013
    .line 71369014
    :goto_4
    cmp-long v5, v1, v3

    .line 71369015
    .line 71369016
    if-ltz v5, :cond_f

    .line 71369017
    .line 71369018
    invoke-static {v1, v2}, Lcom/kwai/framework/privacy/applist/g;->c(J)Lyc9/a;

    .line 71369019
    .line 71369020
    .line 71369021
    move-result-object v5

    .line 71369022
    if-eqz v5, :cond_f

    .line 71369023
    .line 71369024
    sget-object v6, Lzc9/m;->a:Lzc9/m;

    .line 71369025
    .line 71369026
    invoke-virtual {v6}, Lzc9/m;->c()Landroid/content/SharedPreferences;

    .line 71369027
    .line 71369028
    .line 71369029
    move-result-object v6

    .line 71369030
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71369031
    .line 71369032
    .line 71369033
    move-result-object v6

    .line 71369034
    invoke-static {v1, v2}, Lcom/kwai/framework/privacy/applist/g;->a(J)Ljava/lang/String;

    .line 71369035
    .line 71369036
    .line 71369037
    move-result-object v7

    .line 71369038
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71369039
    .line 71369040
    .line 71369041
    move-result-object v6

    .line 71369042
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71369043
    .line 71369044
    .line 71369045
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 71369046
    .line 71369047
    .line 71369048
    move-result-object v6

    .line 71369049
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71369050
    .line 71369051
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369052
    .line 71369053
    .line 71369054
    const-string v9, "clearQueryInfoCache pageOffset="

    .line 71369055
    .line 71369056
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369057
    .line 71369058
    .line 71369059
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71369060
    .line 71369061
    .line 71369062
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369063
    .line 71369064
    .line 71369065
    move-result-object v1

    .line 71369066
    new-array v2, v14, [Ljava/lang/Object;

    .line 71369067
    .line 71369068
    invoke-virtual {v6, v15, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71369069
    .line 71369070
    .line 71369071
    iget-wide v1, v5, Lyc9/a;->pageOffset:J

    .line 71369072
    .line 71369073
    goto :goto_4

    .line 71369074
    :cond_f
    :goto_5
    :try_start_0
    invoke-static/range {p3 .. p4}, Lcom/kwai/framework/privacy/applist/g;->a(J)Ljava/lang/String;

    .line 71369075
    .line 71369076
    .line 71369077
    move-result-object v1

    .line 71369078
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 71369079
    .line 71369080
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 71369081
    .line 71369082
    .line 71369083
    move-result-object v0

    .line 71369084
    sget-object v2, Lzc9/m;->a:Lzc9/m;

    .line 71369085
    .line 71369086
    invoke-virtual {v2}, Lzc9/m;->c()Landroid/content/SharedPreferences;

    .line 71369087
    .line 71369088
    .line 71369089
    move-result-object v2

    .line 71369090
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71369091
    .line 71369092
    .line 71369093
    move-result-object v2

    .line 71369094
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71369095
    .line 71369096
    .line 71369097
    move-result-object v0

    .line 71369098
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71369099
    .line 71369100
    .line 71369101
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 71369102
    .line 71369103
    .line 71369104
    move-result-object v0

    .line 71369105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71369106
    .line 71369107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369108
    .line 71369109
    .line 71369110
    const-string v2, "updateQueryInfoCache success, pageOffset="

    .line 71369111
    .line 71369112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369113
    .line 71369114
    .line 71369115
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71369116
    .line 71369117
    .line 71369118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369119
    .line 71369120
    .line 71369121
    move-result-object v1

    .line 71369122
    new-array v2, v14, [Ljava/lang/Object;

    .line 71369123
    .line 71369124
    invoke-virtual {v0, v15, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71369125
    .line 71369126
    .line 71369127
    goto :goto_6

    .line 71369128
    :catchall_0
    move-exception v0

    .line 71369129
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 71369130
    .line 71369131
    .line 71369132
    move-result-object v1

    .line 71369133
    const-string v2, "updateQueryInfoCache failed"

    .line 71369134
    .line 71369135
    invoke-virtual {v1, v15, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71369136
    .line 71369137
    .line 71369138
    goto :goto_6

    .line 71369139
    :cond_10
    move-object/from16 v17, v5

    .line 71369140
    .line 71369141
    move-object v15, v7

    .line 71369142
    const/4 v14, 0x0

    .line 71369143
    :goto_6
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 71369144
    .line 71369145
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71369146
    .line 71369147
    .line 71369148
    move-result v0

    .line 71369149
    if-eqz v0, :cond_11

    .line 71369150
    .line 71369151
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71369152
    .line 71369153
    .line 71369154
    move-result-object v2

    .line 71369155
    const-class v5, Lcom/kwai/framework/privacy/applist/g;

    .line 71369156
    .line 71369157
    const-string v6, "7"

    .line 71369158
    .line 71369159
    move-object/from16 v1, v17

    .line 71369160
    .line 71369161
    move-object/from16 v3, p5

    .line 71369162
    .line 71369163
    move-object/from16 v4, p0

    .line 71369164
    .line 71369165
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369166
    .line 71369167
    .line 71369168
    move-result v0

    .line 71369169
    if-eqz v0, :cond_11

    .line 71369170
    .line 71369171
    goto/16 :goto_d

    .line 71369172
    .line 71369173
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71369174
    .line 71369175
    .line 71369176
    move-result-wide v1

    .line 71369177
    const-string v0, "12"

    .line 71369178
    .line 71369179
    move-object/from16 v9, v17

    .line 71369180
    .line 71369181
    const/4 v3, 0x0

    .line 71369182
    invoke-static {v9, v3, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369183
    .line 71369184
    .line 71369185
    move-result-object v0

    .line 71369186
    if-eq v0, v7, :cond_12

    .line 71369187
    .line 71369188
    check-cast v0, Ljava/util/List;

    .line 71369189
    .line 71369190
    goto/16 :goto_a

    .line 71369191
    .line 71369192
    :cond_12
    iget-object v0, v9, Lyc9/a;->pkgList:Ljava/util/List;

    .line 71369193
    .line 71369194
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 71369195
    .line 71369196
    .line 71369197
    move-result v0

    .line 71369198
    if-nez v0, :cond_13

    .line 71369199
    .line 71369200
    iget-object v0, v9, Lyc9/a;->pkgList:Ljava/util/List;

    .line 71369201
    .line 71369202
    goto :goto_a

    .line 71369203
    :cond_13
    iget-object v0, v9, Lyc9/a;->encryptPkgList:Ljava/lang/String;

    .line 71369204
    .line 71369205
    const-class v3, Ljava/util/List;

    .line 71369206
    .line 71369207
    sget-object v4, Lzc9/a;->a:Ljava/lang/String;

    .line 71369208
    .line 71369209
    const-class v4, Lzc9/a;

    .line 71369210
    .line 71369211
    const-string v5, "5"

    .line 71369212
    .line 71369213
    const/4 v6, 0x0

    .line 71369214
    invoke-static {v0, v3, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369215
    .line 71369216
    .line 71369217
    move-result-object v4

    .line 71369218
    if-eq v4, v7, :cond_14

    .line 71369219
    .line 71369220
    goto :goto_9

    .line 71369221
    :cond_14
    :try_start_1
    invoke-static {}, Lsk0/b;->a()Lsk0/b$a;

    .line 71369222
    .line 71369223
    .line 71369224
    move-result-object v4

    .line 71369225
    invoke-virtual {v4, v0}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 71369226
    .line 71369227
    .line 71369228
    move-result-object v0

    .line 71369229
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 71369230
    .line 71369231
    .line 71369232
    move-result-object v4

    .line 71369233
    invoke-virtual {v4}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 71369234
    .line 71369235
    .line 71369236
    move-result-object v4

    .line 71369237
    const-string v5, "privacykit"

    .line 71369238
    .line 71369239
    const-string v6, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 71369240
    .line 71369241
    invoke-interface {v4, v5, v6, v14, v0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 71369242
    .line 71369243
    .line 71369244
    move-result-object v0

    .line 71369245
    new-instance v4, Ljava/io/ObjectInputStream;

    .line 71369246
    .line 71369247
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 71369248
    .line 71369249
    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 71369250
    .line 71369251
    .line 71369252
    invoke-direct {v4, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 71369253
    .line 71369254
    .line 71369255
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 71369256
    .line 71369257
    .line 71369258
    move-result-object v0

    .line 71369259
    invoke-virtual {v3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369260
    .line 71369261
    .line 71369262
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71369263
    goto :goto_8

    .line 71369264
    :catchall_1
    move-exception v0

    .line 71369265
    goto :goto_7

    .line 71369266
    :catchall_2
    move-exception v0

    .line 71369267
    const/4 v4, 0x0

    .line 71369268
    :goto_7
    :try_start_3
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 71369269
    .line 71369270
    .line 71369271
    move-result-object v3

    .line 71369272
    sget-object v5, Lzc9/a;->a:Ljava/lang/String;

    .line 71369273
    .line 71369274
    const-string v6, "atlasEncrypt error:"

    .line 71369275
    .line 71369276
    invoke-virtual {v3, v5, v6, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 71369277
    .line 71369278
    .line 71369279
    const/4 v0, 0x0

    .line 71369280
    :goto_8
    invoke-static {v4}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 71369281
    .line 71369282
    .line 71369283
    move-object v4, v0

    .line 71369284
    :goto_9
    move-object v0, v4

    .line 71369285
    check-cast v0, Ljava/util/List;

    .line 71369286
    .line 71369287
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 71369288
    .line 71369289
    .line 71369290
    move-result v3

    .line 71369291
    if-eqz v3, :cond_15

    .line 71369292
    .line 71369293
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 71369294
    .line 71369295
    .line 71369296
    move-result-object v3

    .line 71369297
    new-array v4, v14, [Ljava/lang/Object;

    .line 71369298
    .line 71369299
    const-string v5, "pkgList is empty"

    .line 71369300
    .line 71369301
    invoke-virtual {v3, v15, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71369302
    .line 71369303
    .line 71369304
    :cond_15
    :goto_a
    iget v3, v9, Lyc9/a;->collectCategory:I

    .line 71369305
    .line 71369306
    const-class v4, Lzc9/k;

    .line 71369307
    .line 71369308
    const-string v5, "1"

    .line 71369309
    .line 71369310
    const/4 v6, 0x0

    .line 71369311
    invoke-static {v4, v5, v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 71369312
    .line 71369313
    .line 71369314
    move-result-object v5

    .line 71369315
    if-eq v5, v7, :cond_16

    .line 71369316
    .line 71369317
    check-cast v5, Lio/reactivex/Observable;

    .line 71369318
    .line 71369319
    :goto_b
    move-object v7, v5

    .line 71369320
    goto :goto_c

    .line 71369321
    :cond_16
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 71369322
    .line 71369323
    .line 71369324
    move-result v5

    .line 71369325
    if-eqz v5, :cond_17

    .line 71369326
    .line 71369327
    sget-object v0, Lcom/kwai/framework/privacy/utils/b;->b:Lcom/kwai/framework/privacy/utils/b;

    .line 71369328
    .line 71369329
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 71369330
    .line 71369331
    .line 71369332
    move-result-object v5

    .line 71369333
    goto :goto_b

    .line 71369334
    :cond_17
    const/4 v5, 0x1

    .line 71369335
    if-eq v3, v5, :cond_1a

    .line 71369336
    .line 71369337
    const/4 v5, 0x2

    .line 71369338
    if-eq v3, v5, :cond_19

    .line 71369339
    .line 71369340
    const-string v3, "4"

    .line 71369341
    .line 71369342
    const/4 v5, 0x0

    .line 71369343
    invoke-static {v0, v5, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369344
    .line 71369345
    .line 71369346
    move-result-object v3

    .line 71369347
    if-eq v3, v7, :cond_18

    .line 71369348
    .line 71369349
    move-object v5, v3

    .line 71369350
    check-cast v5, Lio/reactivex/Observable;

    .line 71369351
    .line 71369352
    goto :goto_b

    .line 71369353
    :cond_18
    invoke-static {}, Lzc9/k;->a()J

    .line 71369354
    .line 71369355
    .line 71369356
    move-result-wide v3

    .line 71369357
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 71369358
    .line 71369359
    invoke-virtual {v5}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71369360
    .line 71369361
    .line 71369362
    move-result-object v5

    .line 71369363
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71369364
    .line 71369365
    .line 71369366
    move-result v6

    .line 71369367
    invoke-static {v14, v6}, Lio/reactivex/Observable;->range(II)Lio/reactivex/Observable;

    .line 71369368
    .line 71369369
    .line 71369370
    move-result-object v6

    .line 71369371
    new-instance v7, Lzc9/g;

    .line 71369372
    .line 71369373
    invoke-direct {v7, v5, v0, v3, v4}, Lzc9/g;-><init>(Landroid/content/pm/PackageManager;Ljava/util/List;J)V

    .line 71369374
    .line 71369375
    .line 71369376
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 71369377
    .line 71369378
    .line 71369379
    move-result-object v3

    .line 71369380
    invoke-virtual {v3}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 71369381
    .line 71369382
    .line 71369383
    move-result-object v3

    .line 71369384
    invoke-virtual {v3}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 71369385
    .line 71369386
    .line 71369387
    move-result-object v3

    .line 71369388
    new-instance v4, Lzc9/h;

    .line 71369389
    .line 71369390
    invoke-direct {v4, v0}, Lzc9/h;-><init>(Ljava/util/List;)V

    .line 71369391
    .line 71369392
    .line 71369393
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 71369394
    .line 71369395
    .line 71369396
    move-result-object v5

    .line 71369397
    goto :goto_b

    .line 71369398
    :cond_19
    new-instance v3, Lzc9/i;

    .line 71369399
    .line 71369400
    invoke-direct {v3, v0}, Lzc9/i;-><init>(Ljava/util/List;)V

    .line 71369401
    .line 71369402
    .line 71369403
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 71369404
    .line 71369405
    .line 71369406
    move-result-object v5

    .line 71369407
    goto :goto_b

    .line 71369408
    :cond_1a
    new-instance v3, Lzc9/j;

    .line 71369409
    .line 71369410
    invoke-direct {v3, v0}, Lzc9/j;-><init>(Ljava/util/List;)V

    .line 71369411
    .line 71369412
    .line 71369413
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 71369414
    .line 71369415
    .line 71369416
    move-result-object v5

    .line 71369417
    goto :goto_b

    .line 71369418
    :goto_c
    new-instance v13, Luc9/l;

    .line 71369419
    .line 71369420
    move-object v0, v13

    .line 71369421
    move-object/from16 v3, p5

    .line 71369422
    .line 71369423
    move-object v4, v9

    .line 71369424
    move-wide/from16 v5, p3

    .line 71369425
    .line 71369426
    invoke-direct/range {v0 .. v6}, Luc9/l;-><init>(JLuc9/m;Lyc9/a;J)V

    .line 71369427
    .line 71369428
    .line 71369429
    invoke-virtual {v7, v13}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 71369430
    .line 71369431
    .line 71369432
    move-result-object v0

    .line 71369433
    new-instance v1, Lp3k/e;

    .line 71369434
    .line 71369435
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 71369436
    .line 71369437
    .line 71369438
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 71369439
    .line 71369440
    .line 71369441
    move-result-object v0

    .line 71369442
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 71369443
    .line 71369444
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 71369445
    .line 71369446
    .line 71369447
    move-result-object v0

    .line 71369448
    new-instance v1, Lcom/kwai/framework/privacy/applist/d;

    .line 71369449
    .line 71369450
    invoke-direct {v1, v8, v12, v9}, Lcom/kwai/framework/privacy/applist/d;-><init>(Lcom/kwai/framework/privacy/applist/g;Luc9/m;Lyc9/a;)V

    .line 71369451
    .line 71369452
    .line 71369453
    new-instance v2, Luc9/j;

    .line 71369454
    .line 71369455
    invoke-direct {v2, v12, v9}, Luc9/j;-><init>(Luc9/m;Lyc9/a;)V

    .line 71369456
    .line 71369457
    .line 71369458
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 71369459
    .line 71369460
    .line 71369461
    :goto_d
    return-void

    .line 71369462
    :catchall_3
    move-exception v0

    .line 71369463
    invoke-static {v4}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 71369464
    .line 71369465
    .line 71369466
    throw v0
.end method

.method public e(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/privacy/applist/g;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    const/4 p1, 0x1

    .line 17039374
    invoke-virtual {p0, p1}, Lcom/kwai/framework/privacy/applist/g;->f(I)V

    .line 17039375
    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_1
    const/4 p1, 0x2

    .line 17039379
    invoke-virtual {p0, p1}, Lcom/kwai/framework/privacy/applist/g;->f(I)V

    .line 17039380
    .line 17039381
    .line 17039382
    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/privacy/applist/g;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-wide/16 v0, 0x0

    .line 18612236
    .line 18612237
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/framework/privacy/applist/g;->g(IJ)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final g(IJ)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/privacy/applist/g;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "2"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    new-instance v0, Lcom/kwai/framework/privacy/applist/c;

    .line 33947674
    .line 33947675
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/framework/privacy/applist/c;-><init>(Lcom/kwai/framework/privacy/applist/g;IJ)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method
