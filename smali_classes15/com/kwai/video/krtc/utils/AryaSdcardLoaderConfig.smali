.class public Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardChecker;,
        Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardLoader;
    }
.end annotation


# static fields
.field public static final isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile sChecker:Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardChecker;

.field public static volatile sLoader:Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196615
    .line 196616
    const/4 v0, 0x0

    .line 196617
    sput-object v0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->sLoader:Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardLoader;

    .line 196618
    .line 196619
    sget-object v0, Lcom/kwai/video/krtc/utils/f;->a:Lcom/kwai/video/krtc/utils/f;

    .line 196620
    .line 196621
    sput-object v0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->sChecker:Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardChecker;

    .line 196622
    .line 196623
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static copySoFromSdcard(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;

    .line 50593793
    .line 50593794
    const-string v5, "5"

    .line 50593795
    .line 50593796
    const/4 v3, 0x0

    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593812
    .line 50593813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v1, "lib"

    .line 50593817
    .line 50593818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593822
    .line 50593823
    .line 50593824
    const-string p2, ".so"

    .line 50593825
    .line 50593826
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object p2

    .line 50593833
    new-instance v0, Ljava/io/File;

    .line 50593834
    .line 50593835
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593836
    .line 50593837
    .line 50593838
    new-instance p1, Ljava/io/File;

    .line 50593839
    .line 50593840
    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50593844
    .line 50593845
    .line 50593846
    move-result p0

    .line 50593847
    const/4 p2, 0x0

    .line 50593848
    if-nez p0, :cond_1

    .line 50593849
    .line 50593850
    return-object p2

    .line 50593851
    :cond_1
    const-class p0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;

    .line 50593852
    .line 50593853
    monitor-enter p0

    .line 50593854
    :try_start_0
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/b;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 50593855
    .line 50593856
    .line 50593857
    move-result v0

    .line 50593858
    if-eqz v0, :cond_2

    .line 50593859
    .line 50593860
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593864
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593865
    return-object p1

    .line 50593866
    :cond_2
    :try_start_2
    sget p1, Lhjd/b;->a:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50593867
    .line 50593868
    goto :goto_0

    .line 50593869
    :catchall_0
    move-exception p1

    .line 50593870
    goto :goto_1

    .line 50593871
    :catch_0
    move-exception p1

    .line 50593872
    :try_start_3
    sget v0, Lhjd/b;->a:I

    .line 50593873
    .line 50593874
    if-eqz v0, :cond_3

    .line 50593875
    .line 50593876
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 50593877
    .line 50593878
    .line 50593879
    :cond_3
    :goto_0
    monitor-exit p0

    .line 50593880
    return-object p2

    .line 50593881
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50593882
    throw p1
.end method

.method public static synthetic lambda$static$0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static load(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "4"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 40763406
    .line 40763407
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763408
    .line 40763409
    .line 40763410
    move-result p0

    .line 40763411
    return p0

    .line 40763412
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40763413
    .line 40763414
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40763415
    .line 40763416
    .line 40763417
    move-result v1

    .line 40763418
    const/4 v2, 0x1

    .line 40763419
    if-eqz v1, :cond_1

    .line 40763420
    .line 40763421
    return v2

    .line 40763422
    :cond_1
    const/4 v1, 0x0

    .line 40763423
    if-nez p0, :cond_2

    .line 40763424
    .line 40763425
    return v1

    .line 40763426
    :cond_2
    const-string v3, "aryaJniLibs"

    .line 40763427
    .line 40763428
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object v4

    .line 40763432
    if-eqz v4, :cond_3

    .line 40763433
    .line 40763434
    sget v5, Lhjd/b;->a:I

    .line 40763435
    .line 40763436
    if-eqz v5, :cond_3

    .line 40763437
    .line 40763438
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40763439
    .line 40763440
    .line 40763441
    :cond_3
    invoke-virtual {p0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object p0

    .line 40763445
    if-eqz p0, :cond_4

    .line 40763446
    .line 40763447
    sget v3, Lhjd/b;->a:I

    .line 40763448
    .line 40763449
    if-eqz v3, :cond_4

    .line 40763450
    .line 40763451
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40763452
    .line 40763453
    .line 40763454
    :cond_4
    if-eqz v4, :cond_7

    .line 40763455
    .line 40763456
    if-nez p0, :cond_5

    .line 40763457
    .line 40763458
    goto :goto_0

    .line 40763459
    :cond_5
    invoke-static {v4, p0, p1}, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->copySoFromSdcard(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 40763460
    .line 40763461
    .line 40763462
    move-result-object p0

    .line 40763463
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40763464
    .line 40763465
    .line 40763466
    move-result p1

    .line 40763467
    if-eqz p1, :cond_6

    .line 40763468
    .line 40763469
    return v1

    .line 40763470
    :cond_6
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 40763471
    .line 40763472
    .line 40763473
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763474
    .line 40763475
    .line 40763476
    return v2

    .line 40763477
    :catch_0
    move-exception p0

    .line 40763478
    sget p1, Lhjd/b;->a:I

    .line 40763479
    .line 40763480
    if-eqz p1, :cond_7

    .line 40763481
    .line 40763482
    invoke-virtual {p0}, Ljava/lang/UnsatisfiedLinkError;->toString()Ljava/lang/String;

    .line 40763483
    .line 40763484
    .line 40763485
    goto :goto_0

    .line 40763486
    :catch_1
    move-exception p0

    .line 40763487
    sget p1, Lhjd/b;->a:I

    .line 40763488
    .line 40763489
    if-eqz p1, :cond_7

    .line 40763490
    .line 40763491
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 40763492
    .line 40763493
    .line 40763494
    :cond_7
    :goto_0
    return v1
.end method

.method public static loadLibrary(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->sLoader:Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardLoader;

    .line 25034773
    .line 25034774
    if-nez v0, :cond_1

    .line 25034775
    .line 25034776
    const/4 p0, 0x0

    .line 25034777
    return p0

    .line 25034778
    :cond_1
    sget-object v0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->sLoader:Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardLoader;

    .line 25034779
    .line 25034780
    invoke-interface {v0, p0}, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 25034781
    .line 25034782
    .line 25034783
    move-result p0

    .line 25034784
    return p0
.end method

.method public static quickCheck(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "3"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 40763406
    .line 40763407
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763408
    .line 40763409
    .line 40763410
    move-result p0

    .line 40763411
    return p0

    .line 40763412
    :cond_0
    const/4 v0, 0x0

    .line 40763413
    :try_start_0
    const-string v1, "aryaJniLibs"

    .line 40763414
    .line 40763415
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 40763416
    .line 40763417
    .line 40763418
    move-result-object p0

    .line 40763419
    if-nez p0, :cond_1

    .line 40763420
    .line 40763421
    return v0

    .line 40763422
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 40763423
    .line 40763424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40763425
    .line 40763426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763427
    .line 40763428
    .line 40763429
    const-string v3, "lib"

    .line 40763430
    .line 40763431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763432
    .line 40763433
    .line 40763434
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763435
    .line 40763436
    .line 40763437
    const-string p1, ".so"

    .line 40763438
    .line 40763439
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763440
    .line 40763441
    .line 40763442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763443
    .line 40763444
    .line 40763445
    move-result-object p1

    .line 40763446
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40763447
    .line 40763448
    .line 40763449
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 40763450
    .line 40763451
    .line 40763452
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763453
    return p0

    .line 40763454
    :catch_0
    move-exception p0

    .line 40763455
    sget p1, Lhjd/b;->a:I

    .line 40763456
    .line 40763457
    if-eqz p1, :cond_2

    .line 40763458
    .line 40763459
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 40763460
    .line 40763461
    .line 40763462
    :cond_2
    return v0
.end method

.method public static setSdcardChecker(Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardChecker;)V
    .locals 0

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    sput-object p0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->sChecker:Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardChecker;

    .line 16842755
    .line 16842756
    :cond_0
    return-void
.end method

.method public static setSdcardLoader(Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardLoader;)V
    .locals 0

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    sput-object p0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->sLoader:Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardLoader;

    .line 16842755
    .line 16842756
    :cond_0
    return-void
.end method

.method public static shouldLoadFromSdcard()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig;->sChecker:Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardChecker;

    .line 327701
    .line 327702
    invoke-interface {v0}, Lcom/kwai/video/krtc/utils/AryaSdcardLoaderConfig$SdcardChecker;->shouldLoadFromSdcard()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method
