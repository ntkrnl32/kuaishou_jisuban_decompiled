.class public final synthetic Lzw5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/home/mall/reddot/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/home/mall/reddot/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw5/c;->b:Lcom/kuaishou/merchant/home/mall/reddot/b;

    iput-object p2, p0, Lzw5/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lzw5/c;->b:Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lzw5/c;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kuaishou/merchant/home/mall/reddot/b;->e:Lzw5/n;

    .line 65541
    .line 65542
    invoke-interface {v0}, Lzw5/n;->getController()Lqq9/e;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-static {}, Lec8/q;->e()Lec8/q$b;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v2

    .line 65550
    invoke-static {}, Lor7/l;->t()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v3

    .line 65554
    if-eqz v3, :cond_0

    .line 65555
    .line 65556
    const/4 v3, 0x4

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    const/4 v3, 0x3

    .line 65559
    :goto_0
    invoke-virtual {v2, v3}, Lec8/q$b;->g(I)Lec8/q$b;

    .line 65560
    .line 65561
    .line 65562
    invoke-static {}, Lor7/l;->t()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v3

    .line 65566
    if-eqz v3, :cond_1

    .line 65567
    .line 65568
    const/high16 v3, 0x41200000    # 10.0f

    .line 65569
    .line 65570
    goto :goto_1

    .line 65571
    :cond_1
    const/high16 v3, 0x41100000    # 9.0f

    .line 65572
    .line 65573
    :goto_1
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 65574
    .line 65575
    .line 65576
    move-result v3

    .line 65577
    int-to-float v3, v3

    .line 65578
    invoke-virtual {v2, v3}, Lec8/q$b;->i(F)Lec8/q$b;

    .line 65579
    .line 65580
    .line 65581
    const/high16 v3, 0x40800000    # 4.0f

    .line 65582
    .line 65583
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 65584
    .line 65585
    .line 65586
    move-result v3

    .line 65587
    const/high16 v4, 0x40000000    # 2.0f

    .line 65588
    .line 65589
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 65590
    .line 65591
    .line 65592
    move-result v4

    .line 65593
    invoke-virtual {v2, v3, v4}, Lec8/q$b;->h(II)Lec8/q$b;

    .line 65594
    .line 65595
    .line 65596
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v3

    .line 65600
    const-string v4, "alte-din.ttf"

    .line 65601
    .line 65602
    invoke-static {v4, v3}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v3

    .line 65606
    invoke-virtual {v2, v3}, Lec8/q$b;->k(Landroid/graphics/Typeface;)Lec8/q$b;

    .line 65607
    .line 65608
    .line 65609
    const/4 v3, 0x1

    .line 65610
    invoke-virtual {v2, v3}, Lec8/q$b;->b(Z)Lec8/q$b;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v2, v1}, Lec8/q$b;->f(Ljava/lang/String;)Lec8/q$b;

    .line 65614
    .line 65615
    .line 65616
    invoke-static {v0, v2}, Lgd8/a;->y(Lqq9/e;Lec8/q$b;)V

    .line 65617
    .line 65618
    .line 65619
    return-void
.end method
