.class public final Lonb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lonb/a$a;
    }
.end annotation


# static fields
.field public static final f:Lonb/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public volatile d:Z

.field public volatile e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lonb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lonb/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lonb/a;->f:Lonb/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 41091072
    const-string v0, "pluginName"

    .line 41091073
    .line 41091074
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091075
    .line 41091076
    .line 41091077
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41091078
    .line 41091079
    .line 41091080
    iput-object p1, p0, Lonb/a;->a:Ljava/lang/String;

    .line 41091081
    .line 41091082
    iput-boolean p2, p0, Lonb/a;->b:Z

    .line 41091083
    .line 41091084
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 41091085
    .line 41091086
    .line 41091087
    move-result-object p2

    .line 41091088
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 41091089
    .line 41091090
    .line 41091091
    move-result-object p2

    .line 41091092
    invoke-interface {p2, p1}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 41091093
    .line 41091094
    .line 41091095
    move-result p1

    .line 41091096
    iput-boolean p1, p0, Lonb/a;->c:Z

    .line 41091097
    .line 41091098
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p3, p3, 0x2

    .line 68091905
    .line 68091906
    if-eqz p3, :cond_0

    .line 68091907
    .line 68091908
    const/4 p2, 0x0

    .line 68091909
    :cond_0
    invoke-direct {p0, p1, p2}, Lonb/a;-><init>(Ljava/lang/String;Z)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method

