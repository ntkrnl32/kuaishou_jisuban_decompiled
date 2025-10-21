.class public Ldtb/w;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/net/Uri;Z)Landroid/net/Uri$Builder;
    .locals 3
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40763392
    const-class v0, Ldtb/w;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    const/4 v2, 0x0

    .line 40763397
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v1, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Landroid/net/Uri$Builder;

    .line 40763406
    .line 40763407
    return-object v0

    .line 40763408
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 40763409
    .line 40763410
    .line 40763411
    move-result-object v0

    .line 40763412
    invoke-static {v0}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40763413
    .line 40763414
    .line 40763415
    move-result-object v0

    .line 40763416
    new-instance v1, Landroid/net/Uri$Builder;

    .line 40763417
    .line 40763418
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v2

    .line 40763425
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object v1

    .line 40763429
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    .line 40763430
    .line 40763431
    .line 40763432
    move-result-object v2

    .line 40763433
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object v1

    .line 40763437
    const-string v2, "/"

    .line 40763438
    .line 40763439
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40763440
    .line 40763441
    .line 40763442
    move-result v2

    .line 40763443
    if-eqz v2, :cond_1

    .line 40763444
    .line 40763445
    const/4 v2, 0x1

    .line 40763446
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40763447
    .line 40763448
    .line 40763449
    move-result-object v0

    .line 40763450
    :cond_1
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40763451
    .line 40763452
    .line 40763453
    move-result-object v0

    .line 40763454
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object v1

    .line 40763458
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object v0

    .line 40763462
    if-eqz p1, :cond_2

    .line 40763463
    .line 40763464
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 40763465
    .line 40763466
    .line 40763467
    move-result-object p1

    .line 40763468
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40763469
    .line 40763470
    .line 40763471
    move-result-object p1

    .line 40763472
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763473
    .line 40763474
    .line 40763475
    move-result v1

    .line 40763476
    if-eqz v1, :cond_2

    .line 40763477
    .line 40763478
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763479
    .line 40763480
    .line 40763481
    move-result-object v1

    .line 40763482
    check-cast v1, Ljava/lang/String;

    .line 40763483
    .line 40763484
    invoke-static {v1}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40763485
    .line 40763486
    .line 40763487
    move-result-object v2

    .line 40763488
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40763489
    .line 40763490
    .line 40763491
    move-result-object v2

    .line 40763492
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40763493
    .line 40763494
    .line 40763495
    goto :goto_0

    .line 40763496
    :cond_2
    return-object v0
.end method

