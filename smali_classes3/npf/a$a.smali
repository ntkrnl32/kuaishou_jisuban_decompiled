.class public final Lnpf/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnpf/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnpf/a;


# direct methods
.method public constructor <init>(Lnpf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnpf/a$a;->b:Lnpf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 65536
    const-class v0, Lnpf/a$a;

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
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lnpf/a$a;->b:Lnpf/a;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    iget-object v2, p0, Lnpf/a$a;->b:Lnpf/a;

    .line 65558
    .line 65559
    iget-object v2, v2, Lnpf/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65560
    .line 65561
    if-nez v2, :cond_1

    .line 65562
    .line 65563
    const-string v2, "qPhoto"

    .line 65564
    .line 65565
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    const/4 v2, 0x0

    .line 65569
    :cond_1
    invoke-interface {v0, v1, v2}, Lck8/q;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lnpf/a$a;->b:Lnpf/a;

    .line 65573
    .line 65574
    const/16 v1, 0x8

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lnpf/a;->Je(I)V

    .line 65577
    .line 65578
    .line 65579
    iget-object v0, p0, Lnpf/a$a;->b:Lnpf/a;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lnpf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    if-eqz v0, :cond_2

    .line 65590
    .line 65591
    const v1, -0x4139609d

    .line 65592
    .line 65593
    .line 65594
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    check-cast v1, Lbk8/f;

    .line 65599
    .line 65600
    sget-object v2, Lyj8/f$r;->b:Lyj8/f$r;

    .line 65601
    .line 65602
    invoke-interface {v1, v0, v2}, Lbk8/f;->SB(Landroid/app/Activity;Lyj8/f;)V

    .line 65603
    .line 65604
    .line 65605
    const v1, -0x5dc59bd4

    .line 65606
    .line 65607
    .line 65608
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v1

    .line 65612
    check-cast v1, Lfk8/u;

    .line 65613
    .line 65614
    const-string v2, "isMotivateCard"

    .line 65615
    .line 65616
    invoke-interface {v1, v0, v2}, Lfk8/u;->Y3(Landroid/app/Activity;Ljava/lang/String;)V

    .line 65617
    .line 65618
    .line 65619
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 3

    .line 65536
    const-class v0, Lnpf/a$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lnpf/a$a;->b:Lnpf/a;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const/4 v2, 0x0

    .line 65558
    invoke-interface {v0, v1, v2}, Lck8/q;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lnpf/a$a;->b:Lnpf/a;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    invoke-virtual {v0, v1}, Lnpf/a;->Je(I)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lnpf/a$a;->b:Lnpf/a;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lnpf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    const v1, -0x4139609d

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    check-cast v1, Lbk8/f;

    .line 65587
    .line 65588
    sget-object v2, Lyj8/f$r;->b:Lyj8/f$r;

    .line 65589
    .line 65590
    invoke-interface {v1, v0, v2}, Lbk8/f;->jB0(Landroid/app/Activity;Lyj8/f;)V

    .line 65591
    .line 65592
    .line 65593
    const v1, -0x5dc59bd4

    .line 65594
    .line 65595
    .line 65596
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    check-cast v1, Lfk8/u;

    .line 65601
    .line 65602
    const-string v2, "isMotivateCard"

    .line 65603
    .line 65604
    invoke-interface {v1, v0, v2}, Lfk8/u;->t1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    :cond_1
    return-void
.end method
