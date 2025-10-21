.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->Po()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$f;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$f;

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$f;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->Ko()Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const/4 v1, 0x3

    .line 65554
    const/4 v2, 0x0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getState()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v2, 0x1

    .line 65564
    :cond_1
    if-nez v2, :cond_3

    .line 65565
    .line 65566
    sget-object v0, Lxt9/c;->a:Lxt9/c;

    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$f;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 65569
    .line 65570
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$f;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 65575
    .line 65576
    invoke-virtual {v3}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->Ko()Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    iget-object v4, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$f;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 65581
    .line 65582
    iget-object v4, v4, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 65583
    .line 65584
    invoke-virtual {v0, v2, v3, v4}, Lxt9/c;->k(Landroid/content/Context;Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$f;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->Ko()Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    if-nez v0, :cond_2

    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setState(I)V

    .line 65597
    .line 65598
    .line 65599
    :cond_3
    :goto_0
    return-void
.end method
