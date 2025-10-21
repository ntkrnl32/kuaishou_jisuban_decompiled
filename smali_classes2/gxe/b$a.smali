.class public final Lgxe/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgxe/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgxe/b;


# direct methods
.method public constructor <init>(Lgxe/b;)V
    .locals 0

    iput-object p1, p0, Lgxe/b$a;->b:Lgxe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1048576
    const-class v0, Lgxe/b$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lgxe/b$a;->b:Lgxe/b;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lgxe/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048590
    .line 1048591
    const-string v1, "mSlidePlayViewModel"

    .line 1048592
    .line 1048593
    const/4 v2, 0x0

    .line 1048594
    if-nez v0, :cond_1

    .line 1048595
    .line 1048596
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048597
    .line 1048598
    .line 1048599
    move-object v0, v2

    .line 1048600
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d1()I

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v0

    .line 1048604
    if-lez v0, :cond_4

    .line 1048605
    .line 1048606
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    const/4 v3, 0x0

    .line 1048611
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048612
    .line 1048613
    const-string v4, "CommonCardRemoveInvalidDataPresenter"

    .line 1048614
    .line 1048615
    const-string v5, "remove invalid card, reason MarketSenseSurveyCard lastPhotoId is not targetId"

    .line 1048616
    .line 1048617
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048618
    .line 1048619
    .line 1048620
    iget-object v0, p0, Lgxe/b$a;->b:Lgxe/b;

    .line 1048621
    .line 1048622
    iget-object v0, v0, Lgxe/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048623
    .line 1048624
    if-nez v0, :cond_2

    .line 1048625
    .line 1048626
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048627
    .line 1048628
    .line 1048629
    move-object v0, v2

    .line 1048630
    :cond_2
    iget-object v1, p0, Lgxe/b$a;->b:Lgxe/b;

    .line 1048631
    .line 1048632
    iget-object v1, v1, Lgxe/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048633
    .line 1048634
    if-nez v1, :cond_3

    .line 1048635
    .line 1048636
    const-string v1, "mPhoto"

    .line 1048637
    .line 1048638
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    goto :goto_0

    .line 1048642
    :cond_3
    move-object v2, v1

    .line 1048643
    :goto_0
    const-string v1, "CommonCardRemoveInvalidData remove"

    .line 1048644
    .line 1048645
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    :cond_4
    return-void
.end method
