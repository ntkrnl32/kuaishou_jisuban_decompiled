.class public final Lbze/j1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/j1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/j1;


# direct methods
.method public constructor <init>(Lbze/j1;)V
    .locals 0

    iput-object p1, p0, Lbze/j1$d;->b:Lbze/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lbze/j1$d;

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
    iget-object v0, p0, Lbze/j1$d;->b:Lbze/j1;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lbze/j1;->Je()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    iget-object v0, p0, Lbze/j1$d;->b:Lbze/j1;

    .line 65556
    .line 65557
    iget-object v0, v0, Lbze/j1;->u:Lwx7/u;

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
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    iget-object v0, p0, Lbze/j1$d;->b:Lbze/j1;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lbze/j1;->Le()Lbze/r4;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    iget-object v2, p0, Lbze/j1$d;->b:Lbze/j1;

    .line 65581
    .line 65582
    new-instance v3, Lbze/k1;

    .line 65583
    .line 65584
    invoke-direct {v3, v2}, Lbze/k1;-><init>(Lbze/j1;)V

    .line 65585
    .line 65586
    .line 65587
    new-instance v4, Lbze/l1;

    .line 65588
    .line 65589
    invoke-direct {v4, v2}, Lbze/l1;-><init>(Lbze/j1;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v0, v3, v4, v1}, Lbze/a4;->H(Lqfk/a;Lqfk/a;Lqfk/l;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_2
    return-void
.end method
