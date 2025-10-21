.class public final Lcom/kwai/kcube/internal/b$a;
.super Lqq9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/internal/b;-><init>(Landroidx/fragment/app/c;Landroidx/fragment/app/FragmentActivity;Las9/h;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/internal/b;

.field public final synthetic b:Las9/h;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/internal/b;Las9/h;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/kcube/internal/b$a;->a:Lcom/kwai/kcube/internal/b;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/kcube/internal/b$a;->b:Las9/h;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lqq9/c;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kcube/internal/b$a;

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
    iget-object v0, p0, Lcom/kwai/kcube/internal/b$a;->a:Lcom/kwai/kcube/internal/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/kcube/internal/b$a;->b:Las9/h;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Las9/h;->c()Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    const-class v2, Ltr9/k;

    .line 65559
    .line 65560
    const-string v3, "15"

    .line 65561
    .line 65562
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v2, "newDataList"

    .line 65570
    .line 65571
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v2, v0, Ltr9/k;->h:Ltr9/b;

    .line 65575
    .line 65576
    new-instance v3, Ltr9/j;

    .line 65577
    .line 65578
    invoke-direct {v3, v1}, Ltr9/j;-><init>(Ljava/util/List;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v2, v3}, Ltr9/b;->b(Lqfk/l;)V

    .line 65582
    .line 65583
    .line 65584
    iget-object v2, v0, Ltr9/k;->g:Ljava/util/List;

    .line 65585
    .line 65586
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 65587
    .line 65588
    .line 65589
    iget-object v2, v0, Ltr9/k;->g:Ljava/util/List;

    .line 65590
    .line 65591
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0}, Ls3/a;->r()V

    .line 65595
    .line 65596
    .line 65597
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/kcube/internal/b$a;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/internal/b$a;->a:Lcom/kwai/kcube/internal/b;

    .line 18677772
    .line 18677773
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677774
    .line 18677775
    .line 18677776
    const-class v1, Ltr9/k;

    .line 18677777
    .line 18677778
    const-string v2, "16"

    .line 18677779
    .line 18677780
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v1

    .line 18677784
    if-eqz v1, :cond_1

    .line 18677785
    .line 18677786
    goto :goto_0

    .line 18677787
    :cond_1
    iget-object v1, v0, Ltr9/k;->g:Ljava/util/List;

    .line 18677788
    .line 18677789
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object p1

    .line 18677793
    iget-object v1, v0, Ltr9/k;->h:Ltr9/b;

    .line 18677794
    .line 18677795
    const-string v2, "null cannot be cast to non-null type kotlin.Any"

    .line 18677796
    .line 18677797
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677798
    .line 18677799
    .line 18677800
    invoke-virtual {v1, p1}, Ltr9/b;->c(Ljava/lang/Object;)Ltr9/h;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object p1

    .line 18677804
    if-nez p1, :cond_2

    .line 18677805
    .line 18677806
    goto :goto_0

    .line 18677807
    :cond_2
    const/4 v1, -0x2

    .line 18677808
    iput v1, p1, Ltr9/h;->d:I

    .line 18677809
    .line 18677810
    invoke-virtual {v0}, Ls3/a;->r()V

    .line 18677811
    .line 18677812
    .line 18677813
    :goto_0
    return-void
.end method
