.class public final Ls59/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/d$f;


# instance fields
.field public final synthetic a:Ls59/y;


# direct methods
.method public constructor <init>(Ls59/y;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ls59/a0;->a:Ls59/y;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 18284544
    const-class v0, Ls59/a0;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    invoke-static {v0}, Ly4k/p;->a(Landroid/content/Context;)I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    if-eqz p1, :cond_1

    .line 18284564
    .line 18284565
    iget-object p1, p0, Ls59/a0;->a:Ls59/y;

    .line 18284566
    .line 18284567
    iget-object p1, p1, Ls59/y;->e:Ls59/c0;

    .line 18284568
    .line 18284569
    invoke-virtual {p1, v0}, Ls59/c0;->g(I)V

    .line 18284570
    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :cond_1
    const/4 p1, -0x1

    .line 18284574
    if-eq v0, p1, :cond_2

    .line 18284575
    .line 18284576
    iget-object p1, p0, Ls59/a0;->a:Ls59/y;

    .line 18284577
    .line 18284578
    iget-object p1, p1, Ls59/y;->e:Ls59/c0;

    .line 18284579
    .line 18284580
    iget p1, p1, Ls59/c0;->a:I

    .line 18284581
    .line 18284582
    if-eq v0, p1, :cond_2

    .line 18284583
    .line 18284584
    iget-object p1, p0, Ls59/a0;->a:Ls59/y;

    .line 18284585
    .line 18284586
    iget-object p1, p1, Ls59/y;->e:Ls59/c0;

    .line 18284587
    .line 18284588
    invoke-virtual {p1, v0}, Ls59/c0;->g(I)V

    .line 18284589
    .line 18284590
    .line 18284591
    iget-object p1, p0, Ls59/a0;->a:Ls59/y;

    .line 18284592
    .line 18284593
    iget-object p1, p1, Ls59/y;->f:Ls59/g;

    .line 18284594
    .line 18284595
    const/4 v0, 0x1

    .line 18284596
    invoke-virtual {p1, v0}, Ls59/g;->a(Z)V

    .line 18284597
    .line 18284598
    .line 18284599
    iget-object p1, p0, Ls59/a0;->a:Ls59/y;

    .line 18284600
    .line 18284601
    iget-object p1, p1, Ls59/y;->g:Ls59/g;

    .line 18284602
    .line 18284603
    invoke-virtual {p1, v0}, Ls59/g;->a(Z)V

    .line 18284604
    .line 18284605
    .line 18284606
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic b(Z)V
    .locals 0

    invoke-static {p0, p1}, Ly4k/q;->a(Lcom/yxcorp/utility/d$f;Z)V

    return-void
.end method
