.class public Lc49/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt9/b;


# instance fields
.field public final a:La85/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/LivePlayerController;Lzt9/g;Ljava/util/Map;)V
    .locals 6
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerController;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lzt9/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/waynelive/LivePlayerController;",
            "Lzt9/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lc49/c;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const/4 v0, 0x0

    .line 51183635
    iput-boolean v0, p0, Lc49/c;->b:Z

    .line 51183636
    .line 51183637
    new-instance v0, La85/f$b;

    .line 51183638
    .line 51183639
    invoke-direct {v0}, La85/f$b;-><init>()V

    .line 51183640
    .line 51183641
    .line 51183642
    const/4 v1, 0x3

    .line 51183643
    invoke-virtual {v0, v1}, La85/f$b;->g(I)La85/f$b;

    .line 51183644
    .line 51183645
    .line 51183646
    invoke-virtual {v0}, La85/f$b;->b()La85/f;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object v0

    .line 51183650
    new-instance v1, Lc49/c$a;

    .line 51183651
    .line 51183652
    invoke-direct {v1, p0, p2}, Lc49/c$a;-><init>(Lc49/c;Lzt9/g;)V

    .line 51183653
    .line 51183654
    .line 51183655
    new-instance p2, Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 51183656
    .line 51183657
    invoke-direct {p2, p1, v0, v1}, Lcom/kuaishou/live/playeradapter/statistics/a;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;La85/f;La85/d;)V

    .line 51183658
    .line 51183659
    .line 51183660
    iput-object p2, p0, Lc49/c;->a:La85/g;

    .line 51183661
    .line 51183662
    new-instance p1, Lc49/b;

    .line 51183663
    .line 51183664
    invoke-direct {p1, p3}, Lc49/b;-><init>(Ljava/util/Map;)V

    .line 51183665
    .line 51183666
    .line 51183667
    invoke-interface {p2, p1}, La85/g;->u(La85/v;)V

    .line 51183668
    .line 51183669
    .line 51183670
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lc49/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lc49/c;->b:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lc49/c;->a:La85/g;

    .line 65552
    .line 65553
    invoke-interface {v0}, La85/g;->n()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lc49/c;->b:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public init()V
    .locals 3

    .line 65536
    const-class v0, Lc49/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lc49/c;->a:La85/g;

    .line 65548
    .line 65549
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v1

    .line 65557
    invoke-virtual {v0, v1, v2}, La85/r;->b1(J)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lc49/c;->a:La85/g;

    .line 65561
    .line 65562
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-wide/16 v1, -0x1

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, La85/r;->R0(J)La85/r;

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lc49/c;->a:La85/g;

    .line 65572
    .line 65573
    invoke-interface {v0}, La85/g;->g()La85/o;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v0, v1, v2}, La85/o;->z(J)La85/o;

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, p0, Lc49/c;->a:La85/g;

    .line 65581
    .line 65582
    invoke-interface {v0}, La85/g;->w()V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lc49/c;->a:La85/g;

    .line 65586
    .line 65587
    invoke-interface {v0}, La85/g;->s()V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Lc49/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lc49/c;->a:La85/g;

    .line 65548
    .line 65549
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, La85/r;->v0()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lc49/c;->a:La85/g;

    .line 65557
    .line 65558
    invoke-interface {v0}, La85/g;->destroy()V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
