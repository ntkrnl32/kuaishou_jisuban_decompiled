.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/e$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/e;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$q;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$q;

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$q;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->N()Landroid/view/View;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Q(Landroid/view/View;)I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$q;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 1048598
    .line 1048599
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1048600
    .line 1048601
    if-nez v1, :cond_1

    .line 1048602
    .line 1048603
    const-string v1, "mBottomSheetBehavior"

    .line 1048604
    .line 1048605
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048606
    .line 1048607
    .line 1048608
    const/4 v1, 0x0

    .line 1048609
    :cond_1
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v3, "mBottomSheetBehavior.setPeekHeight(peekHeight) = "

    .line 1048622
    .line 1048623
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    const/4 v2, 0x0

    .line 1048634
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048635
    .line 1048636
    const-string v3, "NewBasePlayerOperationWithIMDialog"

    .line 1048637
    .line 1048638
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method
