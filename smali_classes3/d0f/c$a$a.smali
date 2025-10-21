.class public final Ld0f/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0f/c$a;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld0f/c;


# direct methods
.method public constructor <init>(Ld0f/c;)V
    .locals 0

    iput-object p1, p0, Ld0f/c$a$a;->b:Ld0f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Ld0f/c$a$a;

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
    iget-object v0, p0, Ld0f/c$a$a;->b:Ld0f/c;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Ld0f/c;

    .line 65553
    .line 65554
    const-string v2, "3"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    iget-object v1, v0, Ld0f/c;->v:Lqvh/t0;

    .line 65564
    .line 65565
    instance-of v2, v1, Li98/p;

    .line 65566
    .line 65567
    if-eqz v2, :cond_6

    .line 65568
    .line 65569
    const-string v2, "null cannot be cast to non-null type com.kwai.feature.api.corona.network.SerialWithRelatedPageList"

    .line 65570
    .line 65571
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    check-cast v1, Li98/p;

    .line 65575
    .line 65576
    invoke-virtual {v1}, Li98/p;->h4()I

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    iget-object v2, v0, Ld0f/c;->t:Lydi/q;

    .line 65581
    .line 65582
    const-string v3, "mFragment"

    .line 65583
    .line 65584
    const/4 v4, 0x0

    .line 65585
    if-nez v2, :cond_2

    .line 65586
    .line 65587
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    move-object v2, v4

    .line 65591
    :cond_2
    invoke-interface {v2}, Lydi/q;->ph()Lydi/g;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    invoke-virtual {v2}, Lgei/a;->getItemCount()I

    .line 65596
    .line 65597
    .line 65598
    iget-object v2, v0, Ld0f/c;->v:Lqvh/t0;

    .line 65599
    .line 65600
    if-eqz v2, :cond_3

    .line 65601
    .line 65602
    invoke-virtual {v2}, Lqvh/t0;->z2()Ljava/util/List;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v2

    .line 65606
    if-eqz v2, :cond_3

    .line 65607
    .line 65608
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65609
    .line 65610
    .line 65611
    :cond_3
    iget-object v2, v0, Ld0f/c;->t:Lydi/q;

    .line 65612
    .line 65613
    if-nez v2, :cond_4

    .line 65614
    .line 65615
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    move-object v2, v4

    .line 65619
    :cond_4
    invoke-interface {v2}, Lydi/q;->F9()Lgei/f;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v2

    .line 65623
    iget-object v0, v0, Ld0f/c;->t:Lydi/q;

    .line 65624
    .line 65625
    if-nez v0, :cond_5

    .line 65626
    .line 65627
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    goto :goto_0

    .line 65631
    :cond_5
    move-object v4, v0

    .line 65632
    :goto_0
    invoke-interface {v4}, Lydi/q;->ph()Lydi/g;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.selection_panel.serial_panel_refactoring.SerialRefactoringAdapter"

    .line 65637
    .line 65638
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65639
    .line 65640
    .line 65641
    check-cast v0, Lc0f/g;

    .line 65642
    .line 65643
    invoke-virtual {v2}, Lgei/f;->U1()I

    .line 65644
    .line 65645
    .line 65646
    iput v1, v0, Lc0f/g;->A:I

    .line 65647
    .line 65648
    :cond_6
    :goto_1
    return-void
.end method
