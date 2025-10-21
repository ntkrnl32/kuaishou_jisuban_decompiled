.class public final Lmc5/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmc5/m;


# direct methods
.method public constructor <init>(Lmc5/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lmc5/m$a;->b:Lmc5/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 9

    .line 65536
    const-class v0, Lmc5/m$a;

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
    iget-object v0, p0, Lmc5/m$a;->b:Lmc5/m;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lmc5/m;->B:Z

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-static {v0, v2, v1, v3}, Lmc5/m;->Re(Lmc5/m;IILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lmc5/m$a;->b:Lmc5/m;

    .line 65558
    .line 65559
    iget-object v4, v0, Lmc5/m;->y:Lwx7/u;

    .line 65560
    .line 65561
    if-eqz v4, :cond_4

    .line 65562
    .line 65563
    iget-object v5, v0, Lmc5/m;->v:Ldb5/a;

    .line 65564
    .line 65565
    if-nez v5, :cond_1

    .line 65566
    .line 65567
    const-string v5, "livePreviewConfig"

    .line 65568
    .line 65569
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    move-object v3, v5

    .line 65574
    :goto_0
    invoke-virtual {v3}, Ldb5/a;->e()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v3

    .line 65578
    if-nez v3, :cond_3

    .line 65579
    .line 65580
    invoke-virtual {v4}, Lwx7/u;->x()F

    .line 65581
    .line 65582
    .line 65583
    move-result v3

    .line 65584
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65585
    .line 65586
    cmpg-float v3, v3, v5

    .line 65587
    .line 65588
    if-nez v3, :cond_2

    .line 65589
    .line 65590
    const/4 v2, 0x1

    .line 65591
    :cond_2
    if-nez v2, :cond_4

    .line 65592
    .line 65593
    :cond_3
    iget-object v0, v0, Lmc5/m;->N:Lmc5/m$g;

    .line 65594
    .line 65595
    invoke-virtual {v4, v0}, Lwx7/u;->q(La1g/c;)V

    .line 65596
    .line 65597
    .line 65598
    :cond_4
    iget-object v0, p0, Lmc5/m$a;->b:Lmc5/m;

    .line 65599
    .line 65600
    invoke-virtual {v0}, Lmc5/m;->Ke()V

    .line 65601
    .line 65602
    .line 65603
    iget-object v0, p0, Lmc5/m$a;->b:Lmc5/m;

    .line 65604
    .line 65605
    invoke-virtual {v0, v1}, Lmc5/m;->Oe(Z)V

    .line 65606
    .line 65607
    .line 65608
    iget-object v0, p0, Lmc5/m$a;->b:Lmc5/m;

    .line 65609
    .line 65610
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65611
    .line 65612
    .line 65613
    const-class v1, Lmc5/m;

    .line 65614
    .line 65615
    const-string v2, "9"

    .line 65616
    .line 65617
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    if-eqz v1, :cond_5

    .line 65622
    .line 65623
    goto :goto_1

    .line 65624
    :cond_5
    iget-object v1, v0, Lmc5/m;->K:Lww7/j;

    .line 65625
    .line 65626
    const/4 v2, 0x0

    .line 65627
    if-eqz v1, :cond_6

    .line 65628
    .line 65629
    invoke-virtual {v1}, Lww7/j;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v3

    .line 65633
    if-eqz v3, :cond_8

    .line 65634
    .line 65635
    sget-object v4, Lwy8/e;->j:Lwy8/e;

    .line 65636
    .line 65637
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v5

    .line 65641
    const/4 v6, 0x0

    .line 65642
    const/4 v7, 0x4

    .line 65643
    const/4 v8, 0x0

    .line 65644
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 65645
    .line 65646
    .line 65647
    goto :goto_1

    .line 65648
    :cond_6
    iget-object v0, v0, Lmc5/m;->J:Landroid/view/View;

    .line 65649
    .line 65650
    if-nez v0, :cond_7

    .line 65651
    .line 65652
    goto :goto_1

    .line 65653
    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 65654
    .line 65655
    .line 65656
    :cond_8
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 4

    .line 65536
    const-class v0, Lmc5/m$a;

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
    iget-object v0, p0, Lmc5/m$a;->b:Lmc5/m;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lmc5/m;->B:Z

    .line 65551
    .line 65552
    iget-object v2, v0, Lmc5/m;->y:Lwx7/u;

    .line 65553
    .line 65554
    if-eqz v2, :cond_4

    .line 65555
    .line 65556
    invoke-virtual {v2}, Lwx7/u;->D()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v3

    .line 65560
    if-eqz v3, :cond_3

    .line 65561
    .line 65562
    iget-object v3, v0, Lmc5/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65563
    .line 65564
    if-nez v3, :cond_1

    .line 65565
    .line 65566
    const-string v3, "fragment"

    .line 65567
    .line 65568
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    const/4 v3, 0x0

    .line 65572
    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    if-eqz v3, :cond_2

    .line 65577
    .line 65578
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v3

    .line 65582
    if-nez v3, :cond_2

    .line 65583
    .line 65584
    const/4 v1, 0x1

    .line 65585
    :cond_2
    if-eqz v1, :cond_3

    .line 65586
    .line 65587
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Lmc5/m;->Je(F)V

    .line 65590
    .line 65591
    .line 65592
    :cond_3
    iget-object v1, v0, Lmc5/m;->N:Lmc5/m$g;

    .line 65593
    .line 65594
    invoke-virtual {v2, v1}, Lwx7/u;->K(La1g/c;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    iget-object v2, v0, Lmc5/m;->Q:Landroid/view/View$OnLayoutChangeListener;

    .line 65602
    .line 65603
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65604
    .line 65605
    .line 65606
    iget-boolean v1, v0, Lmc5/m;->L:Z

    .line 65607
    .line 65608
    if-eqz v1, :cond_4

    .line 65609
    .line 65610
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    iget-object v0, v0, Lmc5/m;->R:Lmc5/m$c;

    .line 65615
    .line 65616
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65617
    .line 65618
    .line 65619
    :cond_4
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
