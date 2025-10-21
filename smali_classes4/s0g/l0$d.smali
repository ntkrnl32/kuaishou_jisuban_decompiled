.class public Ls0g/l0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgr9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0g/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/l0;


# direct methods
.method public constructor <init>(Ls0g/l0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/l0$d;->a:Ls0g/l0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Lqq9/l;Landroid/view/View;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Ls0g/l0$d;

    .line 51052547
    .line 51052548
    const-string v6, "3"

    .line 51052549
    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move-object v3, p3

    .line 51052553
    move-object v4, p0

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p3

    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p3, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    iget-object p3, p0, Ls0g/l0$d;->a:Ls0g/l0;

    .line 51052568
    .line 51052569
    iget-object v1, p3, Ls0g/l0;->u:Ls0g/g1;

    .line 51052570
    .line 51052571
    invoke-virtual {p3, p2}, Ls0g/l0;->Ne(Lqq9/l;)Ljava/util/List;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p2

    .line 51052575
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052576
    .line 51052577
    .line 51052578
    const-class p3, Ls0g/g1;

    .line 51052579
    .line 51052580
    const-string v2, "6"

    .line 51052581
    .line 51052582
    invoke-static {p1, p2, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p3

    .line 51052586
    if-eq p3, v0, :cond_1

    .line 51052587
    .line 51052588
    check-cast p3, Ljava/lang/Boolean;

    .line 51052589
    .line 51052590
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052591
    .line 51052592
    .line 51052593
    move-result p1

    .line 51052594
    goto :goto_0

    .line 51052595
    :cond_1
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51052596
    .line 51052597
    .line 51052598
    move-result p3

    .line 51052599
    if-nez p3, :cond_3

    .line 51052600
    .line 51052601
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p2

    .line 51052605
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052606
    .line 51052607
    .line 51052608
    move-result p3

    .line 51052609
    if-eqz p3, :cond_3

    .line 51052610
    .line 51052611
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p3

    .line 51052615
    check-cast p3, Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 51052616
    .line 51052617
    invoke-interface {p3, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 51052618
    .line 51052619
    .line 51052620
    move-result p3

    .line 51052621
    if-eqz p3, :cond_2

    .line 51052622
    .line 51052623
    const/4 p1, 0x1

    .line 51052624
    goto :goto_0

    .line 51052625
    :cond_3
    const/4 p1, 0x0

    .line 51052626
    :goto_0
    return p1
.end method

.method public b(Landroid/view/MotionEvent;Lqq9/l;Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Ls0g/l0$d;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object p3, p0, Ls0g/l0$d;->a:Ls0g/l0;

    .line 50528272
    .line 50528273
    iget-object v0, p3, Ls0g/l0;->u:Ls0g/g1;

    .line 50528274
    .line 50528275
    invoke-virtual {p3, p2}, Ls0g/l0;->Ne(Lqq9/l;)Ljava/util/List;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p3

    .line 50528279
    invoke-virtual {v0, p2, p1, p3}, Ls0g/g1;->a(Lqq9/l;Landroid/view/MotionEvent;Ljava/util/List;)V

    .line 50528280
    .line 50528281
    .line 50528282
    return-void
.end method

.method public c(Lqq9/l;)Z
    .locals 2
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ls0g/l0$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Ls0g/l0$d;->a:Ls0g/l0;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Ls0g/l0;->t:Lqq9/h;

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    sget-object v1, Ldc8/a;->y:Ltq9/q;

    .line 17170460
    .line 17170461
    invoke-interface {v0, p1, v1}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    check-cast p1, Ljava/lang/Boolean;

    .line 17170466
    .line 17170467
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    return p1
.end method

.method public d(Landroid/view/MotionEvent;Lqq9/l;Landroid/view/View;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Ls0g/l0$d;

    .line 51052547
    .line 51052548
    const-string v6, "4"

    .line 51052549
    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move-object v3, p3

    .line 51052553
    move-object v4, p0

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p3

    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p3, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    iget-object p3, p0, Ls0g/l0$d;->a:Ls0g/l0;

    .line 51052568
    .line 51052569
    iget-object v1, p3, Ls0g/l0;->u:Ls0g/g1;

    .line 51052570
    .line 51052571
    invoke-virtual {p3, p2}, Ls0g/l0;->Ne(Lqq9/l;)Ljava/util/List;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p2

    .line 51052575
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052576
    .line 51052577
    .line 51052578
    const-class p3, Ls0g/g1;

    .line 51052579
    .line 51052580
    const-string v2, "5"

    .line 51052581
    .line 51052582
    invoke-static {p1, p2, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p3

    .line 51052586
    if-eq p3, v0, :cond_1

    .line 51052587
    .line 51052588
    check-cast p3, Ljava/lang/Boolean;

    .line 51052589
    .line 51052590
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052591
    .line 51052592
    .line 51052593
    move-result p1

    .line 51052594
    goto :goto_0

    .line 51052595
    :cond_1
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51052596
    .line 51052597
    .line 51052598
    move-result p3

    .line 51052599
    if-nez p3, :cond_3

    .line 51052600
    .line 51052601
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p2

    .line 51052605
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052606
    .line 51052607
    .line 51052608
    move-result p3

    .line 51052609
    if-eqz p3, :cond_3

    .line 51052610
    .line 51052611
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p3

    .line 51052615
    check-cast p3, Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 51052616
    .line 51052617
    invoke-interface {p3, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 51052618
    .line 51052619
    .line 51052620
    move-result p3

    .line 51052621
    if-eqz p3, :cond_2

    .line 51052622
    .line 51052623
    const/4 p1, 0x1

    .line 51052624
    goto :goto_0

    .line 51052625
    :cond_3
    const/4 p1, 0x0

    .line 51052626
    :goto_0
    return p1
.end method
