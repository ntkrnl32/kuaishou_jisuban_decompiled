.class public final Lqvf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqvf/e;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqvf/e;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvf/e;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqvf/f;->b:Lqvf/e;

    iput-object p2, p0, Lqvf/f;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lqvf/f;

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
    iget-object v0, p0, Lqvf/f;->b:Lqvf/e;

    .line 65548
    .line 65549
    iget-object v0, v0, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "mSlidePlayViewModel"

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v0, v1

    .line 65560
    :cond_1
    iget-object v3, p0, Lqvf/f;->c:Ljava/util/List;

    .line 65561
    .line 65562
    iget-object v4, p0, Lqvf/f;->b:Lqvf/e;

    .line 65563
    .line 65564
    iget-object v4, v4, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65565
    .line 65566
    if-nez v4, :cond_2

    .line 65567
    .line 65568
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    move-object v4, v1

    .line 65572
    :cond_2
    iget-object v5, p0, Lqvf/f;->b:Lqvf/e;

    .line 65573
    .line 65574
    iget-object v5, v5, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65575
    .line 65576
    if-nez v5, :cond_3

    .line 65577
    .line 65578
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_3
    move-object v1, v5

    .line 65583
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    invoke-virtual {v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    const-string v2, "NasaFeaturedAutoRefreshPresenter"

    .line 65592
    .line 65593
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    return-void
.end method
