.class public final Lyii/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lyii/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyii/j;

    invoke-direct {v0}, Lyii/j;-><init>()V

    sput-object v0, Lyii/j;->b:Lyii/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lyii/j;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lbji/k;->a:Lbji/k$a;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lbji/k$a;

    .line 786449
    .line 786450
    const-string v2, "3"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    invoke-virtual {v0}, Lbji/k$a;->a()Landroidx/lifecycle/ViewModelStore;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 786464
    .line 786465
    .line 786466
    :goto_0
    sget-object v0, Lyii/c;->c:Ljava/util/Map;

    .line 786467
    .line 786468
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v1

    .line 786480
    if-eqz v1, :cond_2

    .line 786481
    .line 786482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    check-cast v1, Ljava/util/Map$Entry;

    .line 786487
    .line 786488
    sget-object v2, Lyii/c;->a:Lyii/c;

    .line 786489
    .line 786490
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v3

    .line 786494
    check-cast v3, Landroid/app/Activity;

    .line 786495
    .line 786496
    invoke-virtual {v2, v3}, Lyii/c;->a(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v2

    .line 786500
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    check-cast v1, Landroid/view/View;

    .line 786505
    .line 786506
    const/16 v3, 0x8

    .line 786507
    .line 786508
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786509
    .line 786510
    .line 786511
    const v3, 0x7f090e9b

    .line 786512
    .line 786513
    .line 786514
    const/4 v4, 0x1

    .line 786515
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v4

    .line 786519
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 786520
    .line 786521
    .line 786522
    new-instance v3, Lyii/j$a;

    .line 786523
    .line 786524
    invoke-direct {v3, v2, v1}, Lyii/j$a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 786528
    .line 786529
    .line 786530
    goto :goto_1

    .line 786531
    :cond_2
    sget-object v0, Lyii/c;->c:Ljava/util/Map;

    .line 786532
    .line 786533
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 786534
    .line 786535
    .line 786536
    return-void
.end method
