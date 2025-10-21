.class public final Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lha9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor$a;,
        Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor$FeatureClassDamageException;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor$a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;->b:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/exception/interceptor/a;->b:Lcom/kwai/framework/plugin/exception/interceptor/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;->a:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;->d()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v1

    .line 524303
    if-eqz v1, :cond_6

    .line 524304
    .line 524305
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-eqz v1, :cond_6

    .line 524314
    .line 524315
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;->c()Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-nez v1, :cond_1

    .line 524320
    .line 524321
    return-void

    .line 524322
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->getName()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    const-string v3, "8"

    .line 524327
    .line 524328
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    const-string v3, "PluginExceptionInterceptor"

    .line 524333
    .line 524334
    if-eqz v0, :cond_2

    .line 524335
    .line 524336
    goto :goto_1

    .line 524337
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v0

    .line 524349
    const-string v4, "instance().pluginInstallManager.pluginConfigs"

    .line 524350
    .line 524351
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524352
    .line 524353
    .line 524354
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v0

    .line 524358
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524359
    .line 524360
    .line 524361
    move-result v4

    .line 524362
    if-eqz v4, :cond_4

    .line 524363
    .line 524364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v4

    .line 524368
    move-object v5, v4

    .line 524369
    check-cast v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524370
    .line 524371
    iget-object v5, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524372
    .line 524373
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524374
    .line 524375
    .line 524376
    move-result v5

    .line 524377
    if-eqz v5, :cond_3

    .line 524378
    .line 524379
    goto :goto_0

    .line 524380
    :cond_4
    const/4 v4, 0x0

    .line 524381
    :goto_0
    check-cast v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524382
    .line 524383
    if-nez v4, :cond_5

    .line 524384
    .line 524385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524388
    .line 524389
    .line 524390
    const-string v4, "ClassNotFoundException "

    .line 524391
    .line 524392
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524393
    .line 524394
    .line 524395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    const-string v2, " config not found"

    .line 524399
    .line 524400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524408
    .line 524409
    .line 524410
    goto :goto_1

    .line 524411
    :cond_5
    sget-object v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 524412
    .line 524413
    invoke-virtual {v0, v4}, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V

    .line 524414
    .line 524415
    .line 524416
    :goto_1
    new-instance v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    .line 524417
    .line 524418
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->getName()Ljava/lang/String;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v2

    .line 524422
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->getCrashCount()I

    .line 524423
    .line 524424
    .line 524425
    move-result v4

    .line 524426
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->getRepairCount()I

    .line 524427
    .line 524428
    .line 524429
    move-result v1

    .line 524430
    add-int/lit8 v1, v1, 0x1

    .line 524431
    .line 524432
    invoke-direct {v0, v2, v4, v1}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;-><init>(Ljava/lang/String;II)V

    .line 524433
    .line 524434
    .line 524435
    sget-object v1, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->a:Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

    .line 524436
    .line 524437
    invoke-virtual {v1, v0}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->c(Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;)V

    .line 524438
    .line 524439
    .line 524440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524443
    .line 524444
    .line 524445
    const-string v2, "ClassNotFoundException repair: "

    .line 524446
    .line 524447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524448
    .line 524449
    .line 524450
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v1

    .line 524457
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524458
    .line 524459
    .line 524460
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524461
    .line 524462
    const-string v1, "dva_repair_class_exception"

    .line 524463
    .line 524464
    sget-object v2, Lzcb/a;->a:Lcom/google/gson/Gson;

    .line 524465
    .line 524466
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v0

    .line 524470
    const/16 v2, 0x15

    .line 524471
    .line 524472
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524473
    .line 524474
    .line 524475
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524476
    .line 524477
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524478
    .line 524479
    .line 524480
    goto :goto_2

    .line 524481
    :catchall_0
    move-exception v0

    .line 524482
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524483
    .line 524484
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v0

    .line 524488
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524489
    .line 524490
    .line 524491
    :cond_6
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 12

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 36175875
    .line 36175876
    const-string v2, "3"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v2

    .line 36175882
    if-eq v2, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v2, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    const-string v2, "thread"

    .line 36175892
    .line 36175893
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175894
    .line 36175895
    .line 36175896
    const-string p1, "throwable"

    .line 36175897
    .line 36175898
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175899
    .line 36175900
    .line 36175901
    instance-of p1, p2, Ljava/lang/ClassNotFoundException;

    .line 36175902
    .line 36175903
    const/4 v2, 0x2

    .line 36175904
    const/4 v3, 0x0

    .line 36175905
    const/4 v4, 0x1

    .line 36175906
    const/4 v5, 0x0

    .line 36175907
    if-nez p1, :cond_6

    .line 36175908
    .line 36175909
    instance-of p1, p2, Ljava/lang/NoClassDefFoundError;

    .line 36175910
    .line 36175911
    if-nez p1, :cond_6

    .line 36175912
    .line 36175913
    instance-of p1, p2, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor$FeatureClassDamageException;

    .line 36175914
    .line 36175915
    if-nez p1, :cond_6

    .line 36175916
    .line 36175917
    const-string p1, "4"

    .line 36175918
    .line 36175919
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object p1

    .line 36175923
    if-eq p1, v0, :cond_1

    .line 36175924
    .line 36175925
    check-cast p1, Ljava/lang/Boolean;

    .line 36175926
    .line 36175927
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175928
    .line 36175929
    .line 36175930
    move-result p1

    .line 36175931
    goto :goto_1

    .line 36175932
    :cond_1
    instance-of p1, p2, Ljava/lang/RuntimeException;

    .line 36175933
    .line 36175934
    if-eqz p1, :cond_4

    .line 36175935
    .line 36175936
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object p1

    .line 36175940
    if-eqz p1, :cond_3

    .line 36175941
    .line 36175942
    const-string v6, "ClassNotFoundException"

    .line 36175943
    .line 36175944
    invoke-static {p1, v6, v5, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36175945
    .line 36175946
    .line 36175947
    move-result v6

    .line 36175948
    if-nez v6, :cond_2

    .line 36175949
    .line 36175950
    const-string v6, "NoClassDefFoundError"

    .line 36175951
    .line 36175952
    invoke-static {p1, v6, v5, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36175953
    .line 36175954
    .line 36175955
    move-result p1

    .line 36175956
    if-eqz p1, :cond_3

    .line 36175957
    .line 36175958
    :cond_2
    const/4 p1, 0x1

    .line 36175959
    goto :goto_0

    .line 36175960
    :cond_3
    const/4 p1, 0x0

    .line 36175961
    :goto_0
    if-eqz p1, :cond_4

    .line 36175962
    .line 36175963
    const/4 p1, 0x1

    .line 36175964
    goto :goto_1

    .line 36175965
    :cond_4
    const/4 p1, 0x0

    .line 36175966
    :goto_1
    if-eqz p1, :cond_5

    .line 36175967
    .line 36175968
    goto :goto_2

    .line 36175969
    :cond_5
    const/4 p1, 0x0

    .line 36175970
    goto :goto_3

    .line 36175971
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 36175972
    :goto_3
    if-eqz p1, :cond_13

    .line 36175973
    .line 36175974
    const-string p1, "6"

    .line 36175975
    .line 36175976
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175977
    .line 36175978
    .line 36175979
    move-result-object p1

    .line 36175980
    if-eq p1, v0, :cond_7

    .line 36175981
    .line 36175982
    move-object v3, p1

    .line 36175983
    check-cast v3, Ljava/lang/String;

    .line 36175984
    .line 36175985
    goto/16 :goto_5

    .line 36175986
    .line 36175987
    :cond_7
    instance-of p1, p2, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor$FeatureClassDamageException;

    .line 36175988
    .line 36175989
    if-eqz p1, :cond_8

    .line 36175990
    .line 36175991
    check-cast p2, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor$FeatureClassDamageException;

    .line 36175992
    .line 36175993
    invoke-virtual {p2}, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor$FeatureClassDamageException;->getFeatureName()Ljava/lang/String;

    .line 36175994
    .line 36175995
    .line 36175996
    move-result-object v3

    .line 36175997
    goto :goto_5

    .line 36175998
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object p1

    .line 36176002
    if-eqz p1, :cond_9

    .line 36176003
    .line 36176004
    const-string v6, "DvaPlugin/"

    .line 36176005
    .line 36176006
    invoke-static {p1, v6, v5, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36176007
    .line 36176008
    .line 36176009
    move-result v2

    .line 36176010
    if-nez v2, :cond_b

    .line 36176011
    .line 36176012
    :cond_9
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36176013
    .line 36176014
    invoke-static {p2}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36176015
    .line 36176016
    .line 36176017
    move-result-object p1

    .line 36176018
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176019
    .line 36176020
    .line 36176021
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36176022
    goto :goto_4

    .line 36176023
    :catchall_0
    move-exception p1

    .line 36176024
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36176025
    .line 36176026
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36176027
    .line 36176028
    .line 36176029
    move-result-object p1

    .line 36176030
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176031
    .line 36176032
    .line 36176033
    move-result-object p1

    .line 36176034
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 36176035
    .line 36176036
    .line 36176037
    move-result p2

    .line 36176038
    if-eqz p2, :cond_a

    .line 36176039
    .line 36176040
    move-object p1, v3

    .line 36176041
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 36176042
    .line 36176043
    if-nez p1, :cond_b

    .line 36176044
    .line 36176045
    goto :goto_5

    .line 36176046
    :cond_b
    const/4 v8, 0x0

    .line 36176047
    const/4 v9, 0x0

    .line 36176048
    const/4 v10, 0x6

    .line 36176049
    const/4 v11, 0x0

    .line 36176050
    const-string v7, "DvaPlugin/"

    .line 36176051
    .line 36176052
    move-object v6, p1

    .line 36176053
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 36176054
    .line 36176055
    .line 36176056
    move-result p2

    .line 36176057
    add-int/lit8 v2, p2, 0xa

    .line 36176058
    .line 36176059
    if-ltz p2, :cond_e

    .line 36176060
    .line 36176061
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36176062
    .line 36176063
    .line 36176064
    move-result p2

    .line 36176065
    if-le v2, p2, :cond_c

    .line 36176066
    .line 36176067
    goto :goto_5

    .line 36176068
    :cond_c
    const/4 v9, 0x0

    .line 36176069
    const/4 v10, 0x4

    .line 36176070
    const/4 v11, 0x0

    .line 36176071
    const-string v7, "/"

    .line 36176072
    .line 36176073
    move-object v6, p1

    .line 36176074
    move v8, v2

    .line 36176075
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 36176076
    .line 36176077
    .line 36176078
    move-result p2

    .line 36176079
    if-gez p2, :cond_d

    .line 36176080
    .line 36176081
    goto :goto_5

    .line 36176082
    :cond_d
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36176083
    .line 36176084
    .line 36176085
    move-result-object v3

    .line 36176086
    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 36176087
    .line 36176088
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176089
    .line 36176090
    .line 36176091
    :cond_e
    :goto_5
    if-nez v3, :cond_f

    .line 36176092
    .line 36176093
    return v5

    .line 36176094
    :cond_f
    const-string p1, "5"

    .line 36176095
    .line 36176096
    invoke-static {v3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176097
    .line 36176098
    .line 36176099
    move-result-object p1

    .line 36176100
    if-eq p1, v0, :cond_10

    .line 36176101
    .line 36176102
    check-cast p1, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    .line 36176103
    .line 36176104
    goto :goto_6

    .line 36176105
    :cond_10
    sget-object p1, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->a:Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

    .line 36176106
    .line 36176107
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->b()Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    .line 36176108
    .line 36176109
    .line 36176110
    move-result-object p1

    .line 36176111
    if-eqz p1, :cond_11

    .line 36176112
    .line 36176113
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->getName()Ljava/lang/String;

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object p2

    .line 36176117
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176118
    .line 36176119
    .line 36176120
    move-result p2

    .line 36176121
    if-nez p2, :cond_12

    .line 36176122
    .line 36176123
    :cond_11
    new-instance p1, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    .line 36176124
    .line 36176125
    invoke-direct {p1, v3, v5, v5}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;-><init>(Ljava/lang/String;II)V

    .line 36176126
    .line 36176127
    .line 36176128
    :cond_12
    :goto_6
    new-instance p2, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    .line 36176129
    .line 36176130
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->getCrashCount()I

    .line 36176131
    .line 36176132
    .line 36176133
    move-result v0

    .line 36176134
    add-int/2addr v0, v4

    .line 36176135
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->getRepairCount()I

    .line 36176136
    .line 36176137
    .line 36176138
    move-result p1

    .line 36176139
    invoke-direct {p2, v3, v0, p1}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;-><init>(Ljava/lang/String;II)V

    .line 36176140
    .line 36176141
    .line 36176142
    sget-object p1, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->a:Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

    .line 36176143
    .line 36176144
    invoke-virtual {p1, p2}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->c(Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;)V

    .line 36176145
    .line 36176146
    .line 36176147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36176148
    .line 36176149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176150
    .line 36176151
    .line 36176152
    const-string v0, "ClassNotFoundException detected , mark info: "

    .line 36176153
    .line 36176154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176155
    .line 36176156
    .line 36176157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176158
    .line 36176159
    .line 36176160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176161
    .line 36176162
    .line 36176163
    move-result-object p1

    .line 36176164
    const-string p2, "PluginExceptionInterceptor"

    .line 36176165
    .line 36176166
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176167
    .line 36176168
    .line 36176169
    return v4

    .line 36176170
    :cond_13
    return v5
.end method

.method public final c()Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;->a:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final d()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;->c()Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->getCrashCount()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->getRepairCount()I

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-le v1, v2, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->getRepairCount()I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    const/4 v1, 0x3

    .line 65576
    if-ge v0, v1, :cond_1

    .line 65577
    .line 65578
    const/4 v0, 0x1

    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v0, 0x0

    .line 65581
    :goto_0
    return v0
.end method
