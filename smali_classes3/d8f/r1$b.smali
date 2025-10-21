.class public final Ld8f/r1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/r1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld8f/r1;


# direct methods
.method public constructor <init>(Ld8f/r1;)V
    .locals 0

    iput-object p1, p0, Ld8f/r1$b;->b:Ld8f/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Ld8f/r1$b;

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
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Ld8f/r1$b;->b:Ld8f/r1;

    .line 65552
    .line 65553
    iget-object v1, v1, Ld8f/r1;->y:Ljava/lang/String;

    .line 65554
    .line 65555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v3, "api runnable exceuted:"

    .line 65561
    .line 65562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    iget-object v3, p0, Ld8f/r1$b;->b:Ld8f/r1;

    .line 65566
    .line 65567
    iget-boolean v3, v3, Ld8f/r1;->w:Z

    .line 65568
    .line 65569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    const/4 v3, 0x0

    .line 65577
    new-array v4, v3, [Ljava/lang/Object;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Ld8f/r1$b;->b:Ld8f/r1;

    .line 65583
    .line 65584
    iget-object v0, v0, Ld8f/r1;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65585
    .line 65586
    if-nez v0, :cond_1

    .line 65587
    .line 65588
    const-string v0, "mSlidePlayViewModel"

    .line 65589
    .line 65590
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    const/4 v0, 0x0

    .line 65594
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    if-eqz v0, :cond_2

    .line 65599
    .line 65600
    invoke-interface {v0}, Lw6a/b;->g()I

    .line 65601
    .line 65602
    .line 65603
    move-result v3

    .line 65604
    :cond_2
    if-lez v3, :cond_3

    .line 65605
    .line 65606
    iget-object v0, p0, Ld8f/r1$b;->b:Ld8f/r1;

    .line 65607
    .line 65608
    invoke-virtual {v0}, Ld8f/r1;->Je()V

    .line 65609
    .line 65610
    .line 65611
    :cond_3
    return-void
.end method
