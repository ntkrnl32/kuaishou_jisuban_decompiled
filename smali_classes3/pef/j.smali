.class public final synthetic Lpef/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpef/m;


# direct methods
.method public synthetic constructor <init>(Lpef/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpef/j;->b:Lpef/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lpef/j;->b:Lpef/m;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const v1, -0xe6fdff0

    .line 65542
    .line 65543
    .line 65544
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    check-cast v1, Lqm8/d;

    .line 65549
    .line 65550
    invoke-interface {v1}, Lqm8/c;->uV()I

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    invoke-virtual {v0}, Lcs9/e;->f()Landroid/content/Context;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    instance-of v2, v2, Landroid/app/Activity;

    .line 65559
    .line 65560
    if-eqz v2, :cond_0

    .line 65561
    .line 65562
    if-eqz v1, :cond_0

    .line 65563
    .line 65564
    new-instance v2, Ljava/util/ArrayList;

    .line 65565
    .line 65566
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    new-instance v3, Ljava/util/ArrayList;

    .line 65570
    .line 65571
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65579
    .line 65580
    .line 65581
    const-string v1, "homeFollowLayout"

    .line 65582
    .line 65583
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65584
    .line 65585
    .line 65586
    const v1, -0x5a9259c0

    .line 65587
    .line 65588
    .line 65589
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    check-cast v1, Lir7/b;

    .line 65594
    .line 65595
    invoke-virtual {v0}, Lcs9/e;->f()Landroid/content/Context;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    check-cast v0, Landroid/app/Activity;

    .line 65600
    .line 65601
    invoke-virtual {v1, v0, v2, v3}, Lir7/b;->a(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V

    .line 65602
    .line 65603
    .line 65604
    :cond_0
    return-void
.end method