.method public static b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;
    .locals 3

    .line 24969216
    const-class v0, Ldtb/w;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "5"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v2, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Landroid/app/Activity;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getOriginContext()Landroid/content/Context;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object p0

    .line 24969236
    instance-of v0, p0, Landroid/app/Activity;

    .line 24969237
    .line 24969238
    if-eqz v0, :cond_1

    .line 24969239
    .line 24969240
    check-cast p0, Landroid/app/Activity;

    .line 24969241
    .line 24969242
    return-object p0

    .line 24969243
    :cond_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 34209792
    const-class v0, Ldtb/w;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "7"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34209813
    .line 34209814
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    const/4 v2, 0x0

    .line 34209819
    if-eqz v0, :cond_6

    .line 34209820
    .line 34209821
    const-string/jumbo v3, "yoda_received_title_hierarchical_close"

    .line 34209822
    .line 34209823
    .line 34209824
    const/4 v4, 0x1

    .line 34209825
    invoke-interface {v0, v1, v3, v4}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v3

    .line 34209829
    if-nez v3, :cond_1

    .line 34209830
    .line 34209831
    goto/16 :goto_0

    .line 34209832
    .line 34209833
    :cond_1
    invoke-static {p0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v3

    .line 34209837
    if-nez v3, :cond_6

    .line 34209838
    .line 34209839
    invoke-static {p1}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v3

    .line 34209843
    if-eqz v3, :cond_2

    .line 34209844
    .line 34209845
    goto/16 :goto_0

    .line 34209846
    .line 34209847
    :cond_2
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v3

    .line 34209851
    const-string v5, "isTitleContainUrlInfo"

    .line 34209852
    .line 34209853
    if-eqz v3, :cond_3

    .line 34209854
    .line 34209855
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209858
    .line 34209859
    .line 34209860
    const-string v0, "isNetworkUrl, title:"

    .line 34209861
    .line 34209862
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p0

    .line 34209872
    invoke-static {v5, p0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209873
    .line 34209874
    .line 34209875
    return v4

    .line 34209876
    :cond_3
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v3

    .line 34209880
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34209881
    .line 34209882
    .line 34209883
    move-result v6

    .line 34209884
    if-eqz v6, :cond_4

    .line 34209885
    .line 34209886
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 34209887
    .line 34209888
    .line 34209889
    move-result v3

    .line 34209890
    if-eqz v3, :cond_4

    .line 34209891
    .line 34209892
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209893
    .line 34209894
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209895
    .line 34209896
    .line 34209897
    const-string v0, "isHierarchical: "

    .line 34209898
    .line 34209899
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209900
    .line 34209901
    .line 34209902
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209903
    .line 34209904
    .line 34209905
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object p0

    .line 34209909
    invoke-static {v5, p0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209910
    .line 34209911
    .line 34209912
    return v4

    .line 34209913
    :cond_4
    const-string/jumbo v3, "yoda_received_title_can_not_url"

    .line 34209914
    .line 34209915
    .line 34209916
    invoke-interface {v0, v1, v3, v2}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34209917
    .line 34209918
    .line 34209919
    move-result v0

    .line 34209920
    if-nez v0, :cond_5

    .line 34209921
    .line 34209922
    return v2

    .line 34209923
    :cond_5
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209924
    .line 34209925
    .line 34209926
    move-result-object p0

    .line 34209927
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209928
    .line 34209929
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209930
    .line 34209931
    .line 34209932
    const-string v1, "https://"

    .line 34209933
    .line 34209934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209935
    .line 34209936
    .line 34209937
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209938
    .line 34209939
    .line 34209940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object v0

    .line 34209944
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209945
    .line 34209946
    .line 34209947
    move-result-object v0

    .line 34209948
    if-eqz p0, :cond_6

    .line 34209949
    .line 34209950
    if-eqz v0, :cond_6

    .line 34209951
    .line 34209952
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34209953
    .line 34209954
    .line 34209955
    move-result-object v1

    .line 34209956
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34209957
    .line 34209958
    .line 34209959
    move-result-object v3

    .line 34209960
    invoke-static {v1, v3}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209961
    .line 34209962
    .line 34209963
    move-result v1

    .line 34209964
    if-eqz v1, :cond_6

    .line 34209965
    .line 34209966
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34209967
    .line 34209968
    .line 34209969
    move-result-object p0

    .line 34209970
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34209971
    .line 34209972
    .line 34209973
    move-result-object v0

    .line 34209974
    invoke-static {p0, v0}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209975
    .line 34209976
    .line 34209977
    move-result p0

    .line 34209978
    if-eqz p0, :cond_6

    .line 34209979
    .line 34209980
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209981
    .line 34209982
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209983
    .line 34209984
    .line 34209985
    const-string v0, "title is url:"

    .line 34209986
    .line 34209987
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209988
    .line 34209989
    .line 34209990
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209991
    .line 34209992
    .line 34209993
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209994
    .line 34209995
    .line 34209996
    move-result-object p0

    .line 34209997
    invoke-static {v5, p0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209998
    .line 34209999
    .line 34210000
    return v4

    .line 34210001
    :catch_0
    move-exception p0

    .line 34210002
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34210003
    .line 34210004
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34210005
    .line 34210006
    .line 34210007
    const-string v0, "e:"

    .line 34210008
    .line 34210009
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210010
    .line 34210011
    .line 34210012
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34210013
    .line 34210014
    .line 34210015
    move-result-object p0

    .line 34210016
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210017
    .line 34210018
    .line 34210019
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34210020
    .line 34210021
    .line 34210022
    move-result-object p0

    .line 34210023
    invoke-static {v5, p0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34210024
    .line 34210025
    .line 34210026
    :cond_6
    :goto_0
    return v2
.end method

.method public static d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 3

    .line 40501248
    const-class v0, Ldtb/w;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "1"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    const/4 v0, 0x0

    .line 40501261
    invoke-static {p0, p1, v0}, Ldtb/w;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;Z)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public static e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;Z)V
    .locals 30

    .line 51642368
    move-object/from16 v7, p0

    .line 51642369
    .line 51642370
    move-object/from16 v8, p1

    .line 51642371
    .line 51642372
    const-class v1, Ldtb/w;

    .line 51642373
    .line 51642374
    const-string v2, "2"

    .line 51642375
    .line 51642376
    const/4 v3, 0x0

    .line 51642377
    move-object/from16 v4, p0

    .line 51642378
    .line 51642379
    move-object/from16 v5, p1

    .line 51642380
    .line 51642381
    move/from16 v6, p2

    .line 51642382
    .line 51642383
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51642384
    .line 51642385
    .line 51642386
    move-result v0

    .line 51642387
    if-eqz v0, :cond_0

    .line 51642388
    .line 51642389
    return-void

    .line 51642390
    :cond_0
    if-eqz v7, :cond_1c

    .line 51642391
    .line 51642392
    if-eqz v8, :cond_1c

    .line 51642393
    .line 51642394
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 51642395
    .line 51642396
    .line 51642397
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getRunTimeState()Lcom/kwai/yoda/model/RunTimeState;

    .line 51642398
    .line 51642399
    .line 51642400
    move-result-object v0

    .line 51642401
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getBizId()Ljava/lang/String;

    .line 51642402
    .line 51642403
    .line 51642404
    move-result-object v1

    .line 51642405
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/model/RunTimeState;->setBizId(Ljava/lang/String;)V

    .line 51642406
    .line 51642407
    .line 51642408
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 51642409
    .line 51642410
    .line 51642411
    move-result-object v0

    .line 51642412
    if-eqz v0, :cond_1

    .line 51642413
    .line 51642414
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 51642415
    .line 51642416
    .line 51642417
    move-result-object v0

    .line 51642418
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getHyIds()Ljava/util/List;

    .line 51642419
    .line 51642420
    .line 51642421
    move-result-object v0

    .line 51642422
    invoke-virtual {v7, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->updateHyIds(Ljava/util/List;)V

    .line 51642423
    .line 51642424
    .line 51642425
    :cond_1
    sget-object v9, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 51642426
    .line 51642427
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642428
    .line 51642429
    .line 51642430
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51642431
    .line 51642432
    const-class v1, Lcom/kwai/yoda/cache/YodaXCache;

    .line 51642433
    .line 51642434
    const-string v2, "38"

    .line 51642435
    .line 51642436
    move-object v3, v9

    .line 51642437
    move-object/from16 v4, p0

    .line 51642438
    .line 51642439
    move-object/from16 v5, p1

    .line 51642440
    .line 51642441
    move/from16 v6, p2

    .line 51642442
    .line 51642443
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51642444
    .line 51642445
    .line 51642446
    move-result v0

    .line 51642447
    if-eqz v0, :cond_2

    .line 51642448
    .line 51642449
    goto/16 :goto_f

    .line 51642450
    .line 51642451
    :cond_2
    const-string/jumbo v0, "webView"

    .line 51642452
    .line 51642453
    .line 51642454
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642455
    .line 51642456
    .line 51642457
    const-string v0, "launchModel"

    .line 51642458
    .line 51642459
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642460
    .line 51642461
    .line 51642462
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 51642463
    .line 51642464
    .line 51642465
    move-result-object v11

    .line 51642466
    sget-object v0, Lftb/c0;->h:Lftb/c0$b;

    .line 51642467
    .line 51642468
    invoke-virtual {v0, v11}, Lftb/c0$b;->h(Ljava/lang/String;)Lftb/c0$a;

    .line 51642469
    .line 51642470
    .line 51642471
    move-result-object v15

    .line 51642472
    iget-object v0, v15, Lftb/c0$a;->enable:Ljava/lang/Boolean;

    .line 51642473
    .line 51642474
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51642475
    .line 51642476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642477
    .line 51642478
    .line 51642479
    move-result v19

    .line 51642480
    if-eqz v19, :cond_4

    .line 51642481
    .line 51642482
    sget-object v0, Lyub/c;->d:Lyub/c;

    .line 51642483
    .line 51642484
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 51642485
    .line 51642486
    .line 51642487
    move-result-object v1

    .line 51642488
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object v2

    .line 51642492
    const-string/jumbo v3, "webView\n        .launchModel"

    .line 51642493
    .line 51642494
    .line 51642495
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642496
    .line 51642497
    .line 51642498
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModelInternal;->getHyIds()Ljava/util/List;

    .line 51642499
    .line 51642500
    .line 51642501
    move-result-object v2

    .line 51642502
    invoke-virtual {v0, v1, v2}, Lyub/c;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 51642503
    .line 51642504
    .line 51642505
    move-result-object v0

    .line 51642506
    if-eqz v0, :cond_3

    .line 51642507
    .line 51642508
    goto :goto_0

    .line 51642509
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51642510
    .line 51642511
    .line 51642512
    move-result-object v0

    .line 51642513
    const-string v1, "Collections.emptyList()"

    .line 51642514
    .line 51642515
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642516
    .line 51642517
    .line 51642518
    :goto_0
    invoke-virtual {v9, v7, v0}, Lcom/kwai/yoda/cache/YodaXCache;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lyub/d;

    .line 51642519
    .line 51642520
    .line 51642521
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 51642522
    .line 51642523
    .line 51642524
    move-result-object v0

    .line 51642525
    const-class v1, Lcom/kwai/yoda/cache/YodaXCache;

    .line 51642526
    .line 51642527
    const-string v2, "43"

    .line 51642528
    .line 51642529
    invoke-static {v11, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642530
    .line 51642531
    .line 51642532
    move-result-object v1

    .line 51642533
    const/16 v20, 0x0

    .line 51642534
    .line 51642535
    const/4 v14, 0x1

    .line 51642536
    if-eq v1, v10, :cond_5

    .line 51642537
    .line 51642538
    check-cast v1, Ljava/lang/Boolean;

    .line 51642539
    .line 51642540
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642541
    .line 51642542
    .line 51642543
    move-result v1

    .line 51642544
    goto :goto_1

    .line 51642545
    :cond_5
    if-eqz v11, :cond_7

    .line 51642546
    .line 51642547
    invoke-static {v11}, Ltvb/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51642548
    .line 51642549
    .line 51642550
    move-result-object v1

    .line 51642551
    invoke-virtual {v9}, Lcom/kwai/yoda/cache/YodaXCache;->g()Ljava/util/HashSet;

    .line 51642552
    .line 51642553
    .line 51642554
    move-result-object v2

    .line 51642555
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51642556
    .line 51642557
    .line 51642558
    move-result v2

    .line 51642559
    if-eqz v2, :cond_6

    .line 51642560
    .line 51642561
    const/4 v1, 0x0

    .line 51642562
    goto :goto_1

    .line 51642563
    :cond_6
    invoke-virtual {v9}, Lcom/kwai/yoda/cache/YodaXCache;->g()Ljava/util/HashSet;

    .line 51642564
    .line 51642565
    .line 51642566
    move-result-object v2

    .line 51642567
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51642568
    .line 51642569
    .line 51642570
    :cond_7
    const/4 v1, 0x1

    .line 51642571
    :goto_1
    iput-boolean v1, v0, Lnvb/k;->urlFirstLoad:Z

    .line 51642572
    .line 51642573
    const/16 v21, 0x0

    .line 51642574
    .line 51642575
    :goto_2
    move-object/from16 v0, v21

    .line 51642576
    .line 51642577
    :goto_3
    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->k:Ljava/util/LinkedList;

    .line 51642578
    .line 51642579
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 51642580
    .line 51642581
    .line 51642582
    move-result v2

    .line 51642583
    xor-int/2addr v2, v14

    .line 51642584
    const-string v13, "YodaXCache"

    .line 51642585
    .line 51642586
    if-eqz v2, :cond_9

    .line 51642587
    .line 51642588
    if-nez v0, :cond_9

    .line 51642589
    .line 51642590
    :try_start_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 51642591
    .line 51642592
    .line 51642593
    move-result-object v0

    .line 51642594
    move-object v1, v0

    .line 51642595
    check-cast v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 51642596
    .line 51642597
    invoke-virtual {v1}, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->a()Ljava/lang/String;

    .line 51642598
    .line 51642599
    .line 51642600
    move-result-object v1

    .line 51642601
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642602
    .line 51642603
    .line 51642604
    move-result v1

    .line 51642605
    if-eqz v1, :cond_8

    .line 51642606
    .line 51642607
    goto :goto_4

    .line 51642608
    :cond_8
    move-object/from16 v0, v21

    .line 51642609
    .line 51642610
    :goto_4
    check-cast v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642611
    .line 51642612
    goto :goto_3

    .line 51642613
    :catch_0
    move-exception v0

    .line 51642614
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642615
    .line 51642616
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642617
    .line 51642618
    .line 51642619
    const-string v2, "debugPrepareTasks.pop(), e:"

    .line 51642620
    .line 51642621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642622
    .line 51642623
    .line 51642624
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51642625
    .line 51642626
    .line 51642627
    move-result-object v0

    .line 51642628
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642629
    .line 51642630
    .line 51642631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642632
    .line 51642633
    .line 51642634
    move-result-object v0

    .line 51642635
    invoke-static {v13, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642636
    .line 51642637
    .line 51642638
    goto :goto_2

    .line 51642639
    :cond_9
    if-eqz v0, :cond_a

    .line 51642640
    .line 51642641
    goto :goto_5

    .line 51642642
    :cond_a
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 51642643
    .line 51642644
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;-><init>()V

    .line 51642645
    .line 51642646
    .line 51642647
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 51642648
    .line 51642649
    .line 51642650
    move-result-object v1

    .line 51642651
    const-string/jumbo v2, "webView.loadEventLogger"

    .line 51642652
    .line 51642653
    .line 51642654
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642655
    .line 51642656
    .line 51642657
    iget-object v1, v1, Lcom/kwai/yoda/bridge/c;->k:Ljava/util/Map;

    .line 51642658
    .line 51642659
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->i:Ljava/util/Map;

    .line 51642660
    .line 51642661
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 51642662
    .line 51642663
    .line 51642664
    move-result-object v1

    .line 51642665
    invoke-virtual {v1}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 51642666
    .line 51642667
    .line 51642668
    move-result-object v1

    .line 51642669
    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->a()Ljava/lang/String;

    .line 51642670
    .line 51642671
    .line 51642672
    move-result-object v2

    .line 51642673
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->d(Ljava/lang/String;)V

    .line 51642674
    .line 51642675
    .line 51642676
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->h:Ljava/util/Set;

    .line 51642677
    .line 51642678
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->h:Ljava/util/Set;

    .line 51642679
    .line 51642680
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->g:Ljava/util/Set;

    .line 51642681
    .line 51642682
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->g:Ljava/util/Set;

    .line 51642683
    .line 51642684
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkInjectedEnd:Ljava/lang/Long;

    .line 51642685
    .line 51642686
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkInjectedEnd:Ljava/lang/Long;

    .line 51642687
    .line 51642688
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->i:Ljava/util/Map;

    .line 51642689
    .line 51642690
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->i:Ljava/util/Map;

    .line 51642691
    .line 51642692
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->cancelReason:Ljava/lang/String;

    .line 51642693
    .line 51642694
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->cancelReason:Ljava/lang/String;

    .line 51642695
    .line 51642696
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->entry:Ljava/lang/String;

    .line 51642697
    .line 51642698
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->entry:Ljava/lang/String;

    .line 51642699
    .line 51642700
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkSupportSt:Ljava/lang/Long;

    .line 51642701
    .line 51642702
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkSupportSt:Ljava/lang/Long;

    .line 51642703
    .line 51642704
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkSupportEt:Ljava/lang/Long;

    .line 51642705
    .line 51642706
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkSupportEt:Ljava/lang/Long;

    .line 51642707
    .line 51642708
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkSupport:Ljava/lang/Boolean;

    .line 51642709
    .line 51642710
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkSupport:Ljava/lang/Boolean;

    .line 51642711
    .line 51642712
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51642713
    .line 51642714
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51642715
    .line 51642716
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->e:Ljava/util/Set;

    .line 51642717
    .line 51642718
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->e:Ljava/util/Set;

    .line 51642719
    .line 51642720
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectCodeCacheErrors:Ljava/util/Set;

    .line 51642721
    .line 51642722
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectCodeCacheErrors:Ljava/util/Set;

    .line 51642723
    .line 51642724
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectSt:Ljava/lang/Long;

    .line 51642725
    .line 51642726
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectSt:Ljava/lang/Long;

    .line 51642727
    .line 51642728
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectEt:Ljava/lang/Long;

    .line 51642729
    .line 51642730
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectEt:Ljava/lang/Long;

    .line 51642731
    .line 51642732
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectResult:Ljava/lang/Boolean;

    .line 51642733
    .line 51642734
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectResult:Ljava/lang/Boolean;

    .line 51642735
    .line 51642736
    iget-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51642737
    .line 51642738
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksPreConnectHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51642739
    .line 51642740
    iget-object v0, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksResolveDNSHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51642741
    .line 51642742
    iput-object v0, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->ksResolveDNSHostList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51642743
    .line 51642744
    if-eqz v19, :cond_b

    .line 51642745
    .line 51642746
    const-string/jumbo v0, "url"

    .line 51642747
    .line 51642748
    .line 51642749
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642750
    .line 51642751
    .line 51642752
    const-class v5, Lcom/kwai/yoda/cache/YodaXCache;

    .line 51642753
    .line 51642754
    const-string v6, "39"

    .line 51642755
    .line 51642756
    move-object/from16 v1, p0

    .line 51642757
    .line 51642758
    move-object v2, v11

    .line 51642759
    move-object v3, v15

    .line 51642760
    move-object v4, v9

    .line 51642761
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642762
    .line 51642763
    .line 51642764
    move-result-object v0

    .line 51642765
    if-eq v0, v10, :cond_c

    .line 51642766
    .line 51642767
    move-object/from16 v21, v0

    .line 51642768
    .line 51642769
    check-cast v21, Lavb/h;

    .line 51642770
    .line 51642771
    :cond_b
    :goto_6
    move-object v2, v13

    .line 51642772
    move-object v3, v15

    .line 51642773
    const/4 v1, 0x1

    .line 51642774
    goto/16 :goto_b

    .line 51642775
    .line 51642776
    :cond_c
    invoke-static {v11}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 51642777
    .line 51642778
    .line 51642779
    move-result v0

    .line 51642780
    if-nez v0, :cond_d

    .line 51642781
    .line 51642782
    goto :goto_6

    .line 51642783
    :cond_d
    invoke-static {v11}, Ltvb/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51642784
    .line 51642785
    .line 51642786
    move-result-object v1

    .line 51642787
    :try_start_1
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51642788
    .line 51642789
    .line 51642790
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51642791
    goto :goto_7

    .line 51642792
    :catch_1
    move-exception v0

    .line 51642793
    move-object v2, v0

    .line 51642794
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642795
    .line 51642796
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642797
    .line 51642798
    .line 51642799
    const-string v3, "getResponseFromCache, e: "

    .line 51642800
    .line 51642801
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642802
    .line 51642803
    .line 51642804
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51642805
    .line 51642806
    .line 51642807
    move-result-object v2

    .line 51642808
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642809
    .line 51642810
    .line 51642811
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642812
    .line 51642813
    .line 51642814
    move-result-object v0

    .line 51642815
    invoke-static {v13, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642816
    .line 51642817
    .line 51642818
    move-object/from16 v0, v21

    .line 51642819
    .line 51642820
    :goto_7
    sget-object v12, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 51642821
    .line 51642822
    const/16 v16, 0x0

    .line 51642823
    .line 51642824
    const/16 v17, 0x8

    .line 51642825
    .line 51642826
    const/16 v18, 0x0

    .line 51642827
    .line 51642828
    move-object v2, v13

    .line 51642829
    move-object v13, v1

    .line 51642830
    const/4 v1, 0x1

    .line 51642831
    move-object v14, v0

    .line 51642832
    move-object v3, v15

    .line 51642833
    invoke-static/range {v12 .. v18}, Lcom/kwai/yoda/cache/CacheEntry$a;->e(Lcom/kwai/yoda/cache/CacheEntry$a;Ljava/lang/String;Landroid/net/Uri;Lftb/c0$a;ZILjava/lang/Object;)Lcom/kwai/yoda/cache/CacheEntry;

    .line 51642834
    .line 51642835
    .line 51642836
    move-result-object v0

    .line 51642837
    if-eqz v0, :cond_13

    .line 51642838
    .line 51642839
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/CacheEntry;->d()I

    .line 51642840
    .line 51642841
    .line 51642842
    move-result v4

    .line 51642843
    const/4 v5, 0x3

    .line 51642844
    if-ne v4, v5, :cond_e

    .line 51642845
    .line 51642846
    const/16 v20, 0x1

    .line 51642847
    .line 51642848
    :cond_e
    if-eqz v20, :cond_f

    .line 51642849
    .line 51642850
    goto :goto_8

    .line 51642851
    :cond_f
    move-object/from16 v0, v21

    .line 51642852
    .line 51642853
    :goto_8
    if-eqz v0, :cond_13

    .line 51642854
    .line 51642855
    sget-object v4, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 51642856
    .line 51642857
    invoke-virtual {v4, v7, v0}, Lcom/kwai/yoda/cache/YodaXCache;->s(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/cache/CacheEntry;)V

    .line 51642858
    .line 51642859
    .line 51642860
    const-class v4, Lcom/kwai/yoda/cache/CacheEntry;

    .line 51642861
    .line 51642862
    const-string v5, "9"

    .line 51642863
    .line 51642864
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642865
    .line 51642866
    .line 51642867
    move-result-object v4

    .line 51642868
    if-eq v4, v10, :cond_10

    .line 51642869
    .line 51642870
    move-object/from16 v21, v4

    .line 51642871
    .line 51642872
    check-cast v21, Lavb/h;

    .line 51642873
    .line 51642874
    goto :goto_b

    .line 51642875
    :cond_10
    iget-object v4, v0, Lcom/kwai/yoda/cache/CacheEntry;->f:Ljava/lang/String;

    .line 51642876
    .line 51642877
    iget-object v5, v0, Lcom/kwai/yoda/cache/CacheEntry;->g:Ljava/lang/String;

    .line 51642878
    .line 51642879
    iget v6, v0, Lcom/kwai/yoda/cache/CacheEntry;->i:I

    .line 51642880
    .line 51642881
    iget-object v9, v0, Lcom/kwai/yoda/cache/CacheEntry;->h:Ljava/lang/String;

    .line 51642882
    .line 51642883
    invoke-static {v9}, Ldra/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51642884
    .line 51642885
    .line 51642886
    move-result-object v9

    .line 51642887
    if-eqz v9, :cond_11

    .line 51642888
    .line 51642889
    goto :goto_9

    .line 51642890
    :cond_11
    const-string v9, "OK"

    .line 51642891
    .line 51642892
    :goto_9
    move-object/from16 v26, v9

    .line 51642893
    .line 51642894
    iget-object v9, v0, Lcom/kwai/yoda/cache/CacheEntry;->d:Ljava/util/Map;

    .line 51642895
    .line 51642896
    if-eqz v9, :cond_12

    .line 51642897
    .line 51642898
    goto :goto_a

    .line 51642899
    :cond_12
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 51642900
    .line 51642901
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51642902
    .line 51642903
    .line 51642904
    :goto_a
    move-object/from16 v27, v9

    .line 51642905
    .line 51642906
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 51642907
    .line 51642908
    iget-object v10, v0, Lcom/kwai/yoda/cache/CacheEntry;->e:[B

    .line 51642909
    .line 51642910
    invoke-direct {v9, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 51642911
    .line 51642912
    .line 51642913
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/CacheEntry;->e()Ljava/lang/String;

    .line 51642914
    .line 51642915
    .line 51642916
    move-result-object v29

    .line 51642917
    new-instance v21, Lavb/h;

    .line 51642918
    .line 51642919
    move-object/from16 v22, v21

    .line 51642920
    .line 51642921
    move-object/from16 v23, v4

    .line 51642922
    .line 51642923
    move-object/from16 v24, v5

    .line 51642924
    .line 51642925
    move/from16 v25, v6

    .line 51642926
    .line 51642927
    move-object/from16 v28, v9

    .line 51642928
    .line 51642929
    invoke-direct/range {v22 .. v29}, Lavb/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/ByteArrayInputStream;Ljava/lang/String;)V

    .line 51642930
    .line 51642931
    .line 51642932
    :cond_13
    :goto_b
    move-object/from16 v0, v21

    .line 51642933
    .line 51642934
    if-eqz v0, :cond_15

    .line 51642935
    .line 51642936
    invoke-virtual {v0}, Lavb/h;->a()Ljava/lang/String;

    .line 51642937
    .line 51642938
    .line 51642939
    move-result-object v4

    .line 51642940
    if-eqz v4, :cond_15

    .line 51642941
    .line 51642942
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51642943
    .line 51642944
    .line 51642945
    move-result v4

    .line 51642946
    xor-int/2addr v4, v1

    .line 51642947
    if-ne v4, v1, :cond_15

    .line 51642948
    .line 51642949
    iget-object v1, v3, Lftb/c0$a;->loadata:Ljava/lang/Boolean;

    .line 51642950
    .line 51642951
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 51642952
    .line 51642953
    .line 51642954
    move-result v1

    .line 51642955
    if-eqz v1, :cond_15

    .line 51642956
    .line 51642957
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642958
    .line 51642959
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642960
    .line 51642961
    .line 51642962
    const-string v3, "[YodaXCache]matched cache at loadUrl: "

    .line 51642963
    .line 51642964
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642965
    .line 51642966
    .line 51642967
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642968
    .line 51642969
    .line 51642970
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642971
    .line 51642972
    .line 51642973
    move-result-object v1

    .line 51642974
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642975
    .line 51642976
    .line 51642977
    iget-object v1, v0, Lavb/h;->f:Ljava/io/ByteArrayInputStream;

    .line 51642978
    .line 51642979
    invoke-static {v1}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 51642980
    .line 51642981
    .line 51642982
    move-result-object v1

    .line 51642983
    new-instance v3, Ljava/lang/String;

    .line 51642984
    .line 51642985
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 51642986
    .line 51642987
    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51642988
    .line 51642989
    .line 51642990
    invoke-virtual {v0}, Lavb/h;->a()Ljava/lang/String;

    .line 51642991
    .line 51642992
    .line 51642993
    move-result-object v4

    .line 51642994
    iget-object v5, v0, Lavb/h;->b:Ljava/lang/String;

    .line 51642995
    .line 51642996
    const/4 v6, 0x0

    .line 51642997
    move-object/from16 v1, p0

    .line 51642998
    .line 51642999
    move-object v2, v11

    .line 51643000
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51643001
    .line 51643002
    .line 51643003
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 51643004
    .line 51643005
    .line 51643006
    move-result-object v1

    .line 51643007
    const-string v2, "loadData_match"

    .line 51643008
    .line 51643009
    invoke-virtual {v1, v2}, Lnvb/k;->t(Ljava/lang/String;)V

    .line 51643010
    .line 51643011
    .line 51643012
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 51643013
    .line 51643014
    .line 51643015
    move-result-object v1

    .line 51643016
    if-eqz v1, :cond_14

    .line 51643017
    .line 51643018
    const-string v2, "load_request"

    .line 51643019
    .line 51643020
    invoke-virtual {v1, v2}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 51643021
    .line 51643022
    .line 51643023
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 51643024
    .line 51643025
    .line 51643026
    move-result-object v1

    .line 51643027
    if-eqz v1, :cond_19

    .line 51643028
    .line 51643029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51643030
    .line 51643031
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51643032
    .line 51643033
    .line 51643034
    iget-object v0, v0, Lavb/h;->g:Ljava/lang/String;

    .line 51643035
    .line 51643036
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643037
    .line 51643038
    .line 51643039
    const-string v0, "_data"

    .line 51643040
    .line 51643041
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643042
    .line 51643043
    .line 51643044
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51643045
    .line 51643046
    .line 51643047
    move-result-object v0

    .line 51643048
    invoke-virtual {v1, v0}, Lnvb/k;->u(Ljava/lang/String;)V

    .line 51643049
    .line 51643050
    .line 51643051
    goto :goto_e

    .line 51643052
    :cond_15
    sget v0, Lhjd/b;->a:I

    .line 51643053
    .line 51643054
    if-eqz v0, :cond_16

    .line 51643055
    .line 51643056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51643057
    .line 51643058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51643059
    .line 51643060
    .line 51643061
    const-string v1, "[YodaXCache] loadUrl: "

    .line 51643062
    .line 51643063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643064
    .line 51643065
    .line 51643066
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51643067
    .line 51643068
    .line 51643069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51643070
    .line 51643071
    .line 51643072
    move-result-object v0

    .line 51643073
    invoke-static {v2, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51643074
    .line 51643075
    .line 51643076
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getLoadHeaders()Ljava/util/Map;

    .line 51643077
    .line 51643078
    .line 51643079
    move-result-object v0

    .line 51643080
    if-eqz v0, :cond_17

    .line 51643081
    .line 51643082
    goto :goto_c

    .line 51643083
    :cond_17
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51643084
    .line 51643085
    .line 51643086
    move-result-object v0

    .line 51643087
    :goto_c
    move/from16 v1, p2

    .line 51643088
    .line 51643089
    invoke-virtual {v7, v11, v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 51643090
    .line 51643091
    .line 51643092
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 51643093
    .line 51643094
    .line 51643095
    move-result-object v0

    .line 51643096
    if-eqz v19, :cond_18

    .line 51643097
    .line 51643098
    const-string v1, "loadData_miss"

    .line 51643099
    .line 51643100
    goto :goto_d

    .line 51643101
    :cond_18
    const-string v1, "loadUrl"

    .line 51643102
    .line 51643103
    :goto_d
    invoke-virtual {v0, v1}, Lnvb/k;->t(Ljava/lang/String;)V

    .line 51643104
    .line 51643105
    .line 51643106
    :cond_19
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 51643107
    .line 51643108
    .line 51643109
    move-result-object v0

    .line 51643110
    if-eqz v0, :cond_1a

    .line 51643111
    .line 51643112
    invoke-virtual {v0}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 51643113
    .line 51643114
    .line 51643115
    move-result-object v0

    .line 51643116
    if-eqz v0, :cond_1a

    .line 51643117
    .line 51643118
    sget-object v1, Lftb/c0;->h:Lftb/c0$b;

    .line 51643119
    .line 51643120
    invoke-virtual {v1}, Lftb/c0$b;->f()J

    .line 51643121
    .line 51643122
    .line 51643123
    move-result-wide v2

    .line 51643124
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51643125
    .line 51643126
    .line 51643127
    move-result-object v2

    .line 51643128
    iput-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->stableConfigInitTime:Ljava/lang/Long;

    .line 51643129
    .line 51643130
    invoke-virtual {v1}, Lftb/c0$b;->e()J

    .line 51643131
    .line 51643132
    .line 51643133
    move-result-wide v1

    .line 51643134
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51643135
    .line 51643136
    .line 51643137
    move-result-object v1

    .line 51643138
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->configInitTime:Ljava/lang/Long;

    .line 51643139
    .line 51643140
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 51643141
    .line 51643142
    .line 51643143
    move-result-object v0

    .line 51643144
    if-eqz v0, :cond_1b

    .line 51643145
    .line 51643146
    invoke-virtual {v0}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 51643147
    .line 51643148
    .line 51643149
    move-result-object v0

    .line 51643150
    if-eqz v0, :cond_1b

    .line 51643151
    .line 51643152
    sget-object v1, Lftb/c0;->h:Lftb/c0$b;

    .line 51643153
    .line 51643154
    invoke-virtual {v1}, Lftb/c0$b;->f()J

    .line 51643155
    .line 51643156
    .line 51643157
    move-result-wide v1

    .line 51643158
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51643159
    .line 51643160
    .line 51643161
    move-result-object v1

    .line 51643162
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->stableConfigInitTime:Ljava/lang/Long;

    .line 51643163
    .line 51643164
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 51643165
    .line 51643166
    .line 51643167
    move-result-object v0

    .line 51643168
    if-eqz v0, :cond_1c

    .line 51643169
    .line 51643170
    invoke-virtual {v0}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 51643171
    .line 51643172
    .line 51643173
    move-result-object v0

    .line 51643174
    if-eqz v0, :cond_1c

    .line 51643175
    .line 51643176
    sget-object v1, Lftb/c0;->h:Lftb/c0$b;

    .line 51643177
    .line 51643178
    invoke-virtual {v1}, Lftb/c0$b;->e()J

    .line 51643179
    .line 51643180
    .line 51643181
    move-result-wide v1

    .line 51643182
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51643183
    .line 51643184
    .line 51643185
    move-result-object v1

    .line 51643186
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->configInitTime:Ljava/lang/Long;

    .line 51643187
    .line 51643188
    :cond_1c
    :goto_f
    return-void
.end method

.method public static f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 5

    .line 34209792
    const-class v0, Ldtb/w;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {p1}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p1

    .line 34209808
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v1

    .line 34209816
    if-eqz v1, :cond_5

    .line 34209817
    .line 34209818
    sget-object v1, Lyub/c;->d:Lyub/c;

    .line 34209819
    .line 34209820
    invoke-virtual {v1, p1}, Lyub/c;->b(Landroid/net/Uri;)Lyub/b;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    if-eqz v1, :cond_1

    .line 34209825
    .line 34209826
    iget-object v1, v1, Lyub/b;->commonHyIds:Ljava/util/List;

    .line 34209827
    .line 34209828
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->updateHyIds(Ljava/util/List;)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_1
    const-string v1, "bizId"

    .line 34209832
    .line 34209833
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v1

    .line 34209837
    invoke-static {v1}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v2

    .line 34209841
    if-nez v2, :cond_3

    .line 34209842
    .line 34209843
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v2

    .line 34209847
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->hasInit()Z

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v2

    .line 34209851
    if-eqz v2, :cond_3

    .line 34209852
    .line 34209853
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v2

    .line 34209857
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->getAppConfigHandler()Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object v2

    .line 34209861
    invoke-virtual {v2}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->c()Ljava/util/List;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v2

    .line 34209865
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v2

    .line 34209869
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209870
    .line 34209871
    .line 34209872
    move-result v3

    .line 34209873
    if-eqz v3, :cond_3

    .line 34209874
    .line 34209875
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v3

    .line 34209879
    check-cast v3, Lxtb/a;

    .line 34209880
    .line 34209881
    if-eqz v3, :cond_2

    .line 34209882
    .line 34209883
    iget-object v4, v3, Lxtb/a;->f:Ljava/lang/String;

    .line 34209884
    .line 34209885
    invoke-static {v1, v4}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209886
    .line 34209887
    .line 34209888
    move-result v4

    .line 34209889
    if-eqz v4, :cond_2

    .line 34209890
    .line 34209891
    iget-object v4, v3, Lxtb/a;->e:Lcom/kwai/yoda/model/LaunchModel;

    .line 34209892
    .line 34209893
    if-eqz v4, :cond_2

    .line 34209894
    .line 34209895
    invoke-virtual {v4}, Lcom/kwai/yoda/model/LaunchModel;->getHyId()Ljava/lang/String;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object v4

    .line 34209899
    invoke-static {v4}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 34209900
    .line 34209901
    .line 34209902
    move-result v4

    .line 34209903
    if-nez v4, :cond_2

    .line 34209904
    .line 34209905
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object p1

    .line 34209909
    iget-object v0, v3, Lxtb/a;->e:Lcom/kwai/yoda/model/LaunchModel;

    .line 34209910
    .line 34209911
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getHyId()Ljava/lang/String;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object v0

    .line 34209915
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->setHyIdStr(Ljava/lang/String;)V

    .line 34209916
    .line 34209917
    .line 34209918
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object p1

    .line 34209922
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getHyIds()Ljava/util/List;

    .line 34209923
    .line 34209924
    .line 34209925
    move-result-object p1

    .line 34209926
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->updateHyIds(Ljava/util/List;)V

    .line 34209927
    .line 34209928
    .line 34209929
    return-void

    .line 34209930
    :cond_3
    const-string v1, "hyId"

    .line 34209931
    .line 34209932
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209933
    .line 34209934
    .line 34209935
    move-result-object v2

    .line 34209936
    invoke-static {v2}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 34209937
    .line 34209938
    .line 34209939
    move-result v3

    .line 34209940
    if-nez v3, :cond_4

    .line 34209941
    .line 34209942
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 34209943
    .line 34209944
    .line 34209945
    move-result-object p1

    .line 34209946
    invoke-virtual {p1, v2}, Lcom/kwai/yoda/model/LaunchModelInternal;->setHyIdStr(Ljava/lang/String;)V

    .line 34209947
    .line 34209948
    .line 34209949
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 34209950
    .line 34209951
    .line 34209952
    move-result-object p1

    .line 34209953
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getHyIds()Ljava/util/List;

    .line 34209954
    .line 34209955
    .line 34209956
    move-result-object p1

    .line 34209957
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->updateHyIds(Ljava/util/List;)V

    .line 34209958
    .line 34209959
    .line 34209960
    return-void

    .line 34209961
    :cond_4
    const-string v3, "__launch_options__"

    .line 34209962
    .line 34209963
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34209964
    .line 34209965
    .line 34209966
    move-result-object p1

    .line 34209967
    invoke-static {p1}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 34209968
    .line 34209969
    .line 34209970
    move-result v3

    .line 34209971
    if-nez v3, :cond_5

    .line 34209972
    .line 34209973
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 34209974
    .line 34209975
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34209976
    .line 34209977
    .line 34209978
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34209979
    .line 34209980
    .line 34209981
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209982
    goto :goto_0

    .line 34209983
    :catch_0
    move-exception p1

    .line 34209984
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34209985
    .line 34209986
    .line 34209987
    move-result-object v0

    .line 34209988
    invoke-static {v0, p1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209989
    .line 34209990
    .line 34209991
    :goto_0
    invoke-static {v2}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 34209992
    .line 34209993
    .line 34209994
    move-result p1

    .line 34209995
    if-nez p1, :cond_5

    .line 34209996
    .line 34209997
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 34209998
    .line 34209999
    .line 34210000
    move-result-object p1

    .line 34210001
    invoke-virtual {p1, v2}, Lcom/kwai/yoda/model/LaunchModelInternal;->setHyIdStr(Ljava/lang/String;)V

    .line 34210002
    .line 34210003
    .line 34210004
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 34210005
    .line 34210006
    .line 34210007
    move-result-object p1

    .line 34210008
    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getHyIds()Ljava/util/List;

    .line 34210009
    .line 34210010
    .line 34210011
    move-result-object p1

    .line 34210012
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->updateHyIds(Ljava/util/List;)V

    .line 34210013
    .line 34210014
    .line 34210015
    :cond_5
    return-void
.end method
