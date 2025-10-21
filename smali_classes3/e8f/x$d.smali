.class public final Le8f/x$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8f/x;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le8f/x;


# direct methods
.method public constructor <init>(Le8f/x;)V
    .locals 0

    iput-object p1, p0, Le8f/x$d;->b:Le8f/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Le8f/x$d;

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
    iget-object v0, p0, Le8f/x$d;->b:Le8f/x;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Le8f/x;->C:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    const/4 v1, 0x1

    .line 65555
    iput-boolean v1, v0, Le8f/x;->D:Z

    .line 65556
    .line 65557
    invoke-virtual {v0}, Le8f/x;->Je()Le8f/a0;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Le8f/x$d;->b:Le8f/x;

    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-class v2, Le8f/a0;

    .line 65567
    .line 65568
    const-string v3, "12"

    .line 65569
    .line 65570
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    if-eqz v2, :cond_2

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    const-string v2, "sceneContext"

    .line 65578
    .line 65579
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    const/4 v3, 0x0

    .line 65587
    new-array v3, v3, [Ljava/lang/Object;

    .line 65588
    .line 65589
    const-string v4, "NasaHamburgerBubbleSpotBiz"

    .line 65590
    .line 65591
    const-string v5, "onCreate"

    .line 65592
    .line 65593
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    const-string v3, "100019"

    .line 65601
    .line 65602
    invoke-interface {v2, v3, v0}, Ltq7/o;->q(Ljava/lang/String;Lvq7/b;)V

    .line 65603
    .line 65604
    .line 65605
    iput-object v1, v0, Le8f/a0;->j:Le8f/k;

    .line 65606
    .line 65607
    :goto_0
    return-void
.end method