.method public static synthetic d(Lonb/a;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 5

    .line 85262336
    const-class p4, Lonb/a;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x0

    .line 85262343
    const/4 v2, 0x2

    .line 85262344
    if-eqz v0, :cond_0

    .line 85262345
    .line 85262346
    const/4 v0, 0x5

    .line 85262347
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    aput-object p0, v0, v1

    .line 85262350
    .line 85262351
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    const/4 v4, 0x1

    .line 85262356
    aput-object v3, v0, v4

    .line 85262357
    .line 85262358
    aput-object p2, v0, v2

    .line 85262359
    .line 85262360
    const/4 v3, 0x3

    .line 85262361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v4

    .line 85262365
    aput-object v4, v0, v3

    .line 85262366
    .line 85262367
    const/4 v3, 0x4

    .line 85262368
    const/4 v4, 0x0

    .line 85262369
    aput-object v4, v0, v3

    .line 85262370
    .line 85262371
    const-string v3, "4"

    .line 85262372
    .line 85262373
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262374
    .line 85262375
    .line 85262376
    move-result p4

    .line 85262377
    if-eqz p4, :cond_0

    .line 85262378
    .line 85262379
    return-void

    .line 85262380
    :cond_0
    and-int/lit8 p4, p3, 0x1

    .line 85262381
    .line 85262382
    if-eqz p4, :cond_1

    .line 85262383
    .line 85262384
    const/4 p1, 0x0

    .line 85262385
    :cond_1
    and-int/2addr p3, v2

    .line 85262386
    if-eqz p3, :cond_2

    .line 85262387
    .line 85262388
    const-string p2, ""

    .line 85262389
    .line 85262390
    :cond_2
    invoke-virtual {p0, p1, p2}, Lonb/a;->c(ZLjava/lang/String;)V

    .line 85262391
    .line 85262392
    .line 85262393
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 327680
    const-class v0, Lonb/a;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 327692
    .line 327693
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lonb/a;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    const-string v1, "split"

    .line 327699
    .line 327700
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    const/4 v3, 0x0

    .line 327704
    const/4 v4, 0x0

    .line 327705
    const/16 v5, 0xc

    .line 327706
    .line 327707
    const/4 v6, 0x0

    .line 327708
    const-string v1, "social_split_call_start"

    .line 327709
    .line 327710
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method public final b()V
    .locals 7

    .line 327680
    const-class v0, Lonb/a;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 327692
    .line 327693
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lonb/a;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    const-string v1, "split"

    .line 327699
    .line 327700
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    const/4 v3, 0x0

    .line 327704
    const/4 v4, 0x0

    .line 327705
    const/16 v5, 0xc

    .line 327706
    .line 327707
    const/4 v6, 0x0

    .line 327708
    const-string v1, "social_split_call_not_loaded"

    .line 327709
    .line 327710
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method public final c(ZLjava/lang/String;)V
    .locals 7

    .line 40763392
    const-class v0, Lonb/a;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-boolean v0, p0, Lonb/a;->d:Z

    .line 40763404
    .line 40763405
    if-eqz v0, :cond_3

    .line 40763406
    .line 40763407
    iget-boolean v0, p0, Lonb/a;->e:Z

    .line 40763408
    .line 40763409
    if-eqz v0, :cond_1

    .line 40763410
    .line 40763411
    goto :goto_0

    .line 40763412
    :cond_1
    const/4 v0, 0x1

    .line 40763413
    iput-boolean v0, p0, Lonb/a;->e:Z

    .line 40763414
    .line 40763415
    new-instance v2, Ljava/util/HashMap;

    .line 40763416
    .line 40763417
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40763418
    .line 40763419
    .line 40763420
    iget-object v1, p0, Lonb/a;->a:Ljava/lang/String;

    .line 40763421
    .line 40763422
    const-string v3, "split"

    .line 40763423
    .line 40763424
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763425
    .line 40763426
    .line 40763427
    iget-boolean v1, p0, Lonb/a;->c:Z

    .line 40763428
    .line 40763429
    xor-int/2addr v0, v1

    .line 40763430
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object v0

    .line 40763434
    const-string v1, "is_download"

    .line 40763435
    .line 40763436
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763437
    .line 40763438
    .line 40763439
    iget-boolean v0, p0, Lonb/a;->b:Z

    .line 40763440
    .line 40763441
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object v0

    .line 40763445
    const-string v1, "is_preload"

    .line 40763446
    .line 40763447
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763448
    .line 40763449
    .line 40763450
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40763451
    .line 40763452
    const-string v1, "is_success"

    .line 40763453
    .line 40763454
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763455
    .line 40763456
    .line 40763457
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40763458
    .line 40763459
    .line 40763460
    move-result-object p1

    .line 40763461
    const-string v0, "is_cancel"

    .line 40763462
    .line 40763463
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763464
    .line 40763465
    .line 40763466
    if-nez p2, :cond_2

    .line 40763467
    .line 40763468
    const-string p2, ""

    .line 40763469
    .line 40763470
    :cond_2
    const-string p1, "error_msg"

    .line 40763471
    .line 40763472
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763473
    .line 40763474
    .line 40763475
    const/4 v3, 0x0

    .line 40763476
    const/4 v4, 0x0

    .line 40763477
    const/16 v5, 0xc

    .line 40763478
    .line 40763479
    const/4 v6, 0x0

    .line 40763480
    const-string v1, "social_split_load_fail"

    .line 40763481
    .line 40763482
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 40763483
    .line 40763484
    .line 40763485
    :cond_3
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 720896
    const-class v0, Lonb/a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lonb/a;->d:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    const/4 v0, 0x1

    .line 720913
    iput-boolean v0, p0, Lonb/a;->d:Z

    .line 720914
    .line 720915
    new-instance v2, Ljava/util/HashMap;

    .line 720916
    .line 720917
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    iget-object v1, p0, Lonb/a;->a:Ljava/lang/String;

    .line 720921
    .line 720922
    const-string v3, "split"

    .line 720923
    .line 720924
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    iget-boolean v1, p0, Lonb/a;->c:Z

    .line 720928
    .line 720929
    xor-int/2addr v0, v1

    .line 720930
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const-string v1, "is_download"

    .line 720935
    .line 720936
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    iget-boolean v0, p0, Lonb/a;->b:Z

    .line 720940
    .line 720941
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    const-string v1, "is_preload"

    .line 720946
    .line 720947
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    const/4 v3, 0x0

    .line 720951
    const/4 v4, 0x0

    .line 720952
    const/16 v5, 0xc

    .line 720953
    .line 720954
    const/4 v6, 0x0

    .line 720955
    const-string v1, "social_split_load_start"

    .line 720956
    .line 720957
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720958
    .line 720959
    .line 720960
    return-void
.end method

.method public final f()V
    .locals 7

    .line 720896
    const-class v0, Lonb/a;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lonb/a;->d:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_2

    .line 720910
    .line 720911
    iget-boolean v0, p0, Lonb/a;->e:Z

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    goto :goto_0

    .line 720916
    :cond_1
    const/4 v0, 0x1

    .line 720917
    iput-boolean v0, p0, Lonb/a;->e:Z

    .line 720918
    .line 720919
    new-instance v2, Ljava/util/HashMap;

    .line 720920
    .line 720921
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    iget-object v1, p0, Lonb/a;->a:Ljava/lang/String;

    .line 720925
    .line 720926
    const-string v3, "split"

    .line 720927
    .line 720928
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    iget-boolean v1, p0, Lonb/a;->c:Z

    .line 720932
    .line 720933
    xor-int/2addr v0, v1

    .line 720934
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    const-string v1, "is_download"

    .line 720939
    .line 720940
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    iget-boolean v0, p0, Lonb/a;->b:Z

    .line 720944
    .line 720945
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    const-string v1, "is_preload"

    .line 720950
    .line 720951
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720955
    .line 720956
    const-string v1, "is_success"

    .line 720957
    .line 720958
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    const/4 v3, 0x0

    .line 720962
    const/4 v4, 0x0

    .line 720963
    const/16 v5, 0xc

    .line 720964
    .line 720965
    const/4 v6, 0x0

    .line 720966
    const-string v1, "social_split_load_success"

    .line 720967
    .line 720968
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720969
    .line 720970
    .line 720971
    :cond_2
    :goto_0
    return-void
.end method
