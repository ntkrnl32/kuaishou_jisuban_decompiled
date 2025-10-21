.class public final Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static a:Z

.field public static b:Lr6b/b;

.field public static final c:Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->c:Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 8

    .line 16973824
    const-string v0, "android.app.IActivityManager$Stub"

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const/4 v1, 0x1

    .line 16973831
    new-array v2, v1, [Ljava/lang/Class;

    .line 16973832
    .line 16973833
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16973834
    .line 16973835
    const/4 v4, 0x0

    .line 16973836
    aput-object v3, v2, v4

    .line 16973837
    .line 16973838
    const-string v3, "getDefaultTransactionName"

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    :goto_0
    new-array v5, v1, [Ljava/lang/Object;

    .line 16973846
    .line 16973847
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v6

    .line 16973851
    aput-object v6, v5, v4

    .line 16973852
    .line 16973853
    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v5

    .line 16973857
    check-cast v5, Ljava/lang/String;

    .line 16973858
    .line 16973859
    if-nez v5, :cond_0

    .line 16973860
    .line 16973861
    const/4 p1, -0x1

    .line 16973862
    return p1

    .line 16973863
    :cond_0
    sget v6, Lhjd/b;->a:I

    .line 16973864
    .line 16973865
    if-eqz v6, :cond_1

    .line 16973866
    .line 16973867
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v7, "name: "

    .line 16973873
    .line 16973874
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v6

    .line 16973884
    const-string v7, "ANR_EXE"

    .line 16973885
    .line 16973886
    invoke-static {v7, v6}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_1
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v5

    .line 16973893
    if-eqz v5, :cond_2

    .line 16973894
    .line 16973895
    return v3

    .line 16973896
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 16973897
    .line 16973898
    goto :goto_0
.end method

.method public final b(I)Z
    .locals 6

    .line 16973824
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "ANR_EXE"

    .line 16973828
    .line 16973829
    const/16 v3, 0x1c

    .line 16973830
    .line 16973831
    if-gt v0, v3, :cond_0

    .line 16973832
    .line 16973833
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v3, "init failed, api level: "

    .line 16973839
    .line 16973840
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-static {v2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973851
    .line 16973852
    .line 16973853
    return v1

    .line 16973854
    :cond_0
    const-string v0, "anr_utils"

    .line 16973855
    .line 16973856
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const-string v3, "getProcessesInErrorState"

    .line 16973864
    .line 16973865
    invoke-virtual {p0, v3}, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->a(Ljava/lang/String;)I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    sget v4, Lhjd/b;->a:I

    .line 16973870
    .line 16973871
    if-eqz v4, :cond_1

    .line 16973872
    .line 16973873
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v5, "binder_id_getProcessInErrorState: "

    .line 16973879
    .line 16973880
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    invoke-static {v2, v4}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_1
    const/4 v4, 0x1

    .line 16973894
    invoke-virtual {p0, v4, v0, v3, p1}, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->native_preinit(IIII)I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-eq p1, v4, :cond_2

    .line 16973899
    .line 16973900
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v3, "init failed, result: "

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-static {v2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973918
    .line 16973919
    .line 16973920
    return v1

    .line 16973921
    :cond_2
    sput-boolean v4, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->a:Z

    .line 16973922
    .line 16973923
    return v4
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 6

    .line 51642368
    const-string v0, "context"

    .line 51642369
    .line 51642370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642371
    .line 51642372
    .line 51642373
    const-string v0, "outputFilePath"

    .line 51642374
    .line 51642375
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642376
    .line 51642377
    .line 51642378
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51642379
    .line 51642380
    const-string v1, "ANR_EXE"

    .line 51642381
    .line 51642382
    const/4 v2, 0x0

    .line 51642383
    const/16 v3, 0x1c

    .line 51642384
    .line 51642385
    if-gt v0, v3, :cond_0

    .line 51642386
    .line 51642387
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642388
    .line 51642389
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642390
    .line 51642391
    .line 51642392
    const-string p2, "init failed, api level: "

    .line 51642393
    .line 51642394
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642395
    .line 51642396
    .line 51642397
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642398
    .line 51642399
    .line 51642400
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642401
    .line 51642402
    .line 51642403
    move-result-object p1

    .line 51642404
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51642405
    .line 51642406
    .line 51642407
    return v2

    .line 51642408
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 51642409
    .line 51642410
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51642411
    .line 51642412
    .line 51642413
    move-result-object p1

    .line 51642414
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 51642415
    .line 51642416
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642417
    .line 51642418
    .line 51642419
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object p1

    .line 51642423
    new-instance v0, Ljava/io/File;

    .line 51642424
    .line 51642425
    const-string v3, "libanr_utils_e.so"

    .line 51642426
    .line 51642427
    invoke-direct {v0, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642428
    .line 51642429
    .line 51642430
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51642431
    .line 51642432
    .line 51642433
    move-result v3

    .line 51642434
    if-nez v3, :cond_2

    .line 51642435
    .line 51642436
    sget p1, Lhjd/b;->a:I

    .line 51642437
    .line 51642438
    if-eqz p1, :cond_1

    .line 51642439
    .line 51642440
    const-string p1, "libanr_utils_e.so not found"

    .line 51642441
    .line 51642442
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51642443
    .line 51642444
    .line 51642445
    :cond_1
    return v2

    .line 51642446
    :cond_2
    const/4 v1, 0x1

    .line 51642447
    new-array v3, v1, [Ljava/lang/String;

    .line 51642448
    .line 51642449
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642450
    .line 51642451
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642452
    .line 51642453
    .line 51642454
    const-string v5, "LD_LIBRARY_PATH="

    .line 51642455
    .line 51642456
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642457
    .line 51642458
    .line 51642459
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642460
    .line 51642461
    .line 51642462
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642463
    .line 51642464
    .line 51642465
    move-result-object p1

    .line 51642466
    aput-object p1, v3, v2

    .line 51642467
    .line 51642468
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 51642469
    .line 51642470
    .line 51642471
    move-result-object p1

    .line 51642472
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51642473
    .line 51642474
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642475
    .line 51642476
    .line 51642477
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642478
    .line 51642479
    .line 51642480
    move-result-object v0

    .line 51642481
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642482
    .line 51642483
    .line 51642484
    const/16 v0, 0x20

    .line 51642485
    .line 51642486
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642487
    .line 51642488
    .line 51642489
    const-string v4, " -v 1 "

    .line 51642490
    .line 51642491
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642492
    .line 51642493
    .line 51642494
    const-string v4, " -b "

    .line 51642495
    .line 51642496
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642497
    .line 51642498
    .line 51642499
    const-string v4, "getProcessesInErrorState"

    .line 51642500
    .line 51642501
    invoke-virtual {p0, v4}, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->a(Ljava/lang/String;)I

    .line 51642502
    .line 51642503
    .line 51642504
    move-result v4

    .line 51642505
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642506
    .line 51642507
    .line 51642508
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642509
    .line 51642510
    .line 51642511
    const-string v4, " -p "

    .line 51642512
    .line 51642513
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642514
    .line 51642515
    .line 51642516
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 51642517
    .line 51642518
    .line 51642519
    move-result v4

    .line 51642520
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642521
    .line 51642522
    .line 51642523
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642524
    .line 51642525
    .line 51642526
    const-string v4, " -o "

    .line 51642527
    .line 51642528
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642529
    .line 51642530
    .line 51642531
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642532
    .line 51642533
    .line 51642534
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642535
    .line 51642536
    .line 51642537
    const-string p2, " -c "

    .line 51642538
    .line 51642539
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642540
    .line 51642541
    .line 51642542
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642543
    .line 51642544
    .line 51642545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642546
    .line 51642547
    .line 51642548
    move-result-object p2

    .line 51642549
    invoke-static {p1, p2, v3}, Lyd9/a;->b(Ljava/lang/Runtime;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Process;

    .line 51642550
    .line 51642551
    .line 51642552
    return v1
.end method

.method public final native native_getProcessesInErrorState(Ljava/lang/String;)I
.end method

.method public final native native_preinit(IIII)I
.end method
