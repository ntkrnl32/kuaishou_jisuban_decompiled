.class public final Legf/c1$a;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/c1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/c1;


# direct methods
.method public constructor <init>(Legf/c1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/c1$a;->a:Legf/c1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    const-class v0, Legf/c1$a;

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
    iget-object v0, p0, Legf/c1$a;->a:Legf/c1;

    .line 65548
    .line 65549
    iget-object v0, v0, Legf/c1;->t:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "mFollowSlideInjectAdapter"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_3

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_2
    const-string v1, "currentPhoto ?: return@apply"

    .line 65573
    .line 65574
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    const v1, -0xe6fdff0

    .line 65578
    .line 65579
    .line 65580
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    check-cast v1, Lqm8/d;

    .line 65585
    .line 65586
    invoke-interface {v1, v0}, Lqm8/c;->UF(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_3
    :goto_0
    return-void
.end method
