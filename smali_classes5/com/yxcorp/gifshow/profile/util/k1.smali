.class public final synthetic Lcom/yxcorp/gifshow/profile/util/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/k1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/k1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/k1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/k1;->b:Lcom/yxcorp/gifshow/profile/util/k1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    sget-object v0, Ljai/i3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786433
    .line 786434
    const-class v0, Ljai/j5;

    .line 786435
    .line 786436
    const-string v1, "1"

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    goto :goto_0

    .line 786446
    :cond_0
    new-instance v0, Ljai/i5;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljai/i5;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    sget-object v1, La7i/d;->a:Ljava/util/List;

    .line 786452
    .line 786453
    const-class v1, La7i/d;

    .line 786454
    .line 786455
    monitor-enter v1

    .line 786456
    :try_start_0
    const-string v3, "1"

    .line 786457
    .line 786458
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786462
    if-eqz v2, :cond_1

    .line 786463
    .line 786464
    monitor-exit v1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    :try_start_1
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON_DIALOG:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786467
    .line 786468
    const-string v3, "ProfileDialogHelper"

    .line 786469
    .line 786470
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    const-string v4, "registerDialogInterceptor: "

    .line 786480
    .line 786481
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    const-class v4, Ljai/i5;

    .line 786485
    .line 786486
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v4

    .line 786490
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v3

    .line 786497
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    sget-object v2, La7i/d;->a:Ljava/util/List;

    .line 786501
    .line 786502
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786503
    .line 786504
    .line 786505
    monitor-exit v1

    .line 786506
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/m1;->g()V

    .line 786507
    .line 786508
    .line 786509
    return-void

    .line 786510
    :catchall_0
    move-exception v0

    .line 786511
    monitor-exit v1

    .line 786512
    throw v0
.end method
