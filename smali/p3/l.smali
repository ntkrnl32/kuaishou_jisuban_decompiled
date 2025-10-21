.class public Lp3/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/View;

.field public e:Ljava/lang/Runnable;

.field public f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, -0x1

    .line 17170436
    iput v0, p0, Lp3/l;->b:I

    .line 17170437
    .line 17170438
    iput-object p1, p0, Lp3/l;->c:Landroid/view/ViewGroup;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    const/4 v0, -0x1

    .line 37617668
    iput v0, p0, Lp3/l;->b:I

    .line 37617669
    .line 37617670
    iput-object p1, p0, Lp3/l;->c:Landroid/view/ViewGroup;

    .line 37617671
    .line 37617672
    iput-object p2, p0, Lp3/l;->d:Landroid/view/View;

    .line 37617673
    .line 37617674
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)Lp3/l;
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const v0, 0x7f091f0a

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p0

    .line 17235975
    check-cast p0, Lp3/l;

    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public static f(Landroid/view/ViewGroup;Lp3/l;)V
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const v0, 0x7f091f0a

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    iget v0, p0, Lp3/l;->b:I

    .line 65537
    .line 65538
    if-gtz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lp3/l;->d:Landroid/view/View;

    .line 65541
    .line 65542
    if-eqz v0, :cond_2

    .line 65543
    .line 65544
    :cond_0
    invoke-virtual {p0}, Lp3/l;->d()Landroid/view/ViewGroup;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65549
    .line 65550
    .line 65551
    iget v0, p0, Lp3/l;->b:I

    .line 65552
    .line 65553
    if-lez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lp3/l;->a:Landroid/content/Context;

    .line 65556
    .line 65557
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget v1, p0, Lp3/l;->b:I

    .line 65562
    .line 65563
    iget-object v2, p0, Lp3/l;->c:Landroid/view/ViewGroup;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    iget-object v0, p0, Lp3/l;->c:Landroid/view/ViewGroup;

    .line 65570
    .line 65571
    iget-object v1, p0, Lp3/l;->d:Landroid/view/View;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    :goto_0
    iget-object v0, p0, Lp3/l;->e:Ljava/lang/Runnable;

    .line 65577
    .line 65578
    if-eqz v0, :cond_3

    .line 65579
    .line 65580
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65581
    .line 65582
    .line 65583
    :cond_3
    iget-object v0, p0, Lp3/l;->c:Landroid/view/ViewGroup;

    .line 65584
    .line 65585
    invoke-static {v0, p0}, Lp3/l;->f(Landroid/view/ViewGroup;Lp3/l;)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lp3/l;->c:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    invoke-static {v0}, Lp3/l;->c(Landroid/view/ViewGroup;)Lp3/l;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-ne v0, p0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lp3/l;->f:Ljava/lang/Runnable;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    return-void
.end method

.method public d()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lp3/l;->c:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget v0, p0, Lp3/l;->b:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method
