.class public Lue9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public final b:Landroid/app/Activity;

.field public c:La1/d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lue9/g;->b:Landroid/app/Activity;

    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 18284544
    iget-boolean v0, p0, Lue9/g;->a:Z

    .line 18284545
    .line 18284546
    if-eqz v0, :cond_0

    .line 18284547
    .line 18284548
    return-void

    .line 18284549
    :cond_0
    const/4 v0, 0x1

    .line 18284550
    iput-boolean v0, p0, Lue9/g;->a:Z

    .line 18284551
    .line 18284552
    iget-object v0, p0, Lue9/g;->b:Landroid/app/Activity;

    .line 18284553
    .line 18284554
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18284555
    .line 18284556
    .line 18284557
    move-result-object v0

    .line 18284558
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v1

    .line 18284562
    if-nez v1, :cond_1

    .line 18284563
    .line 18284564
    new-instance v1, La1/f;

    .line 18284565
    .line 18284566
    invoke-direct {v1}, La1/f;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-static {v0, v1}, Lk2/m;->b(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    .line 18284570
    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :cond_1
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v0

    .line 18284577
    instance-of v0, v0, La1/f;

    .line 18284578
    .line 18284579
    :goto_0
    :try_start_0
    iget-object v0, p0, Lue9/g;->c:La1/d;

    .line 18284580
    .line 18284581
    if-nez v0, :cond_2

    .line 18284582
    .line 18284583
    iget-object v0, p0, Lue9/g;->b:Landroid/app/Activity;

    .line 18284584
    .line 18284585
    new-instance v1, Lue9/f;

    .line 18284586
    .line 18284587
    invoke-direct {v1, p0}, Lue9/f;-><init>(Lue9/g;)V

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-static {v0, v1}, La1/d;->h(Landroid/app/Activity;La1/c;)La1/d;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    iput-object v0, p0, Lue9/g;->c:La1/d;

    .line 18284595
    .line 18284596
    :cond_2
    iget-object v0, p0, Lue9/g;->c:La1/d;

    .line 18284597
    .line 18284598
    invoke-virtual {v0}, La1/d;->e()Z

    .line 18284599
    .line 18284600
    .line 18284601
    if-eqz p1, :cond_3

    .line 18284602
    .line 18284603
    iget-object v0, p0, Lue9/g;->b:Landroid/app/Activity;

    .line 18284604
    .line 18284605
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v0

    .line 18284609
    invoke-static {v0, p1}, Lue9/k;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284610
    .line 18284611
    .line 18284612
    goto :goto_1

    .line 18284613
    :catchall_0
    move-exception p1

    .line 18284614
    sget v0, Lhjd/b;->a:I

    .line 18284615
    .line 18284616
    if-eqz v0, :cond_3

    .line 18284617
    .line 18284618
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 18284619
    .line 18284620
    .line 18284621
    :cond_3
    :goto_1
    return-void
.end method
