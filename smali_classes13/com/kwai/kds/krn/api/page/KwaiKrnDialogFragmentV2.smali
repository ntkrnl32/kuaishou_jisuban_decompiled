.class public Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;
.super Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2$a;


# instance fields
.field public final B:Ltek/u;

.field public C:Landroid/view/View$OnLayoutChangeListener;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->F:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/kds/krn/api/page/b;->b:Lcom/kwai/kds/krn/api/page/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->B:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public Fo()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->Fo()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const/16 v0, 0x11

    .line 65562
    .line 65563
    :cond_1
    return v0
.end method

.method public Go()I
    .locals 1

    const v0, 0x7f1203d1

    return v0
.end method

.method public Ho()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final Ko(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "top"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-nez v0, :cond_2

    .line 17039382
    .line 17039383
    const-string v0, "bottom"

    .line 17039384
    .line 17039385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    if-eqz p1, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    const-string p1, "translationX"

    .line 17039393
    .line 17039394
    goto :goto_1

    .line 17039395
    :cond_2
    :goto_0
    const-string p1, "translationY"

    .line 17039396
    .line 17039397
    :goto_1
    return-object p1
.end method

.method public final Lo(Landroid/view/View;Ljava/lang/String;)F
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    int-to-float v0, v0

    .line 33947676
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    invoke-static {v1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v1

    .line 33947684
    int-to-float v1, v1

    .line 33947685
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v2

    .line 33947689
    const/4 v3, 0x0

    .line 33947690
    sparse-switch v2, :sswitch_data_0

    .line 33947691
    .line 33947692
    .line 33947693
    goto :goto_1

    .line 33947694
    :sswitch_0
    const-string v0, "right"

    .line 33947695
    .line 33947696
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p2

    .line 33947700
    if-nez p2, :cond_1

    .line 33947701
    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_1
    if-eqz p1, :cond_2

    .line 33947704
    .line 33947705
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v3

    .line 33947709
    :cond_2
    int-to-float p1, v3

    .line 33947710
    sub-float/2addr v1, p1

    .line 33947711
    goto :goto_2

    .line 33947712
    :sswitch_1
    const-string v0, "left"

    .line 33947713
    .line 33947714
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result p2

    .line 33947718
    if-nez p2, :cond_3

    .line 33947719
    .line 33947720
    goto :goto_1

    .line 33947721
    :cond_3
    if-eqz p1, :cond_5

    .line 33947722
    .line 33947723
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v3

    .line 33947727
    goto :goto_0

    .line 33947728
    :sswitch_2
    const-string v0, "top"

    .line 33947729
    .line 33947730
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result p2

    .line 33947734
    if-nez p2, :cond_4

    .line 33947735
    .line 33947736
    goto :goto_1

    .line 33947737
    :cond_4
    if-eqz p1, :cond_5

    .line 33947738
    .line 33947739
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 33947740
    .line 33947741
    .line 33947742
    move-result v3

    .line 33947743
    :cond_5
    :goto_0
    int-to-float p1, v3

    .line 33947744
    neg-float v1, p1

    .line 33947745
    goto :goto_2

    .line 33947746
    :sswitch_3
    const-string v1, "bottom"

    .line 33947747
    .line 33947748
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947749
    .line 33947750
    .line 33947751
    move-result p2

    .line 33947752
    if-nez p2, :cond_6

    .line 33947753
    .line 33947754
    goto :goto_1

    .line 33947755
    :cond_6
    if-eqz p1, :cond_7

    .line 33947756
    .line 33947757
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33947758
    .line 33947759
    .line 33947760
    move-result v3

    .line 33947761
    :cond_7
    int-to-float p1, v3

    .line 33947762
    sub-float v1, v0, p1

    .line 33947763
    .line 33947764
    goto :goto_2

    .line 33947765
    :goto_1
    const/4 v1, 0x0

    .line 33947766
    :goto_2
    return v1

    .line 33947767
    nop

    .line 33947768
    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_3
        0x1c155 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method

.method public dismissAllowingStateLoss()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->E:Landroid/view/View;

    .line 65548
    .line 65549
    iget-object v7, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->D:Landroid/view/View;

    .line 65550
    .line 65551
    iget-object v8, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 65552
    .line 65553
    const-class v5, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 65554
    .line 65555
    const-string v6, "8"

    .line 65556
    .line 65557
    move-object v1, v0

    .line 65558
    move-object v2, v7

    .line 65559
    move-object v3, v8

    .line 65560
    move-object v4, p0

    .line 65561
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    new-instance v1, Lgt9/x;

    .line 65571
    .line 65572
    invoke-direct {v1, p0, v8, v0, v7}, Lgt9/x;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Landroid/view/View;Landroid/view/View;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65576
    .line 65577
    .line 65578
    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18284556
    .line 18284557
    .line 18284558
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object p1

    .line 18284562
    if-nez p1, :cond_1

    .line 18284563
    .line 18284564
    const/4 p1, 0x0

    .line 18284565
    goto :goto_0

    .line 18284566
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object p1

    .line 18284570
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object p1

    .line 18284577
    :goto_0
    if-eqz p1, :cond_2

    .line 18284578
    .line 18284579
    const/high16 v0, 0x4000000

    .line 18284580
    .line 18284581
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 18284582
    .line 18284583
    .line 18284584
    const/high16 v0, -0x80000000

    .line 18284585
    .line 18284586
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 18284587
    .line 18284588
    .line 18284589
    const/4 v0, 0x0

    .line 18284590
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 18284591
    .line 18284592
    .line 18284593
    const/4 v1, 0x0

    .line 18284594
    invoke-virtual {p1, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 18284595
    .line 18284596
    .line 18284597
    const/4 v1, -0x1

    .line 18284598
    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 18284599
    .line 18284600
    .line 18284601
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 18284602
    .line 18284603
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v1

    .line 18284613
    const/16 v2, 0x600

    .line 18284614
    .line 18284615
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-static {p1, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 18284619
    .line 18284620
    .line 18284621
    :cond_2
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->dismissAllowingStateLoss()V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    return v0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/app/Dialog;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    const-string v0, "super.onCreateDialog(savedInstanceState)"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    const/4 v0, 0x1

    .line 17039385
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 17039386
    .line 17039387
    .line 17039388
    const/4 v0, 0x0

    .line 17039389
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 51183617
    .line 51183618
    const-string v5, "4"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p3

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p3, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast p3, Landroid/view/View;

    .line 51183633
    .line 51183634
    return-object p3

    .line 51183635
    :cond_0
    const-string p3, "inflater"

    .line 51183636
    .line 51183637
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const p3, 0x7f0c0a03

    .line 51183641
    .line 51183642
    .line 51183643
    const/4 v0, 0x0

    .line 51183644
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p1

    .line 51183648
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 18743297
    .line 18743298
    const-string v1, "15"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "dialog"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 18743313
    .line 18743314
    .line 18743315
    const-class p1, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 18743316
    .line 18743317
    const-string v0, "17"

    .line 18743318
    .line 18743319
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743320
    .line 18743321
    .line 18743322
    move-result p1

    .line 18743323
    if-eqz p1, :cond_1

    .line 18743324
    .line 18743325
    goto :goto_0

    .line 18743326
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18743327
    .line 18743328
    .line 18743329
    move-result-object p1

    .line 18743330
    if-eqz p1, :cond_2

    .line 18743331
    .line 18743332
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18743333
    .line 18743334
    .line 18743335
    move-result-object p1

    .line 18743336
    if-eqz p1, :cond_2

    .line 18743337
    .line 18743338
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18743339
    .line 18743340
    .line 18743341
    move-result-object p1

    .line 18743342
    if-eqz p1, :cond_2

    .line 18743343
    .line 18743344
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->C:Landroid/view/View$OnLayoutChangeListener;

    .line 18743345
    .line 18743346
    if-eqz v0, :cond_2

    .line 18743347
    .line 18743348
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18743349
    .line 18743350
    .line 18743351
    const/4 p1, 0x0

    .line 18743352
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->C:Landroid/view/View$OnLayoutChangeListener;

    .line 18743353
    .line 18743354
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603025
    .line 34603026
    .line 34603027
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 34603028
    .line 34603029
    const v0, 0x7f091959

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v0

    .line 34603036
    if-eqz v0, :cond_1

    .line 34603037
    .line 34603038
    new-instance v1, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2$b;

    .line 34603039
    .line 34603040
    invoke-direct {v1, p0, p2}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2$b;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603044
    .line 34603045
    .line 34603046
    :cond_1
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->D:Landroid/view/View;

    .line 34603047
    .line 34603048
    const/4 v7, 0x0

    .line 34603049
    if-nez v0, :cond_2

    .line 34603050
    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_2
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 34603053
    .line 34603054
    .line 34603055
    :goto_0
    const/4 v1, 0x0

    .line 34603056
    if-eqz p2, :cond_3

    .line 34603057
    .line 34603058
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->f()I

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v2

    .line 34603062
    goto :goto_1

    .line 34603063
    :cond_3
    const/4 v2, 0x0

    .line 34603064
    :goto_1
    const v3, 0x7f09195b

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p1

    .line 34603071
    check-cast p1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 34603072
    .line 34603073
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->E:Landroid/view/View;

    .line 34603074
    .line 34603075
    int-to-float v2, v2

    .line 34603076
    invoke-virtual {p1, v2}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setCornerRadius(F)V

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v2

    .line 34603083
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 34603084
    .line 34603085
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603086
    .line 34603087
    .line 34603088
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 34603089
    .line 34603090
    if-eqz p2, :cond_4

    .line 34603091
    .line 34603092
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v3

    .line 34603096
    goto :goto_2

    .line 34603097
    :cond_4
    const/4 v3, 0x0

    .line 34603098
    :goto_2
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 34603099
    .line 34603100
    if-eqz p2, :cond_5

    .line 34603101
    .line 34603102
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getWidth()I

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v1

    .line 34603106
    :cond_5
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 34603107
    .line 34603108
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->Fo()I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v1

    .line 34603112
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34603113
    .line 34603114
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603115
    .line 34603116
    .line 34603117
    const-class v5, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 34603118
    .line 34603119
    const-string v6, "7"

    .line 34603120
    .line 34603121
    move-object v1, p1

    .line 34603122
    move-object v2, v0

    .line 34603123
    move-object v3, p2

    .line 34603124
    move-object v4, p0

    .line 34603125
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v1

    .line 34603129
    if-eqz v1, :cond_6

    .line 34603130
    .line 34603131
    goto :goto_3

    .line 34603132
    :cond_6
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 34603133
    .line 34603134
    .line 34603135
    new-instance v1, Lgt9/w;

    .line 34603136
    .line 34603137
    invoke-direct {v1, p0, p2, p1, v0}, Lgt9/w;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Landroid/view/View;Landroid/view/View;)V

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34603141
    .line 34603142
    .line 34603143
    :goto_3
    const-class p1, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 34603144
    .line 34603145
    const-string p2, "2"

    .line 34603146
    .line 34603147
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p1

    .line 34603151
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603152
    .line 34603153
    if-eq p1, p2, :cond_7

    .line 34603154
    .line 34603155
    goto :goto_4

    .line 34603156
    :cond_7
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->B:Ltek/u;

    .line 34603157
    .line 34603158
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object p1

    .line 34603162
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 34603163
    .line 34603164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603165
    .line 34603166
    .line 34603167
    move-result p1

    .line 34603168
    if-eqz p1, :cond_a

    .line 34603169
    .line 34603170
    const-class p1, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 34603171
    .line 34603172
    const-string p2, "16"

    .line 34603173
    .line 34603174
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603175
    .line 34603176
    .line 34603177
    move-result p1

    .line 34603178
    if-eqz p1, :cond_8

    .line 34603179
    .line 34603180
    goto :goto_6

    .line 34603181
    :cond_8
    new-instance p1, Lgt9/v;

    .line 34603182
    .line 34603183
    invoke-direct {p1, p0}, Lgt9/v;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;)V

    .line 34603184
    .line 34603185
    .line 34603186
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->C:Landroid/view/View$OnLayoutChangeListener;

    .line 34603187
    .line 34603188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object p1

    .line 34603192
    if-eqz p1, :cond_9

    .line 34603193
    .line 34603194
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object p1

    .line 34603198
    if-eqz p1, :cond_9

    .line 34603199
    .line 34603200
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object p1

    .line 34603204
    goto :goto_5

    .line 34603205
    :cond_9
    const/4 p1, 0x0

    .line 34603206
    :goto_5
    if-eqz p1, :cond_a

    .line 34603207
    .line 34603208
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->C:Landroid/view/View$OnLayoutChangeListener;

    .line 34603209
    .line 34603210
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 34603211
    .line 34603212
    .line 34603213
    :cond_a
    :goto_6
    return-void
.end method
