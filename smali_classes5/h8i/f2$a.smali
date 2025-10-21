.class public final Lh8i/f2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8i/f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lh8i/f2$a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lh8i/f2$a;->b:Ljava/lang/ref/WeakReference;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lh8i/f2$a;->c:Ljava/lang/ref/WeakReference;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 10

    .line 786432
    const-class v0, Ljai/c7;

    .line 786433
    .line 786434
    const-class v1, Lh8i/f2$a;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786443
    .line 786444
    if-eq v1, v3, :cond_0

    .line 786445
    .line 786446
    check-cast v1, Ljava/lang/Boolean;

    .line 786447
    .line 786448
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    return v0

    .line 786453
    :cond_0
    iget-object v1, p0, Lh8i/f2$a;->b:Ljava/lang/ref/WeakReference;

    .line 786454
    .line 786455
    const/4 v3, 0x0

    .line 786456
    if-eqz v1, :cond_5

    .line 786457
    .line 786458
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786463
    .line 786464
    if-eqz v1, :cond_5

    .line 786465
    .line 786466
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v4

    .line 786470
    if-eqz v4, :cond_5

    .line 786471
    .line 786472
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v4

    .line 786476
    if-nez v4, :cond_5

    .line 786477
    .line 786478
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    if-eqz v1, :cond_5

    .line 786483
    .line 786484
    sget-object v1, Ljai/c7;->a:Ljai/c7;

    .line 786485
    .line 786486
    const/4 v1, 0x0

    .line 786487
    const-string v4, "34"

    .line 786488
    .line 786489
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v4

    .line 786493
    if-eqz v4, :cond_1

    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :cond_1
    sget-boolean v4, Ljai/c7;->c:Z

    .line 786497
    .line 786498
    if-eqz v4, :cond_2

    .line 786499
    .line 786500
    sget-object v4, Ljai/c7;->b:Ly28/d;

    .line 786501
    .line 786502
    const-string v5, "view_preload_rate_my_profile"

    .line 786503
    .line 786504
    invoke-virtual {v4, v5}, Ly28/d;->b(Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_2
    sget-object v4, Ljai/c7;->b:Ly28/d;

    .line 786509
    .line 786510
    const-string v5, "view_preload_rate_profile"

    .line 786511
    .line 786512
    invoke-virtual {v4, v5}, Ly28/d;->b(Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    :goto_0
    iget-object v4, p0, Lh8i/f2$a;->c:Ljava/lang/ref/WeakReference;

    .line 786516
    .line 786517
    if-eqz v4, :cond_3

    .line 786518
    .line 786519
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v4

    .line 786523
    check-cast v4, Landroid/content/Context;

    .line 786524
    .line 786525
    goto :goto_1

    .line 786526
    :cond_3
    move-object v4, v1

    .line 786527
    :goto_1
    const/4 v5, 0x6

    .line 786528
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786529
    .line 786530
    .line 786531
    move-result v6

    .line 786532
    const/4 v7, 0x4

    .line 786533
    if-eqz v6, :cond_4

    .line 786534
    .line 786535
    const/4 v6, 0x5

    .line 786536
    new-array v6, v6, [Ljava/lang/Object;

    .line 786537
    .line 786538
    aput-object v4, v6, v3

    .line 786539
    .line 786540
    const/4 v8, 0x1

    .line 786541
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786542
    .line 786543
    aput-object v9, v6, v8

    .line 786544
    .line 786545
    const/4 v8, 0x2

    .line 786546
    aput-object v9, v6, v8

    .line 786547
    .line 786548
    const/4 v8, 0x3

    .line 786549
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v5

    .line 786553
    aput-object v5, v6, v8

    .line 786554
    .line 786555
    aput-object v1, v6, v7

    .line 786556
    .line 786557
    invoke-static {v6, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786558
    .line 786559
    .line 786560
    move-result v0

    .line 786561
    if-eqz v0, :cond_4

    .line 786562
    .line 786563
    goto :goto_2

    .line 786564
    :cond_4
    invoke-static {v4, v3, v3}, Ljai/c7;->e(Landroid/content/Context;ZZ)V

    .line 786565
    .line 786566
    .line 786567
    :cond_5
    :goto_2
    return v3
.end method
