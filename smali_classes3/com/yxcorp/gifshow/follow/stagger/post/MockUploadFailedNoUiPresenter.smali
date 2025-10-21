.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/Button;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lnk9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->A:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->Je()Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->t:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367052
    .line 17367053
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v0, "PHOTO_UPLOAD_FAIL"

    .line 17367057
    .line 17367058
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367059
    .line 17367060
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-string v1, "click_type"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367074
    .line 17367075
    const/4 v1, 0x0

    .line 17367076
    const/4 v2, 0x0

    .line 17367077
    const/4 v3, 0x6

    .line 17367078
    const/4 v5, 0x0

    .line 17367079
    const/4 v6, 0x0

    .line 17367080
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(TopSnackBarFragment::class.java)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 65559
    .line 65560
    const-string v2, "2"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "<set-?>"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->t:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 65575
    .line 65576
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65577
    .line 65578
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const-string v1, "inject(QPhoto::class.java)"

    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65588
    .line 65589
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65590
    .line 65591
    const-class v0, Lnk9/d;

    .line 65592
    .line 65593
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    const-string v1, "inject(SourcePhotoDownloadExtParams::class.java)"

    .line 65598
    .line 65599
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    check-cast v0, Lnk9/d;

    .line 65603
    .line 65604
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->z:Lnk9/d;

    .line 65605
    .line 65606
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    if-eqz p1, :cond_1

    .line 17563661
    .line 17563662
    const v1, 0x7f091ce0

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    check-cast v1, Landroid/widget/TextView;

    .line 17563670
    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_1
    move-object v1, v0

    .line 17563673
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->x:Landroid/widget/TextView;

    .line 17563674
    .line 17563675
    if-eqz v1, :cond_2

    .line 17563676
    .line 17563677
    const v2, 0x7f110a81

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v2

    .line 17563684
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563685
    .line 17563686
    .line 17563687
    :cond_2
    if-eqz p1, :cond_3

    .line 17563688
    .line 17563689
    const v1, 0x7f091289

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563697
    .line 17563698
    goto :goto_1

    .line 17563699
    :cond_3
    move-object v1, v0

    .line 17563700
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563701
    .line 17563702
    if-eqz v1, :cond_4

    .line 17563703
    .line 17563704
    const v2, 0x7f0521e3

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayColor(I)V

    .line 17563708
    .line 17563709
    .line 17563710
    :cond_4
    if-eqz p1, :cond_5

    .line 17563711
    .line 17563712
    const v1, 0x7f091288

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v1

    .line 17563719
    check-cast v1, Landroid/widget/ImageView;

    .line 17563720
    .line 17563721
    goto :goto_2

    .line 17563722
    :cond_5
    move-object v1, v0

    .line 17563723
    :goto_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->w:Landroid/widget/ImageView;

    .line 17563724
    .line 17563725
    if-eqz v1, :cond_6

    .line 17563726
    .line 17563727
    invoke-virtual {v1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v1

    .line 17563731
    goto :goto_3

    .line 17563732
    :cond_6
    move-object v1, v0

    .line 17563733
    :goto_3
    if-eqz v1, :cond_8

    .line 17563734
    .line 17563735
    invoke-static {v1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v1

    .line 17563739
    const v2, 0x7f0516f9

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v2

    .line 17563746
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v2

    .line 17563750
    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 17563751
    .line 17563752
    .line 17563753
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->w:Landroid/widget/ImageView;

    .line 17563754
    .line 17563755
    if-nez v2, :cond_7

    .line 17563756
    .line 17563757
    goto :goto_4

    .line 17563758
    :cond_7
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->w:Landroid/widget/ImageView;

    .line 17563762
    .line 17563763
    if-eqz v1, :cond_9

    .line 17563764
    .line 17563765
    new-instance v2, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$b;

    .line 17563766
    .line 17563767
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$b;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;)V

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563771
    .line 17563772
    .line 17563773
    :cond_9
    if-eqz p1, :cond_a

    .line 17563774
    .line 17563775
    const v0, 0x7f09128e

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    move-object v0, p1

    .line 17563783
    check-cast v0, Landroid/widget/Button;

    .line 17563784
    .line 17563785
    :cond_a
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->v:Landroid/widget/Button;

    .line 17563786
    .line 17563787
    if-eqz v0, :cond_b

    .line 17563788
    .line 17563789
    new-instance p1, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c;

    .line 17563790
    .line 17563791
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$c;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;)V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_b
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->Je()Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65559
    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const-string v1, "qPhoto"

    .line 65567
    .line 65568
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    const/4 v1, 0x0

    .line 65572
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverThumbnailUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    const-string v3, ":ks-features:ft-post:open-publish"

    .line 65581
    .line 65582
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 65590
    .line 65591
    .line 65592
    :cond_2
    return-void
.end method
