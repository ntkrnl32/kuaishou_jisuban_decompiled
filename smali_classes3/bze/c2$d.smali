.class public final Lbze/c2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/c2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/c2;


# direct methods
.method public constructor <init>(Lbze/c2;)V
    .locals 0

    iput-object p1, p0, Lbze/c2$d;->b:Lbze/c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lbze/c2$d;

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
    iget-object v0, p0, Lbze/c2$d;->b:Lbze/c2;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lbze/c2;->Je()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_3

    .line 65554
    .line 65555
    iget-object v0, p0, Lbze/c2$d;->b:Lbze/c2;

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v1, Lbze/c2;

    .line 65561
    .line 65562
    const-string v2, "5"

    .line 65563
    .line 65564
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65569
    .line 65570
    const/4 v3, 0x0

    .line 65571
    if-eq v1, v2, :cond_1

    .line 65572
    .line 65573
    check-cast v1, Lwx7/u;

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    iget-object v1, v0, Lbze/c2;->u:Lwx7/u;

    .line 65577
    .line 65578
    if-eqz v1, :cond_2

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 65582
    .line 65583
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    move-object v1, v3

    .line 65587
    :goto_0
    invoke-virtual {v1}, Lwx7/u;->E()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    if-nez v0, :cond_3

    .line 65592
    .line 65593
    iget-object v0, p0, Lbze/c2$d;->b:Lbze/c2;

    .line 65594
    .line 65595
    invoke-virtual {v0}, Lbze/c2;->Ne()Lbze/b;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    iget-object v1, p0, Lbze/c2$d;->b:Lbze/c2;

    .line 65600
    .line 65601
    new-instance v2, Lbze/d2;

    .line 65602
    .line 65603
    invoke-direct {v2, v1}, Lbze/d2;-><init>(Lbze/c2;)V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0, v3, v2, v3}, Lbze/a4;->H(Lqfk/a;Lqfk/a;Lqfk/l;)V

    .line 65607
    .line 65608
    .line 65609
    :cond_3
    return-void
.end method
