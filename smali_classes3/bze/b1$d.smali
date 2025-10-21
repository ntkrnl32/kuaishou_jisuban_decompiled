.class public final Lbze/b1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/b1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/b1;


# direct methods
.method public constructor <init>(Lbze/b1;)V
    .locals 0

    iput-object p1, p0, Lbze/b1$d;->b:Lbze/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lbze/b1$d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lbze/b1$d;->b:Lbze/b1;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lbze/b1;->Je()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_4

    .line 65554
    .line 65555
    iget-object v0, p0, Lbze/b1$d;->b:Lbze/b1;

    .line 65556
    .line 65557
    iget-object v0, v0, Lbze/b1;->u:Lwx7/u;

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 65563
    .line 65564
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    move-object v0, v1

    .line 65568
    :cond_1
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-nez v0, :cond_4

    .line 65573
    .line 65574
    const-string v0, "908209"

    .line 65575
    .line 65576
    invoke-static {v0}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v2

    .line 65580
    if-eqz v2, :cond_3

    .line 65581
    .line 65582
    iget-object v2, p0, Lbze/b1$d;->b:Lbze/b1;

    .line 65583
    .line 65584
    iget-object v2, v2, Lbze/b1;->A:Liz7/c;

    .line 65585
    .line 65586
    if-nez v2, :cond_2

    .line 65587
    .line 65588
    const-string v2, "mSlideContext"

    .line 65589
    .line 65590
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    move-object v2, v1

    .line 65594
    :cond_2
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    invoke-virtual {v2}, Lhz7/a;->j()Z

    .line 65599
    .line 65600
    .line 65601
    move-result v2

    .line 65602
    if-nez v2, :cond_3

    .line 65603
    .line 65604
    return-void

    .line 65605
    :cond_3
    invoke-static {v0}, Lyba/g;->e(Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    iget-object v0, p0, Lbze/b1$d;->b:Lbze/b1;

    .line 65609
    .line 65610
    invoke-virtual {v0}, Lbze/b1;->Le()Lbze/n3;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    iget-object v2, p0, Lbze/b1$d;->b:Lbze/b1;

    .line 65615
    .line 65616
    new-instance v3, Lbze/c1;

    .line 65617
    .line 65618
    invoke-direct {v3, v2}, Lbze/c1;-><init>(Lbze/b1;)V

    .line 65619
    .line 65620
    .line 65621
    new-instance v4, Lbze/d1;

    .line 65622
    .line 65623
    invoke-direct {v4, v2}, Lbze/d1;-><init>(Lbze/b1;)V

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v0, v3, v4, v1}, Lbze/c4;->H(Lqfk/a;Lqfk/a;Lqfk/l;)V

    .line 65627
    .line 65628
    .line 65629
    :cond_4
    return-void
.end method
