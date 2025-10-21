.class public final Lcom/kuaishou/webkit/internal/loader/DexOptimizer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;
    }
.end annotation


# static fields
.field public static final CHECK_VDEX_DELAY_SEQ:[J

.field public static final sEmptyResultReceiver:Landroid/os/ResultReceiver;

.field public static final sHandler:Landroid/os/Handler;

.field public static final sPMSBinderProxy:[Landroid/os/IBinder;

.field public static final sSynchronizedPMCache:[Landroid/content/pm/PackageManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [J

    .line 2
    .line 3
    fill-array-data v0, :array_0

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->CHECK_VDEX_DELAY_SEQ:[J

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Landroid/os/ResultReceiver;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->sEmptyResultReceiver:Landroid/os/ResultReceiver;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v1, v0, [Landroid/os/IBinder;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    sput-object v1, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->sPMSBinderProxy:[Landroid/os/IBinder;

    .line 34
    .line 35
    new-array v0, v0, [Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    aput-object v3, v0, v2

    .line 38
    .line 39
    sput-object v0, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->sSynchronizedPMCache:[Landroid/content/pm/PackageManager;

    .line 40
    .line 41
    return-void

    .line 42
    :array_0
    .array-data 8
        0x3e8
        0x7d0
        0xfa0
        0x1f40
    .end array-data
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

.method public static executePMSShellCommand(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 33947648
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->getPMSBinderProxy(Landroid/content/Context;)Landroid/os/IBinder;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object p0

    .line 33947652
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-wide v0

    .line 33947656
    const/4 v2, 0x0

    .line 33947657
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33947661
    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947665
    :try_start_2
    sget-object v5, Ljava/io/FileDescriptor;->in:Ljava/io/FileDescriptor;

    .line 33947666
    .line 33947667
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v5, Ljava/io/FileDescriptor;->out:Ljava/io/FileDescriptor;

    .line 33947671
    .line 33947672
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 33947673
    .line 33947674
    .line 33947675
    sget-object v5, Ljava/io/FileDescriptor;->err:Ljava/io/FileDescriptor;

    .line 33947676
    .line 33947677
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v3, p1}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 33947684
    .line 33947685
    .line 33947686
    sget-object p1, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->sEmptyResultReceiver:Landroid/os/ResultReceiver;

    .line 33947687
    .line 33947688
    const/4 v2, 0x0

    .line 33947689
    invoke-virtual {p1, v3, v2}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33947690
    .line 33947691
    .line 33947692
    const p1, 0x5f434d44

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-interface {p0, p1, v3, v4, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 33947708
    .line 33947709
    .line 33947710
    return-void

    .line 33947711
    :catchall_0
    move-exception p0

    .line 33947712
    goto :goto_0

    .line 33947713
    :catchall_1
    move-exception p0

    .line 33947714
    move-object v4, v2

    .line 33947715
    :goto_0
    move-object v2, v3

    .line 33947716
    goto :goto_1

    .line 33947717
    :catchall_2
    move-exception p0

    .line 33947718
    move-object v4, v2

    .line 33947719
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947720
    .line 33947721
    const-string v3, "Failure on triggering secondary dexopt"

    .line 33947722
    .line 33947723
    invoke-direct {p1, v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947724
    .line 33947725
    .line 33947726
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 33947727
    :catchall_3
    move-exception p0

    .line 33947728
    if-eqz v4, :cond_0

    .line 33947729
    .line 33947730
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 33947731
    .line 33947732
    .line 33947733
    :cond_0
    if-eqz v2, :cond_1

    .line 33947734
    .line 33947735
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 33947736
    .line 33947737
    .line 33947738
    :cond_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 33947739
    .line 33947740
    .line 33947741
    throw p0
.end method

.method public static varargs findConstructor(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 33947648
    move-object v0, p0

    .line 33947649
    :goto_0
    if-eqz v0, :cond_1

    .line 33947650
    .line 33947651
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 33947652
    .line 33947653
    .line 33947654
    move-result-object v1

    .line 33947655
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->isAccessible()Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v2

    .line 33947659
    if-nez v2, :cond_0

    .line 33947660
    .line 33947661
    const/4 v2, 0x1

    .line 33947662
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947663
    .line 33947664
    .line 33947665
    :cond_0
    return-object v1

    .line 33947666
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 33947672
    .line 33947673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v2, "Constructor with parameters "

    .line 33947679
    .line 33947680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string p1, " not found in "

    .line 33947691
    .line 33947692
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p0

    .line 33947702
    invoke-direct {v0, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    throw v0
.end method

.method public static varargs findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 51118080
    :goto_0
    if-eqz p0, :cond_1

    .line 51118081
    .line 51118082
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object v0

    .line 51118086
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->isAccessible()Z

    .line 51118087
    .line 51118088
    .line 51118089
    move-result v1

    .line 51118090
    if-nez v1, :cond_0

    .line 51118091
    .line 51118092
    const/4 v1, 0x1

    .line 51118093
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118094
    .line 51118095
    .line 51118096
    :cond_0
    return-object v0

    .line 51118097
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p0

    .line 51118101
    goto :goto_0

    .line 51118102
    :cond_1
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 51118103
    .line 51118104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v2, "Method "

    .line 51118110
    .line 51118111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p1, " with parameters "

    .line 51118118
    .line 51118119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    .line 51118129
    const-string p1, " not found in "

    .line 51118130
    .line 51118131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p0

    .line 51118141
    invoke-direct {v0, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 51118142
    .line 51118143
    .line 51118144
    throw v0
.end method

.method public static getPMSBinderProxy(Landroid/content/Context;)Landroid/os/IBinder;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    sget-object p0, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->sPMSBinderProxy:[Landroid/os/IBinder;

    .line 16908289
    .line 16908290
    monitor-enter p0

    .line 16908291
    const/4 v0, 0x0

    .line 16908292
    :try_start_0
    aget-object v1, p0, v0

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    :try_start_1
    const-string v1, "android.os.ServiceManager"

    .line 16908305
    .line 16908306
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    const-string v2, "getService"

    .line 16908311
    .line 16908312
    const/4 v3, 0x1

    .line 16908313
    new-array v4, v3, [Ljava/lang/Class;

    .line 16908314
    .line 16908315
    const-class v5, Ljava/lang/String;

    .line 16908316
    .line 16908317
    aput-object v5, v4, v0

    .line 16908318
    .line 16908319
    invoke-static {v1, v2, v4}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    const/4 v2, 0x0

    .line 16908324
    new-array v3, v3, [Ljava/lang/Object;

    .line 16908325
    .line 16908326
    const-string v4, "package"

    .line 16908327
    .line 16908328
    aput-object v4, v3, v0

    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    check-cast v1, Landroid/os/IBinder;

    .line 16908335
    .line 16908336
    aput-object v1, p0, v0

    .line 16908337
    .line 16908338
    aget-object v0, p0, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908339
    .line 16908340
    :try_start_2
    monitor-exit p0

    .line 16908341
    return-object v0

    .line 16908342
    :catchall_0
    move-exception v0

    .line 16908343
    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 16908344
    .line 16908345
    if-eqz v1, :cond_1

    .line 16908346
    .line 16908347
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16908348
    .line 16908349
    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 16908356
    .line 16908357
    .line 16908358
    throw v1

    .line 16908359
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16908360
    .line 16908361
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 16908362
    .line 16908363
    .line 16908364
    throw v1

    .line 16908365
    :catchall_1
    move-exception v0

    .line 16908366
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16908367
    throw v0
.end method

.method public static final getSynchronizedPackageManager(Landroid/content/Context;)Landroid/content/pm/PackageManager;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->sSynchronizedPMCache:[Landroid/content/pm/PackageManager;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    const/4 v1, 0x0

    .line 16908292
    :try_start_0
    aget-object v2, v0, v1

    .line 16908293
    .line 16908294
    if-eqz v2, :cond_1

    .line 16908295
    .line 16908296
    sget-object v2, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->sPMSBinderProxy:[Landroid/os/IBinder;

    .line 16908297
    .line 16908298
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16908299
    :try_start_1
    aget-object v3, v2, v1

    .line 16908300
    .line 16908301
    if-eqz v3, :cond_0

    .line 16908302
    .line 16908303
    aget-object v3, v2, v1

    .line 16908304
    .line 16908305
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v3

    .line 16908309
    if-eqz v3, :cond_0

    .line 16908310
    .line 16908311
    aget-object p0, v0, v1

    .line 16908312
    .line 16908313
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908314
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16908315
    return-object p0

    .line 16908316
    :cond_0
    :try_start_3
    monitor-exit v2

    .line 16908317
    goto :goto_0

    .line 16908318
    :catchall_0
    move-exception p0

    .line 16908319
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16908320
    :try_start_4
    throw p0

    .line 16908321
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->getPMSBinderProxy(Landroid/content/Context;)Landroid/os/IBinder;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v2

    .line 16908325
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v4

    .line 16908333
    invoke-virtual {v4}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v4

    .line 16908337
    new-instance v5, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$1;

    .line 16908338
    .line 16908339
    invoke-direct {v5, v2}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$1;-><init>(Landroid/os/IBinder;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-static {v3, v4, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v2

    .line 16908346
    check-cast v2, Landroid/os/IBinder;

    .line 16908347
    .line 16908348
    const-string v3, "android.content.pm.IPackageManager$Stub"

    .line 16908349
    .line 16908350
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v3

    .line 16908354
    const-string v4, "asInterface"

    .line 16908355
    .line 16908356
    const/4 v5, 0x1

    .line 16908357
    new-array v6, v5, [Ljava/lang/Class;

    .line 16908358
    .line 16908359
    const-class v7, Landroid/os/IBinder;

    .line 16908360
    .line 16908361
    aput-object v7, v6, v1

    .line 16908362
    .line 16908363
    invoke-static {v3, v4, v6}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v3

    .line 16908367
    const/4 v4, 0x0

    .line 16908368
    new-array v6, v5, [Ljava/lang/Object;

    .line 16908369
    .line 16908370
    aput-object v2, v6, v1

    .line 16908371
    .line 16908372
    invoke-virtual {v3, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v2

    .line 16908376
    const-string v3, "android.app.ApplicationPackageManager"

    .line 16908377
    .line 16908378
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v3

    .line 16908382
    instance-of v4, p0, Landroid/content/ContextWrapper;

    .line 16908383
    .line 16908384
    if-eqz v4, :cond_2

    .line 16908385
    .line 16908386
    check-cast p0, Landroid/content/ContextWrapper;

    .line 16908387
    .line 16908388
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object p0

    .line 16908392
    :cond_2
    const-string v4, "android.content.pm.IPackageManager"

    .line 16908393
    .line 16908394
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v4

    .line 16908398
    const/4 v6, 0x2

    .line 16908399
    new-array v7, v6, [Ljava/lang/Class;

    .line 16908400
    .line 16908401
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v8

    .line 16908405
    aput-object v8, v7, v1

    .line 16908406
    .line 16908407
    aput-object v4, v7, v5

    .line 16908408
    .line 16908409
    invoke-static {v3, v7}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->findConstructor(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v3

    .line 16908413
    new-array v4, v6, [Ljava/lang/Object;

    .line 16908414
    .line 16908415
    aput-object p0, v4, v1

    .line 16908416
    .line 16908417
    aput-object v2, v4, v5

    .line 16908418
    .line 16908419
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object p0

    .line 16908423
    check-cast p0, Landroid/content/pm/PackageManager;

    .line 16908424
    .line 16908425
    aput-object p0, v0, v1
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16908426
    .line 16908427
    :try_start_5
    monitor-exit v0

    .line 16908428
    return-object p0

    .line 16908429
    :catchall_1
    move-exception p0

    .line 16908430
    instance-of v1, p0, Ljava/lang/IllegalStateException;

    .line 16908431
    .line 16908432
    if-eqz v1, :cond_3

    .line 16908433
    .line 16908434
    check-cast p0, Ljava/lang/IllegalStateException;

    .line 16908435
    .line 16908436
    throw p0

    .line 16908437
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16908438
    .line 16908439
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 16908440
    .line 16908441
    .line 16908442
    throw v1

    .line 16908443
    :catch_0
    move-exception p0

    .line 16908444
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16908445
    .line 16908446
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object p0

    .line 16908450
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 16908451
    .line 16908452
    .line 16908453
    throw v1

    .line 16908454
    :catchall_2
    move-exception p0

    .line 16908455
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 16908456
    throw p0
.end method

.method public static final isLegalFile(Ljava/io/File;)Z
    .locals 4

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v0

    .line 16908300
    if-eqz v0, :cond_0

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-eqz v0, :cond_0

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-wide v0

    .line 16908312
    const-wide/16 v2, 0x0

    .line 16908313
    .line 16908314
    cmp-long p0, v0, v2

    .line 16908315
    .line 16908316
    if-lez p0, :cond_0

    .line 16908317
    .line 16908318
    const/4 p0, 0x1

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_0
    const/4 p0, 0x0

    .line 16908321
    :goto_0
    return p0
.end method

.method public static optimize(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;)V
    .locals 6

    .line 51118080
    if-eqz p2, :cond_0

    .line 51118081
    .line 51118082
    :try_start_0
    invoke-interface {p2, p1}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;->onStarted(Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51118086
    .line 51118087
    const/16 v1, 0x1d

    .line 51118088
    .line 51118089
    if-ge v0, v1, :cond_2

    .line 51118090
    .line 51118091
    if-eqz p2, :cond_1

    .line 51118092
    .line 51118093
    const-string p0, "Not API 29, 30 and newer device."

    .line 51118094
    .line 51118095
    invoke-interface {p2, p1, p0}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;->onSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118096
    .line 51118097
    .line 51118098
    :cond_1
    return-void

    .line 51118099
    :cond_2
    if-nez p1, :cond_3

    .line 51118100
    .line 51118101
    const/4 v1, 0x0

    .line 51118102
    goto :goto_0

    .line 51118103
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 51118104
    .line 51118105
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    :goto_0
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->isLegalFile(Ljava/io/File;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v2

    .line 51118112
    if-nez v2, :cond_5

    .line 51118113
    .line 51118114
    if-eqz p2, :cond_4

    .line 51118115
    .line 51118116
    new-instance p0, Ljava/io/IOException;

    .line 51118117
    .line 51118118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118119
    .line 51118120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118121
    .line 51118122
    .line 51118123
    const-string v1, "dex file "

    .line 51118124
    .line 51118125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    const-string v1, " is not exist!"

    .line 51118132
    .line 51118133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v0

    .line 51118140
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-interface {p2, p1, p0}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;->onFailed(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51118144
    .line 51118145
    .line 51118146
    :cond_4
    return-void

    .line 51118147
    :cond_5
    invoke-static {v1}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->optimizePathFor(Ljava/io/File;)Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v1

    .line 51118151
    new-instance v2, Ljava/io/File;

    .line 51118152
    .line 51118153
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51118154
    .line 51118155
    .line 51118156
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 51118157
    .line 51118158
    .line 51118159
    move-result v3

    .line 51118160
    if-eqz v3, :cond_6

    .line 51118161
    .line 51118162
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51118163
    .line 51118164
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118165
    .line 51118166
    .line 51118167
    const-string v0, "Odex file "

    .line 51118168
    .line 51118169
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118170
    .line 51118171
    .line 51118172
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118173
    .line 51118174
    .line 51118175
    const-string v0, " already exists."

    .line 51118176
    .line 51118177
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118178
    .line 51118179
    .line 51118180
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object p0

    .line 51118184
    invoke-interface {p2, p1, p0}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;->onSkipped(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118185
    .line 51118186
    .line 51118187
    return-void

    .line 51118188
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118189
    .line 51118190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118191
    .line 51118192
    .line 51118193
    const/4 v4, 0x0

    .line 51118194
    const-string v5, ".odex"

    .line 51118195
    .line 51118196
    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 51118197
    .line 51118198
    .line 51118199
    move-result v5

    .line 51118200
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51118201
    .line 51118202
    .line 51118203
    move-result-object v4

    .line 51118204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118205
    .line 51118206
    .line 51118207
    const-string v4, ".vdex"

    .line 51118208
    .line 51118209
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object v3

    .line 51118216
    const/16 v4, 0x1f

    .line 51118217
    .line 51118218
    if-ge v0, v4, :cond_8

    .line 51118219
    .line 51118220
    const/16 v4, 0x1e

    .line 51118221
    .line 51118222
    if-ne v0, v4, :cond_7

    .line 51118223
    .line 51118224
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 51118225
    .line 51118226
    if-nez v0, :cond_8

    .line 51118227
    .line 51118228
    :cond_7
    invoke-static {p0, p1, v2, p2}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->triggerPMDexOptOnDemand(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;)V

    .line 51118229
    .line 51118230
    .line 51118231
    new-instance p0, Ljava/io/File;

    .line 51118232
    .line 51118233
    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51118234
    .line 51118235
    .line 51118236
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 51118237
    .line 51118238
    .line 51118239
    move-result p0

    .line 51118240
    if-eqz p0, :cond_9

    .line 51118241
    .line 51118242
    invoke-interface {p2, p1, v3}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;->onVdexGen(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118243
    .line 51118244
    .line 51118245
    goto :goto_1

    .line 51118246
    :cond_8
    invoke-static {p0, p1, v2, p2}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->triggerPMDexOptOnDemand(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;)V

    .line 51118247
    .line 51118248
    .line 51118249
    invoke-static {p1, v3, p2}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->waitUntilVdexGeneratedOrTimeout(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;)V

    .line 51118250
    .line 51118251
    .line 51118252
    :cond_9
    :goto_1
    if-eqz p2, :cond_a

    .line 51118253
    .line 51118254
    invoke-interface {p2, p1, v1}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;->onSucceeded(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118255
    .line 51118256
    .line 51118257
    goto :goto_2

    .line 51118258
    :catch_0
    move-exception p0

    .line 51118259
    if-eqz p2, :cond_a

    .line 51118260
    .line 51118261
    invoke-interface {p2, p1, p0}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;->onFailed(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51118262
    .line 51118263
    .line 51118264
    :cond_a
    :goto_2
    return-void
.end method

.method public static optimizePathFor(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 16908288
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getsCurrentInstructionSet()Ljava/lang/String;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908292
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p0

    .line 16908300
    const/16 v2, 0x2e

    .line 16908301
    .line 16908302
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v2

    .line 16908306
    if-lez v2, :cond_0

    .line 16908307
    .line 16908308
    const/4 v3, 0x0

    .line 16908309
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v1, "/"

    .line 16908326
    .line 16908327
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    const-string v3, "oat"

    .line 16908331
    .line 16908332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    const-string p0, ".odex"

    .line 16908348
    .line 16908349
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p0

    .line 16908356
    return-object p0

    .line 16908357
    :catch_0
    move-exception p0

    .line 16908358
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16908359
    .line 16908360
    const-string v1, "getCurrentInstructionSet failed."

    .line 16908361
    .line 16908362
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908363
    .line 16908364
    .line 16908365
    throw v0
.end method

.method public static performDexOptSecondary(Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-string v0, "DexOptimizer"

    .line 16908289
    .line 16908290
    const-string v1, "Start trigger performDexOptSecondary."

    .line 16908291
    .line 16908292
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    const/4 v1, 0x6

    .line 16908296
    new-array v1, v1, [Ljava/lang/String;

    .line 16908297
    .line 16908298
    const/4 v2, 0x0

    .line 16908299
    const-string v3, "compile"

    .line 16908300
    .line 16908301
    aput-object v3, v1, v2

    .line 16908302
    .line 16908303
    const/4 v2, 0x1

    .line 16908304
    const-string v3, "-f"

    .line 16908305
    .line 16908306
    aput-object v3, v1, v2

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    const-string v3, "--secondary-dex"

    .line 16908310
    .line 16908311
    aput-object v3, v1, v2

    .line 16908312
    .line 16908313
    const/4 v2, 0x3

    .line 16908314
    const-string v3, "-m"

    .line 16908315
    .line 16908316
    aput-object v3, v1, v2

    .line 16908317
    .line 16908318
    const/4 v2, 0x4

    .line 16908319
    const-string v3, "speed-profile"

    .line 16908320
    .line 16908321
    aput-object v3, v1, v2

    .line 16908322
    .line 16908323
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    const/4 v3, 0x5

    .line 16908328
    aput-object v2, v1, v3

    .line 16908329
    .line 16908330
    invoke-static {p0, v1}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->executePMSShellCommand(Landroid/content/Context;[Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    const-string p0, "performDexOptSecondary done."

    .line 16908334
    .line 16908335
    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method

.method public static reconcileSecondaryDexFiles(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-string v0, "DexOptimizer"

    .line 16908289
    .line 16908290
    const-string v1, "Start trigger reconcileSecondaryDexFiles."

    .line 16908291
    .line 16908292
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v1, "reconcile-secondary-dex-files"

    .line 16908296
    .line 16908297
    const-string v2, "com.kuaishou.webview"

    .line 16908298
    .line 16908299
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    invoke-static {p0, v1}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->executePMSShellCommand(Landroid/content/Context;[Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string p0, "reconcileSecondaryDexFiles done."

    .line 16908307
    .line 16908308
    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public static registerDexModule(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 33947648
    const-string v0, "DexOptimizer"

    .line 33947649
    .line 33947650
    const-string v1, "Start registerDexModule."

    .line 33947651
    .line 33947652
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947653
    .line 33947654
    .line 33947655
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->getSynchronizedPackageManager(Landroid/content/Context;)Landroid/content/pm/PackageManager;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object p0

    .line 33947659
    const-string v1, "android.content.pm.PackageManager$DexModuleRegisterCallback"

    .line 33947660
    .line 33947661
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v1

    .line 33947665
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v2

    .line 33947669
    const-string v3, "registerDexModule"

    .line 33947670
    .line 33947671
    const/4 v4, 0x2

    .line 33947672
    new-array v5, v4, [Ljava/lang/Class;

    .line 33947673
    .line 33947674
    const-class v6, Ljava/lang/String;

    .line 33947675
    .line 33947676
    const/4 v7, 0x0

    .line 33947677
    aput-object v6, v5, v7

    .line 33947678
    .line 33947679
    const/4 v6, 0x1

    .line 33947680
    aput-object v1, v5, v6

    .line 33947681
    .line 33947682
    invoke-static {v2, v3, v5}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->findMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    new-array v2, v4, [Ljava/lang/Object;

    .line 33947687
    .line 33947688
    aput-object p1, v2, v7

    .line 33947689
    .line 33947690
    const/4 p1, 0x0

    .line 33947691
    aput-object p1, v2, v6

    .line 33947692
    .line 33947693
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947694
    .line 33947695
    .line 33947696
    const-string p0, "registerDexModule done."

    .line 33947697
    .line 33947698
    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void

    .line 33947702
    :catchall_0
    move-exception p0

    .line 33947703
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 33947704
    .line 33947705
    if-eqz p1, :cond_0

    .line 33947706
    .line 33947707
    check-cast p0, Ljava/lang/IllegalStateException;

    .line 33947708
    .line 33947709
    throw p0

    .line 33947710
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947711
    .line 33947712
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 33947713
    .line 33947714
    .line 33947715
    throw p1

    .line 33947716
    :catch_0
    move-exception p0

    .line 33947717
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947718
    .line 33947719
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p0

    .line 33947723
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 33947724
    .line 33947725
    .line 33947726
    throw p1
.end method

.method public static triggerPMDexOpt(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;I)Z
    .locals 5

    .line 86507520
    const-string v0, "DexOptimizer"

    .line 86507521
    .line 86507522
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->reconcileSecondaryDexFiles(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86507523
    .line 86507524
    .line 86507525
    goto :goto_0

    .line 86507526
    :catch_0
    move-exception v1

    .line 86507527
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86507528
    .line 86507529
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507530
    .line 86507531
    .line 86507532
    const-string v3, "Fail to call reconcileSecondaryDexFiles, caused by:"

    .line 86507533
    .line 86507534
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507535
    .line 86507536
    .line 86507537
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86507538
    .line 86507539
    .line 86507540
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507541
    .line 86507542
    .line 86507543
    move-result-object v1

    .line 86507544
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507545
    .line 86507546
    .line 86507547
    :goto_0
    const/4 v1, 0x1

    .line 86507548
    :try_start_1
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->registerDexModule(Landroid/content/Context;Ljava/lang/String;)V

    .line 86507549
    .line 86507550
    .line 86507551
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 86507552
    .line 86507553
    .line 86507554
    move-result v2

    .line 86507555
    if-eqz v2, :cond_0

    .line 86507556
    .line 86507557
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86507558
    .line 86507559
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507560
    .line 86507561
    .line 86507562
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86507563
    .line 86507564
    .line 86507565
    move-result-object v3

    .line 86507566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507567
    .line 86507568
    .line 86507569
    const-string v3, " generated by registerDexModule, tried "

    .line 86507570
    .line 86507571
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507572
    .line 86507573
    .line 86507574
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86507575
    .line 86507576
    .line 86507577
    const-string v3, " time(s)."

    .line 86507578
    .line 86507579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507580
    .line 86507581
    .line 86507582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507583
    .line 86507584
    .line 86507585
    move-result-object v2

    .line 86507586
    invoke-interface {p3, p1, v2}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;->onOdexGen(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86507587
    .line 86507588
    .line 86507589
    return v1

    .line 86507590
    :catch_1
    move-exception v2

    .line 86507591
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86507592
    .line 86507593
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507594
    .line 86507595
    .line 86507596
    const-string v4, "Fail to call registerDexModule, caused by:"

    .line 86507597
    .line 86507598
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507599
    .line 86507600
    .line 86507601
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86507602
    .line 86507603
    .line 86507604
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507605
    .line 86507606
    .line 86507607
    move-result-object v2

    .line 86507608
    invoke-static {v0, v2}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507609
    .line 86507610
    .line 86507611
    :cond_0
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->performDexOptSecondary(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 86507612
    .line 86507613
    .line 86507614
    goto :goto_1

    .line 86507615
    :catch_2
    move-exception p0

    .line 86507616
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86507617
    .line 86507618
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507619
    .line 86507620
    .line 86507621
    const-string v3, "Fail to call performDexOptSecondary, caused by:"

    .line 86507622
    .line 86507623
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507624
    .line 86507625
    .line 86507626
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86507627
    .line 86507628
    .line 86507629
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507630
    .line 86507631
    .line 86507632
    move-result-object p0

    .line 86507633
    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507634
    .line 86507635
    .line 86507636
    :goto_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 86507637
    .line 86507638
    .line 86507639
    move-result p0

    .line 86507640
    const-string v2, "time(s)."

    .line 86507641
    .line 86507642
    if-eqz p0, :cond_1

    .line 86507643
    .line 86507644
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86507645
    .line 86507646
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507647
    .line 86507648
    .line 86507649
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86507650
    .line 86507651
    .line 86507652
    move-result-object p2

    .line 86507653
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507654
    .line 86507655
    .line 86507656
    const-string p2, " generated by performDexOptSecondary, tried "

    .line 86507657
    .line 86507658
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507659
    .line 86507660
    .line 86507661
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86507662
    .line 86507663
    .line 86507664
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507665
    .line 86507666
    .line 86507667
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507668
    .line 86507669
    .line 86507670
    move-result-object p0

    .line 86507671
    invoke-interface {p3, p1, p0}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;->onOdexGen(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507672
    .line 86507673
    .line 86507674
    return v1

    .line 86507675
    :cond_1
    const-string p0, "No odex file was generated, wait 5000ms for retry."

    .line 86507676
    .line 86507677
    invoke-static {v0, p0}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507678
    .line 86507679
    .line 86507680
    const-wide/16 v3, 0x1388

    .line 86507681
    .line 86507682
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    .line 86507683
    .line 86507684
    .line 86507685
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 86507686
    .line 86507687
    .line 86507688
    move-result p0

    .line 86507689
    if-eqz p0, :cond_2

    .line 86507690
    .line 86507691
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86507692
    .line 86507693
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507694
    .line 86507695
    .line 86507696
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86507697
    .line 86507698
    .line 86507699
    move-result-object p2

    .line 86507700
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507701
    .line 86507702
    .line 86507703
    const-string p2, " generated by performDexOptSecondary, wait "

    .line 86507704
    .line 86507705
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507706
    .line 86507707
    .line 86507708
    const/16 p2, 0x1388

    .line 86507709
    .line 86507710
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86507711
    .line 86507712
    .line 86507713
    const-string p2, " ms, tried "

    .line 86507714
    .line 86507715
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507716
    .line 86507717
    .line 86507718
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86507719
    .line 86507720
    .line 86507721
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507722
    .line 86507723
    .line 86507724
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507725
    .line 86507726
    .line 86507727
    move-result-object p0

    .line 86507728
    invoke-interface {p3, p1, p0}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;->onOdexGen(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507729
    .line 86507730
    .line 86507731
    return v1

    .line 86507732
    :cond_2
    const/4 p0, 0x0

    .line 86507733
    return p0
.end method

.method public static triggerPMDexOptOnDemand(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;)V
    .locals 2

    .line 68222976
    const/4 v0, 0x0

    .line 68222977
    :cond_0
    const/4 v1, 0x2

    .line 68222978
    if-ge v0, v1, :cond_1

    .line 68222979
    .line 68222980
    add-int/lit8 v0, v0, 0x1

    .line 68222981
    .line 68222982
    invoke-static {p0, p1, p2, p3, v0}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->triggerPMDexOpt(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;I)Z

    .line 68222983
    .line 68222984
    .line 68222985
    move-result v1

    .line 68222986
    if-eqz v1, :cond_0

    .line 68222987
    .line 68222988
    return-void

    .line 68222989
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68222990
    .line 68222991
    const-string p1, "Dexopt was triggered 2 times, but no odex file was generated."

    .line 68222992
    .line 68222993
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68222994
    .line 68222995
    .line 68222996
    throw p0
.end method

.method public static waitUntilVdexGeneratedOrTimeout(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;)V
    .locals 8

    .line 51118080
    new-instance v0, Ljava/io/File;

    .line 51118081
    .line 51118082
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const/4 v1, 0x0

    .line 51118086
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51118087
    .line 51118088
    .line 51118089
    move-result v2

    .line 51118090
    const-string v3, "Vdex "

    .line 51118091
    .line 51118092
    const-string v4, "DexOptimizer"

    .line 51118093
    .line 51118094
    if-nez v2, :cond_0

    .line 51118095
    .line 51118096
    sget-object v2, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->CHECK_VDEX_DELAY_SEQ:[J

    .line 51118097
    .line 51118098
    array-length v5, v2

    .line 51118099
    if-ge v1, v5, :cond_0

    .line 51118100
    .line 51118101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51118102
    .line 51118103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    .line 51118112
    const-string v3, " does not exist,  wait for "

    .line 51118113
    .line 51118114
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118115
    .line 51118116
    .line 51118117
    aget-wide v6, v2, v1

    .line 51118118
    .line 51118119
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    const-string v3, "ms for retry."

    .line 51118123
    .line 51118124
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v3

    .line 51118131
    invoke-static {v4, v3}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118132
    .line 51118133
    .line 51118134
    add-int/lit8 v3, v1, 0x1

    .line 51118135
    .line 51118136
    aget-wide v1, v2, v1

    .line 51118137
    .line 51118138
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 51118139
    .line 51118140
    .line 51118141
    move v1, v3

    .line 51118142
    goto :goto_0

    .line 51118143
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51118144
    .line 51118145
    .line 51118146
    move-result v0

    .line 51118147
    if-eqz v0, :cond_1

    .line 51118148
    .line 51118149
    invoke-interface {p2, p0, p1}, Lcom/kuaishou/webkit/internal/loader/DexOptimizer$OptimizeCallback;->onVdexGen(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118150
    .line 51118151
    .line 51118152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118161
    .line 51118162
    .line 51118163
    const-string p1, " was found."

    .line 51118164
    .line 51118165
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118169
    .line 51118170
    .line 51118171
    move-result-object p0

    .line 51118172
    invoke-static {v4, p0}, Lcom/kuaishou/webkit/internal/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118173
    .line 51118174
    .line 51118175
    goto :goto_1

    .line 51118176
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51118177
    .line 51118178
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118179
    .line 51118180
    .line 51118181
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118182
    .line 51118183
    .line 51118184
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118185
    .line 51118186
    .line 51118187
    const-string p1, " does not exist after waiting "

    .line 51118188
    .line 51118189
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118190
    .line 51118191
    .line 51118192
    sget-object p1, Lcom/kuaishou/webkit/internal/loader/DexOptimizer;->CHECK_VDEX_DELAY_SEQ:[J

    .line 51118193
    .line 51118194
    array-length p1, p1

    .line 51118195
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118196
    .line 51118197
    .line 51118198
    const-string p1, " times."

    .line 51118199
    .line 51118200
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118201
    .line 51118202
    .line 51118203
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object p0

    .line 51118207
    invoke-static {v4, p0}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118208
    .line 51118209
    .line 51118210
    :goto_1
    return-void
.end method
