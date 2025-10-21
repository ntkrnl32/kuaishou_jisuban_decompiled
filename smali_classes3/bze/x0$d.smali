.class public final Lbze/x0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/x0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/x0;


# direct methods
.method public constructor <init>(Lbze/x0;)V
    .locals 0

    iput-object p1, p0, Lbze/x0$d;->b:Lbze/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lbze/x0$d;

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
    iget-object v0, p0, Lbze/x0$d;->b:Lbze/x0;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lbze/x0;->Je()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_3

    .line 65554
    .line 65555
    iget-object v0, p0, Lbze/x0$d;->b:Lbze/x0;

    .line 65556
    .line 65557
    iget-boolean v1, v0, Lbze/x0;->C:Z

    .line 65558
    .line 65559
    if-nez v1, :cond_3

    .line 65560
    .line 65561
    iget-object v0, v0, Lbze/x0;->y:Lwx7/u;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 65567
    .line 65568
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    move-object v0, v1

    .line 65572
    :cond_1
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-nez v0, :cond_3

    .line 65577
    .line 65578
    const-string v0, "908214"

    .line 65579
    .line 65580
    invoke-static {v0}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v2

    .line 65584
    if-eqz v2, :cond_2

    .line 65585
    .line 65586
    return-void

    .line 65587
    :cond_2
    invoke-static {v0}, Lyba/g;->e(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    iget-object v0, p0, Lbze/x0$d;->b:Lbze/x0;

    .line 65591
    .line 65592
    invoke-virtual {v0}, Lbze/x0;->Le()Lbze/b;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-virtual {v0}, Lbze/a4;->e0()V

    .line 65597
    .line 65598
    .line 65599
    iget-object v0, p0, Lbze/x0$d;->b:Lbze/x0;

    .line 65600
    .line 65601
    invoke-virtual {v0}, Lbze/x0;->Le()Lbze/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    iget-object v2, p0, Lbze/x0$d;->b:Lbze/x0;

    .line 65606
    .line 65607
    new-instance v3, Lbze/y0;

    .line 65608
    .line 65609
    invoke-direct {v3, v2}, Lbze/y0;-><init>(Lbze/x0;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v0, v1, v3, v1}, Lbze/a4;->H(Lqfk/a;Lqfk/a;Lqfk/l;)V

    .line 65613
    .line 65614
    .line 65615
    :cond_3
    return-void
.end method
