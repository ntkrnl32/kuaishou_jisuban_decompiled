.class public Lcom/kuaishou/romid/inlet/OaidHelperGrowth;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CMD_AAID:I = 0x3

.field public static final CMD_OAID:I = 0x1

.field public static final CMD_VAID:I = 0x2

.field public static LOCAL_OAID:Ljava/lang/String; = ""

.field public static OAID:Ljava/lang/String; = "KWE_NS"

.field public static ROME_INDEX:Ljava/lang/String; = "0"

.field public static S_BUCKET:J

.field public static mIsInited:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public S_TIME:J

.field public mCdOAID:Ljava/util/concurrent/CountDownLatch;

.field public mContext:Landroid/content/Context;

.field public mOaidGetTime:J

.field public mPre:Lno0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mIsInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->S_BUCKET:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mOaidGetTime:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->S_TIME:J

    .line 27
    .line 28
    return-void
.end method

.method public static final getHolderName()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-class v0, Li87/r;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static final getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelperGrowth;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Li87/r;->a:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final channelControl()Z
    .locals 1

    .line 0
    sget-boolean v0, Lko0/t;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public getIdImpl(I)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-string v0, ""

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 16908291
    .line 16908292
    const-string v2, "9"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v1, v2, :cond_0

    .line 16908301
    .line 16908302
    check-cast v1, Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-object v1

    .line 16908305
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mContext:Landroid/content/Context;

    .line 16908306
    .line 16908307
    if-nez v1, :cond_1

    .line 16908308
    .line 16908309
    return-object v0

    .line 16908310
    :cond_1
    const/4 v1, 0x1

    .line 16908311
    if-eq p1, v1, :cond_2

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_2
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 16908315
    .line 16908316
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908320
    const-string v1, "KWE"

    .line 16908321
    .line 16908322
    if-nez p1, :cond_3

    .line 16908323
    .line 16908324
    :try_start_1
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    if-nez p1, :cond_3

    .line 16908331
    .line 16908332
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 16908333
    .line 16908334
    return-object p1

    .line 16908335
    :cond_3
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->LOCAL_OAID:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-nez p1, :cond_5

    .line 16908342
    .line 16908343
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->LOCAL_OAID:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result p1

    .line 16908349
    if-nez p1, :cond_4

    .line 16908350
    .line 16908351
    sget-object p1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->LOCAL_OAID:Ljava/lang/String;

    .line 16908352
    .line 16908353
    return-object p1

    .line 16908354
    :cond_4
    return-object v0

    .line 16908355
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mContext:Landroid/content/Context;

    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p1

    .line 16908361
    invoke-static {}, Lcom/kuaishou/dfp/c/c;->a()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v1

    .line 16908365
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result p1

    .line 16908369
    if-nez p1, :cond_6

    .line 16908370
    .line 16908371
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p1

    .line 16908375
    new-instance v1, Li87/p;

    .line 16908376
    .line 16908377
    invoke-direct {v1, p0}, Li87/p;-><init>(Lcom/kuaishou/romid/inlet/OaidHelperGrowth;)V

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {p1, v1}, Lso0/d;->b(Lso0/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908381
    .line 16908382
    .line 16908383
    goto :goto_0

    .line 16908384
    :catchall_0
    move-exception p1

    .line 16908385
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_6
    :goto_0
    return-object v0
.end method

.method public getOaidInner()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->getIdImpl(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    return-object v0
.end method

.method public initDoImpl(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mContext:Landroid/content/Context;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    iput-object p1, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mContext:Landroid/content/Context;

    .line 16908304
    .line 16908305
    :cond_1
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {v0}, Lko0/t;->f()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    const-string p1, "OaHelperGrowth check privacy true!!"

    .line 16908316
    .line 16908317
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void

    .line 16908321
    :cond_2
    new-instance v0, Li87/q;

    .line 16908322
    .line 16908323
    invoke-direct {v0, p0}, Li87/q;-><init>(Lcom/kuaishou/romid/inlet/OaidHelperGrowth;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->initSdk(Landroid/content/Context;Li87/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :catchall_0
    move-exception p1

    .line 16908331
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method

.method public initSdk(Landroid/content/Context;Li87/a;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mIsInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    const/4 v2, 0x1

    .line 33947663
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-nez v0, :cond_1

    .line 33947668
    .line 33947669
    const-string p1, "OaidHelperGrowth has been initialized,return"

    .line 33947670
    .line 33947671
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-void

    .line 33947675
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mPre:Lno0/b;

    .line 33947676
    .line 33947677
    if-nez v0, :cond_2

    .line 33947678
    .line 33947679
    new-instance v0, Lno0/b;

    .line 33947680
    .line 33947681
    iget-object v1, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mContext:Landroid/content/Context;

    .line 33947682
    .line 33947683
    invoke-direct {v0, v1}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 33947684
    .line 33947685
    .line 33947686
    iput-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mPre:Lno0/b;

    .line 33947687
    .line 33947688
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-wide v0

    .line 33947692
    iput-wide v0, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->S_TIME:J

    .line 33947693
    .line 33947694
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947695
    .line 33947696
    const/16 v1, 0x1d

    .line 33947697
    .line 33947698
    if-lt v0, v1, :cond_3

    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    invoke-static {}, Lcom/kuaishou/dfp/c/c;->a()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v1

    .line 33947708
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v0

    .line 33947712
    if-nez v0, :cond_3

    .line 33947713
    .line 33947714
    const-string p1, "OaidHelperGrowth call initOAID in diff proc"

    .line 33947715
    .line 33947716
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 33947717
    .line 33947718
    .line 33947719
    return-void

    .line 33947720
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->romIndexInit()V

    .line 33947721
    .line 33947722
    .line 33947723
    new-instance v0, Ljava/lang/Thread;

    .line 33947724
    .line 33947725
    new-instance v1, Li87/n;

    .line 33947726
    .line 33947727
    invoke-direct {v1, p0, p1, p2}, Li87/n;-><init>(Lcom/kuaishou/romid/inlet/OaidHelperGrowth;Landroid/content/Context;Li87/a;)V

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 33947731
    .line 33947732
    .line 33947733
    const-string p1, "dfp_do_growth_thread"

    .line 33947734
    .line 33947735
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947739
    .line 33947740
    .line 33947741
    goto :goto_0

    .line 33947742
    :catchall_0
    move-exception p1

    .line 33947743
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 33947744
    .line 33947745
    .line 33947746
    if-eqz p2, :cond_4

    .line 33947747
    .line 33947748
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    invoke-interface {p2, p1}, Li87/a;->b(Ljava/lang/String;)V

    .line 33947753
    .line 33947754
    .line 33947755
    :cond_4
    :goto_0
    return-void
.end method

.method public oaidGetterImpl(Landroid/content/Context;Li87/a;)V
    .locals 3

    .line 34996224
    const-class v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-static {}, Li87/s;->d()Z

    .line 34996236
    .line 34996237
    .line 34996238
    move-result v0

    .line 34996239
    if-eqz v0, :cond_2

    .line 34996240
    .line 34996241
    const-string v0, "7"

    .line 34996242
    .line 34996243
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->ROME_INDEX:Ljava/lang/String;

    .line 34996244
    .line 34996245
    invoke-static {}, Li87/s;->e()Z

    .line 34996246
    .line 34996247
    .line 34996248
    move-result v0

    .line 34996249
    if-nez v0, :cond_1

    .line 34996250
    .line 34996251
    new-instance v0, Lx77/a;

    .line 34996252
    .line 34996253
    invoke-direct {v0, p1}, Lx77/a;-><init>(Landroid/content/Context;)V

    .line 34996254
    .line 34996255
    .line 34996256
    invoke-virtual {v0, p2}, Lx77/a;->a(Li87/a;)V

    .line 34996257
    .line 34996258
    .line 34996259
    goto/16 :goto_5

    .line 34996260
    .line 34996261
    :cond_1
    new-instance v0, Ly77/a;

    .line 34996262
    .line 34996263
    invoke-direct {v0, p1}, Ly77/a;-><init>(Landroid/content/Context;)V

    .line 34996264
    .line 34996265
    .line 34996266
    invoke-virtual {v0, p2}, Ly77/a;->a(Li87/a;)V

    .line 34996267
    .line 34996268
    .line 34996269
    goto/16 :goto_5

    .line 34996270
    .line 34996271
    :cond_2
    invoke-static {}, Li87/s;->b()Z

    .line 34996272
    .line 34996273
    .line 34996274
    move-result v0

    .line 34996275
    if-nez v0, :cond_16

    .line 34996276
    .line 34996277
    invoke-static {}, Li87/s;->e()Z

    .line 34996278
    .line 34996279
    .line 34996280
    move-result v0

    .line 34996281
    if-eqz v0, :cond_3

    .line 34996282
    .line 34996283
    goto/16 :goto_4

    .line 34996284
    .line 34996285
    :cond_3
    invoke-static {}, Li87/s;->h()Z

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v0

    .line 34996289
    if-nez v0, :cond_15

    .line 34996290
    .line 34996291
    invoke-static {}, Li87/s;->i()Z

    .line 34996292
    .line 34996293
    .line 34996294
    move-result v0

    .line 34996295
    if-nez v0, :cond_15

    .line 34996296
    .line 34996297
    invoke-static {}, Li87/s;->j()Z

    .line 34996298
    .line 34996299
    .line 34996300
    move-result v0

    .line 34996301
    if-eqz v0, :cond_4

    .line 34996302
    .line 34996303
    goto/16 :goto_3

    .line 34996304
    .line 34996305
    :cond_4
    invoke-static {}, Li87/s;->g()Z

    .line 34996306
    .line 34996307
    .line 34996308
    move-result v0

    .line 34996309
    if-eqz v0, :cond_5

    .line 34996310
    .line 34996311
    const-string v0, "2"

    .line 34996312
    .line 34996313
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->ROME_INDEX:Ljava/lang/String;

    .line 34996314
    .line 34996315
    new-instance v0, Lf87/a;

    .line 34996316
    .line 34996317
    invoke-direct {v0, p1}, Lf87/a;-><init>(Landroid/content/Context;)V

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-virtual {v0, p2}, Lf87/a;->a(Li87/a;)V

    .line 34996321
    .line 34996322
    .line 34996323
    goto/16 :goto_5

    .line 34996324
    .line 34996325
    :cond_5
    invoke-static {}, Li87/s;->f()Z

    .line 34996326
    .line 34996327
    .line 34996328
    move-result v0

    .line 34996329
    if-nez v0, :cond_13

    .line 34996330
    .line 34996331
    invoke-static {}, Li87/s;->k()Z

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v0

    .line 34996335
    if-eqz v0, :cond_6

    .line 34996336
    .line 34996337
    goto/16 :goto_2

    .line 34996338
    .line 34996339
    :cond_6
    invoke-static {}, Li87/s;->o()Z

    .line 34996340
    .line 34996341
    .line 34996342
    move-result v0

    .line 34996343
    if-eqz v0, :cond_7

    .line 34996344
    .line 34996345
    new-instance v0, Lb87/a;

    .line 34996346
    .line 34996347
    invoke-direct {v0, p1}, Lb87/a;-><init>(Landroid/content/Context;)V

    .line 34996348
    .line 34996349
    .line 34996350
    invoke-virtual {v0, p2}, Lb87/a;->a(Li87/a;)V

    .line 34996351
    .line 34996352
    .line 34996353
    goto/16 :goto_5

    .line 34996354
    .line 34996355
    :cond_7
    invoke-static {}, Li87/s;->m()Z

    .line 34996356
    .line 34996357
    .line 34996358
    move-result v0

    .line 34996359
    if-eqz v0, :cond_8

    .line 34996360
    .line 34996361
    const-string v0, "6"

    .line 34996362
    .line 34996363
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->ROME_INDEX:Ljava/lang/String;

    .line 34996364
    .line 34996365
    new-instance v0, La87/a;

    .line 34996366
    .line 34996367
    invoke-direct {v0, p1}, La87/a;-><init>(Landroid/content/Context;)V

    .line 34996368
    .line 34996369
    .line 34996370
    invoke-virtual {v0, p2}, La87/a;->a(Li87/a;)V

    .line 34996371
    .line 34996372
    .line 34996373
    goto/16 :goto_5

    .line 34996374
    .line 34996375
    :cond_8
    invoke-static {}, Li87/s;->l()Z

    .line 34996376
    .line 34996377
    .line 34996378
    move-result v0

    .line 34996379
    const/4 v1, 0x1

    .line 34996380
    if-eqz v0, :cond_9

    .line 34996381
    .line 34996382
    const-string v0, "3"

    .line 34996383
    .line 34996384
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->ROME_INDEX:Ljava/lang/String;

    .line 34996385
    .line 34996386
    new-instance v0, Ljava/util/ArrayList;

    .line 34996387
    .line 34996388
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34996389
    .line 34996390
    .line 34996391
    const-string v2, "com.samsung.android.deviceidservice.DeviceIdService"

    .line 34996392
    .line 34996393
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996394
    .line 34996395
    .line 34996396
    iget-object v2, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    .line 34996397
    .line 34996398
    invoke-static {v2, v0, v1}, Lno0/j;->m(Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;Z)V

    .line 34996399
    .line 34996400
    .line 34996401
    new-instance v0, Le87/a;

    .line 34996402
    .line 34996403
    invoke-direct {v0, p1}, Le87/a;-><init>(Landroid/content/Context;)V

    .line 34996404
    .line 34996405
    .line 34996406
    invoke-virtual {v0, p2}, Le87/a;->a(Li87/a;)V

    .line 34996407
    .line 34996408
    .line 34996409
    goto/16 :goto_5

    .line 34996410
    .line 34996411
    :cond_9
    invoke-static {p1}, Li87/s;->c(Landroid/content/Context;)Z

    .line 34996412
    .line 34996413
    .line 34996414
    move-result v0

    .line 34996415
    if-eqz v0, :cond_a

    .line 34996416
    .line 34996417
    new-instance v0, Lt77/a;

    .line 34996418
    .line 34996419
    invoke-direct {v0, p1}, Lt77/a;-><init>(Landroid/content/Context;)V

    .line 34996420
    .line 34996421
    .line 34996422
    invoke-virtual {v0, p2}, Lt77/a;->a(Li87/a;)V

    .line 34996423
    .line 34996424
    .line 34996425
    goto/16 :goto_5

    .line 34996426
    .line 34996427
    :cond_a
    invoke-static {}, Li87/s;->n()Z

    .line 34996428
    .line 34996429
    .line 34996430
    move-result v0

    .line 34996431
    if-nez v0, :cond_12

    .line 34996432
    .line 34996433
    invoke-static {}, Li87/s;->r()Z

    .line 34996434
    .line 34996435
    .line 34996436
    move-result v0

    .line 34996437
    if-eqz v0, :cond_b

    .line 34996438
    .line 34996439
    goto :goto_1

    .line 34996440
    :cond_b
    invoke-static {}, Li87/s;->s()Z

    .line 34996441
    .line 34996442
    .line 34996443
    move-result v0

    .line 34996444
    if-eqz v0, :cond_c

    .line 34996445
    .line 34996446
    new-instance v0, Lv77/a;

    .line 34996447
    .line 34996448
    invoke-direct {v0, p1}, Lv77/a;-><init>(Landroid/content/Context;)V

    .line 34996449
    .line 34996450
    .line 34996451
    invoke-virtual {v0, p2}, Lv77/a;->a(Li87/a;)V

    .line 34996452
    .line 34996453
    .line 34996454
    goto/16 :goto_5

    .line 34996455
    .line 34996456
    :cond_c
    invoke-static {}, Li87/s;->p()Z

    .line 34996457
    .line 34996458
    .line 34996459
    move-result v0

    .line 34996460
    if-eqz v0, :cond_d

    .line 34996461
    .line 34996462
    new-instance v0, Ls77/a;

    .line 34996463
    .line 34996464
    invoke-direct {v0, p1}, Ls77/a;-><init>(Landroid/content/Context;)V

    .line 34996465
    .line 34996466
    .line 34996467
    invoke-virtual {v0, p2}, Ls77/a;->a(Li87/a;)V

    .line 34996468
    .line 34996469
    .line 34996470
    goto/16 :goto_5

    .line 34996471
    .line 34996472
    :cond_d
    invoke-static {}, Li87/s;->t()Z

    .line 34996473
    .line 34996474
    .line 34996475
    move-result v0

    .line 34996476
    if-eqz v0, :cond_e

    .line 34996477
    .line 34996478
    new-instance v0, Lu77/a;

    .line 34996479
    .line 34996480
    invoke-direct {v0, p1}, Lu77/a;-><init>(Landroid/content/Context;)V

    .line 34996481
    .line 34996482
    .line 34996483
    invoke-virtual {v0, p2}, Lu77/a;->a(Li87/a;)V

    .line 34996484
    .line 34996485
    .line 34996486
    goto/16 :goto_5

    .line 34996487
    .line 34996488
    :cond_e
    invoke-static {}, Li87/s;->q()Z

    .line 34996489
    .line 34996490
    .line 34996491
    move-result v0

    .line 34996492
    if-nez v0, :cond_11

    .line 34996493
    .line 34996494
    invoke-static {}, Li87/s;->u()Z

    .line 34996495
    .line 34996496
    .line 34996497
    move-result v0

    .line 34996498
    if-eqz v0, :cond_f

    .line 34996499
    .line 34996500
    goto :goto_0

    .line 34996501
    :cond_f
    invoke-static {}, Li87/s;->v()Z

    .line 34996502
    .line 34996503
    .line 34996504
    move-result v0

    .line 34996505
    if-eqz v0, :cond_10

    .line 34996506
    .line 34996507
    new-instance v0, Ld87/b;

    .line 34996508
    .line 34996509
    invoke-direct {v0, p1}, Ld87/b;-><init>(Landroid/content/Context;)V

    .line 34996510
    .line 34996511
    .line 34996512
    invoke-virtual {v0, p2}, Ld87/b;->a(Li87/a;)V

    .line 34996513
    .line 34996514
    .line 34996515
    goto :goto_5

    .line 34996516
    :cond_10
    invoke-virtual {p0}, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->releaseCountDownLatch()V

    .line 34996517
    .line 34996518
    .line 34996519
    goto :goto_5

    .line 34996520
    :cond_11
    :goto_0
    new-instance v0, Lh87/a;

    .line 34996521
    .line 34996522
    invoke-direct {v0, p1}, Lh87/a;-><init>(Landroid/content/Context;)V

    .line 34996523
    .line 34996524
    .line 34996525
    invoke-virtual {v0, p2}, Lh87/a;->a(Li87/a;)V

    .line 34996526
    .line 34996527
    .line 34996528
    goto :goto_5

    .line 34996529
    :cond_12
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34996530
    .line 34996531
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34996532
    .line 34996533
    .line 34996534
    const-string v2, "com.zui.deviceidservice.DeviceidService"

    .line 34996535
    .line 34996536
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996537
    .line 34996538
    .line 34996539
    iget-object v2, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    .line 34996540
    .line 34996541
    invoke-static {v2, v0, v1}, Lno0/j;->m(Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;Z)V

    .line 34996542
    .line 34996543
    .line 34996544
    new-instance v0, Lz77/a;

    .line 34996545
    .line 34996546
    invoke-direct {v0, p1}, Lz77/a;-><init>(Landroid/content/Context;)V

    .line 34996547
    .line 34996548
    .line 34996549
    invoke-virtual {v0, p2}, Lz77/a;->a(Li87/a;)V

    .line 34996550
    .line 34996551
    .line 34996552
    goto :goto_5

    .line 34996553
    :cond_13
    :goto_2
    sput-object v1, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->ROME_INDEX:Ljava/lang/String;

    .line 34996554
    .line 34996555
    new-instance v0, Ljava/util/ArrayList;

    .line 34996556
    .line 34996557
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34996558
    .line 34996559
    .line 34996560
    const-string v1, "com.heytap.openid.IdentifyService"

    .line 34996561
    .line 34996562
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996563
    .line 34996564
    .line 34996565
    const-string v1, "com.oplus.stdid.IdentifyService"

    .line 34996566
    .line 34996567
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996568
    .line 34996569
    .line 34996570
    iget-object v1, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    .line 34996571
    .line 34996572
    const/4 v2, 0x0

    .line 34996573
    invoke-static {v1, v0, v2}, Lno0/j;->m(Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;Z)V

    .line 34996574
    .line 34996575
    .line 34996576
    new-instance v0, Lc87/b;

    .line 34996577
    .line 34996578
    invoke-direct {v0, p1}, Lc87/b;-><init>(Landroid/content/Context;)V

    .line 34996579
    .line 34996580
    .line 34996581
    invoke-virtual {v0}, Lc87/b;->a()Ljava/lang/String;

    .line 34996582
    .line 34996583
    .line 34996584
    move-result-object p1

    .line 34996585
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996586
    .line 34996587
    .line 34996588
    move-result v0

    .line 34996589
    if-eqz v0, :cond_14

    .line 34996590
    .line 34996591
    const-string p1, "not support"

    .line 34996592
    .line 34996593
    invoke-interface {p2, p1}, Li87/a;->b(Ljava/lang/String;)V

    .line 34996594
    .line 34996595
    .line 34996596
    goto :goto_5

    .line 34996597
    :cond_14
    invoke-interface {p2, p1}, Li87/a;->a(Ljava/lang/String;)V

    .line 34996598
    .line 34996599
    .line 34996600
    goto :goto_5

    .line 34996601
    :cond_15
    :goto_3
    const-string v0, "4"

    .line 34996602
    .line 34996603
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->ROME_INDEX:Ljava/lang/String;

    .line 34996604
    .line 34996605
    new-instance v0, Lg87/a;

    .line 34996606
    .line 34996607
    invoke-direct {v0, p1}, Lg87/a;-><init>(Landroid/content/Context;)V

    .line 34996608
    .line 34996609
    .line 34996610
    invoke-virtual {v0, p2}, Lg87/a;->a(Li87/a;)V

    .line 34996611
    .line 34996612
    .line 34996613
    goto :goto_5

    .line 34996614
    :cond_16
    :goto_4
    const-string v0, "1"

    .line 34996615
    .line 34996616
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->ROME_INDEX:Ljava/lang/String;

    .line 34996617
    .line 34996618
    new-instance v0, Ly77/a;

    .line 34996619
    .line 34996620
    invoke-direct {v0, p1}, Ly77/a;-><init>(Landroid/content/Context;)V

    .line 34996621
    .line 34996622
    .line 34996623
    invoke-virtual {v0, p2}, Ly77/a;->a(Li87/a;)V

    .line 34996624
    .line 34996625
    .line 34996626
    :goto_5
    return-void
.end method

.method public releaseCountDownLatch()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final romIndexInit()V
    .locals 0

    return-void
.end method

.method public waitOaidCountDownLatch()V
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v4, v0, v2

    .line 22
    .line 23
    if-lez v4, :cond_1

    .line 24
    .line 25
    const-string v0, "OaHelperGrowth awaitCdOaid"

    .line 26
    .line 27
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    const-wide/16 v1, 0xa

    .line 33
    .line 34
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v0, "OaHelperGrowth awaitCdOaid has released!!"

    .line 41
    .line 42
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
