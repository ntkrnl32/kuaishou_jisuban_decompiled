.class public final Lfpf/f$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpf/f;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfpf/f;


# direct methods
.method public constructor <init>(Lfpf/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfpf/f$b;->a:Lfpf/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 0
    const-class v0, Lfpf/f$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, -0x74d13b4d

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lhzh/n;

    .line 19
    .line 20
    iget-object v1, p0, Lfpf/f$b;->a:Lfpf/f;

    .line 21
    .line 22
    iget-object v1, v1, Lfpf/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lhzh/n;->ny0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public j()V
    .locals 4

    .line 65536
    const-class v0, Lfpf/f$b;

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
    const v0, -0x74d13b4d

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lhzh/n;

    .line 65555
    .line 65556
    invoke-interface {v1}, Lhzh/n;->yw()V

    .line 65557
    .line 65558
    .line 65559
    iget-object v1, p0, Lfpf/f$b;->a:Lfpf/f;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lfpf/f;->N0()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    check-cast v0, Lhzh/n;

    .line 65570
    .line 65571
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    iget-object v1, p0, Lfpf/f$b;->a:Lfpf/f;

    .line 65574
    .line 65575
    iget-object v2, v1, Lfpf/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    iget-object v3, v1, Lfpf/f;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65578
    .line 65579
    iget-object v1, v1, Lfpf/f;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65580
    .line 65581
    if-eqz v1, :cond_1

    .line 65582
    .line 65583
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    const/4 v1, 0x0

    .line 65589
    :goto_0
    invoke-interface {v0, v2, v3, v1}, Lhzh/n;->ur(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Landroid/view/View;)V

    .line 65590
    .line 65591
    .line 65592
    goto :goto_1

    .line 65593
    :cond_2
    iget-object v1, p0, Lfpf/f$b;->a:Lfpf/f;

    .line 65594
    .line 65595
    iget-object v1, v1, Lfpf/f;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65596
    .line 65597
    invoke-interface {v0, v1}, Lhzh/n;->ny0(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65598
    .line 65599
    .line 65600
    :goto_1
    return-void
.end method
