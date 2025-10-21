.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$a;
    }
.end annotation


# static fields
.field public static final B:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$a;


# instance fields
.field public final A:Z

.field public t:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/Button;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->B:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->n0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->A:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 1
    .line 2
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->Je()Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->t:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    const-string v0, "clickType"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367057
    .line 17367058
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v0, "PHOTO_UPLOAD_FAIL"

    .line 17367062
    .line 17367063
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    const-string v1, "click_type"

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367079
    .line 17367080
    const/4 v1, 0x0

    .line 17367081
    const/4 v2, 0x0

    .line 17367082
    const/4 v3, 0x6

    .line 17367083
    const/4 v5, 0x0

    .line 17367084
    const/4 v6, 0x0

    .line 17367085
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v2, "3"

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
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->t:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65590
    .line 65591
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17563649
    .line 17563650
    const-string v1, "7"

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
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->x:Landroid/widget/TextView;

    .line 17563674
    .line 17563675
    if-eqz p1, :cond_2

    .line 17563676
    .line 17563677
    const v1, 0x7f09128a

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    if-eqz v1, :cond_2

    .line 17563685
    .line 17563686
    sget-object v2, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$b;

    .line 17563687
    .line 17563688
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563689
    .line 17563690
    .line 17563691
    :cond_2
    if-eqz p1, :cond_3

    .line 17563692
    .line 17563693
    const v1, 0x7f091289

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563701
    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_3
    move-object v1, v0

    .line 17563704
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563705
    .line 17563706
    if-eqz v1, :cond_4

    .line 17563707
    .line 17563708
    const v2, 0x7f0521e3

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setOverlayColor(I)V

    .line 17563712
    .line 17563713
    .line 17563714
    :cond_4
    if-eqz p1, :cond_5

    .line 17563715
    .line 17563716
    const v1, 0x7f091dd4

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    check-cast v1, Landroid/widget/TextView;

    .line 17563724
    .line 17563725
    goto :goto_2

    .line 17563726
    :cond_5
    move-object v1, v0

    .line 17563727
    :goto_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->y:Landroid/widget/TextView;

    .line 17563728
    .line 17563729
    if-eqz p1, :cond_6

    .line 17563730
    .line 17563731
    const v1, 0x7f091288

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    check-cast v1, Landroid/widget/ImageView;

    .line 17563739
    .line 17563740
    goto :goto_3

    .line 17563741
    :cond_6
    move-object v1, v0

    .line 17563742
    :goto_3
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->w:Landroid/widget/ImageView;

    .line 17563743
    .line 17563744
    if-eqz v1, :cond_7

    .line 17563745
    .line 17563746
    invoke-virtual {v1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    goto :goto_4

    .line 17563751
    :cond_7
    move-object v1, v0

    .line 17563752
    :goto_4
    if-eqz v1, :cond_9

    .line 17563753
    .line 17563754
    invoke-static {v1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    const v2, 0x7f0516f9

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v2

    .line 17563765
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v2

    .line 17563769
    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 17563770
    .line 17563771
    .line 17563772
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->w:Landroid/widget/ImageView;

    .line 17563773
    .line 17563774
    if-nez v2, :cond_8

    .line 17563775
    .line 17563776
    goto :goto_5

    .line 17563777
    :cond_8
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_9
    :goto_5
    const-class v1, Lcom/kwai/feature/post/api/feature/upload/model/UploadPostForbidNotify;

    .line 17563781
    .line 17563782
    invoke-static {v1}, Lp00/a;->L(Ljava/lang/reflect/Type;)Lcom/kwai/feature/post/api/feature/upload/model/UploadPostForbidNotify;

    .line 17563783
    .line 17563784
    .line 17563785
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->w:Landroid/widget/ImageView;

    .line 17563786
    .line 17563787
    if-eqz v1, :cond_a

    .line 17563788
    .line 17563789
    new-instance v2, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$c;

    .line 17563790
    .line 17563791
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$c;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;)V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_a
    if-eqz p1, :cond_b

    .line 17563798
    .line 17563799
    const v0, 0x7f09128e

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object p1

    .line 17563806
    move-object v0, p1

    .line 17563807
    check-cast v0, Landroid/widget/Button;

    .line 17563808
    .line 17563809
    :cond_b
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->v:Landroid/widget/Button;

    .line 17563810
    .line 17563811
    if-eqz v0, :cond_c

    .line 17563812
    .line 17563813
    new-instance p1, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$d;

    .line 17563814
    .line 17563815
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$d;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;)V

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563819
    .line 17563820
    .line 17563821
    :cond_c
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->Je()Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v1

    .line 2162703
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2162708
    .line 2162709
    .line 2162710
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162711
    .line 2162712
    const/4 v2, 0x0

    .line 2162713
    const-string v3, "qPhoto"

    .line 2162714
    .line 2162715
    if-eqz v1, :cond_2

    .line 2162716
    .line 2162717
    iget-object v4, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162718
    .line 2162719
    if-nez v4, :cond_1

    .line 2162720
    .line 2162721
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162722
    .line 2162723
    .line 2162724
    move-object v4, v2

    .line 2162725
    :cond_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverThumbnailUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v4

    .line 2162729
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v5

    .line 2162733
    const-string v6, ":ks-features:ft-post:open-publish"

    .line 2162734
    .line 2162735
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162736
    .line 2162737
    .line 2162738
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v5

    .line 2162742
    invoke-virtual {v1, v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 2162743
    .line 2162744
    .line 2162745
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->x:Landroid/widget/TextView;

    .line 2162746
    .line 2162747
    const/4 v4, 0x0

    .line 2162748
    if-nez v1, :cond_3

    .line 2162749
    .line 2162750
    goto/16 :goto_4

    .line 2162751
    .line 2162752
    :cond_3
    const-string v5, "9"

    .line 2162753
    .line 2162754
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v0

    .line 2162758
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2162759
    .line 2162760
    if-eq v0, v5, :cond_4

    .line 2162761
    .line 2162762
    check-cast v0, Ljava/lang/Number;

    .line 2162763
    .line 2162764
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2162765
    .line 2162766
    .line 2162767
    move-result v0

    .line 2162768
    goto/16 :goto_3

    .line 2162769
    .line 2162770
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162771
    .line 2162772
    if-nez v0, :cond_5

    .line 2162773
    .line 2162774
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162775
    .line 2162776
    .line 2162777
    move-object v0, v2

    .line 2162778
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMoodTemplateId()J

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-wide v5

    .line 2162782
    const-wide/16 v7, 0x0

    .line 2162783
    .line 2162784
    const/16 v0, 0x8

    .line 2162785
    .line 2162786
    cmp-long v9, v5, v7

    .line 2162787
    .line 2162788
    if-nez v9, :cond_9

    .line 2162789
    .line 2162790
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162791
    .line 2162792
    if-nez v5, :cond_6

    .line 2162793
    .line 2162794
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162795
    .line 2162796
    .line 2162797
    move-object v5, v2

    .line 2162798
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUserStatusPhoto()Z

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v5

    .line 2162802
    if-nez v5, :cond_9

    .line 2162803
    .line 2162804
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162805
    .line 2162806
    if-nez v5, :cond_7

    .line 2162807
    .line 2162808
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162809
    .line 2162810
    .line 2162811
    move-object v5, v2

    .line 2162812
    :cond_7
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecreationPhoto()Z

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v5

    .line 2162816
    if-eqz v5, :cond_8

    .line 2162817
    .line 2162818
    goto :goto_0

    .line 2162819
    :cond_8
    const/4 v5, 0x0

    .line 2162820
    goto :goto_1

    .line 2162821
    :cond_9
    :goto_0
    const/16 v5, 0x8

    .line 2162822
    .line 2162823
    :goto_1
    const-class v6, Lju8/g;

    .line 2162824
    .line 2162825
    invoke-static {v6}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v6

    .line 2162829
    check-cast v6, Lju8/g;

    .line 2162830
    .line 2162831
    if-eqz v6, :cond_b

    .line 2162832
    .line 2162833
    iget-object v7, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162834
    .line 2162835
    if-nez v7, :cond_a

    .line 2162836
    .line 2162837
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162838
    .line 2162839
    .line 2162840
    move-object v7, v2

    .line 2162841
    :cond_a
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 2162842
    .line 2162843
    .line 2162844
    move-result v7

    .line 2162845
    invoke-interface {v6, v7}, Lju8/g;->m1(I)Lmv8/a;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v6

    .line 2162849
    goto :goto_2

    .line 2162850
    :cond_b
    move-object v6, v2

    .line 2162851
    :goto_2
    if-eqz v6, :cond_c

    .line 2162852
    .line 2162853
    invoke-interface {v6}, Lmv8/a;->isSaveWorkSpace()Z

    .line 2162854
    .line 2162855
    .line 2162856
    move-result v7

    .line 2162857
    if-nez v7, :cond_c

    .line 2162858
    .line 2162859
    const/16 v5, 0x8

    .line 2162860
    .line 2162861
    :cond_c
    if-eqz v6, :cond_e

    .line 2162862
    .line 2162863
    invoke-interface {v6}, Lmv8/a;->isProfileAvatarPhoto()Z

    .line 2162864
    .line 2162865
    .line 2162866
    move-result v6

    .line 2162867
    if-eqz v6, :cond_e

    .line 2162868
    .line 2162869
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->y:Landroid/widget/TextView;

    .line 2162870
    .line 2162871
    if-nez v5, :cond_d

    .line 2162872
    .line 2162873
    goto :goto_3

    .line 2162874
    :cond_d
    const v6, 0x7f112af9

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-object v6

    .line 2162881
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162882
    .line 2162883
    .line 2162884
    goto :goto_3

    .line 2162885
    :cond_e
    move v0, v5

    .line 2162886
    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162887
    .line 2162888
    .line 2162889
    :goto_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->A:Z

    .line 2162890
    .line 2162891
    if-eqz v0, :cond_10

    .line 2162892
    .line 2162893
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162894
    .line 2162895
    if-nez v0, :cond_f

    .line 2162896
    .line 2162897
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162898
    .line 2162899
    .line 2162900
    goto :goto_5

    .line 2162901
    :cond_f
    move-object v2, v0

    .line 2162902
    :goto_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecreationPhoto()Z

    .line 2162903
    .line 2162904
    .line 2162905
    move-result v0

    .line 2162906
    if-eqz v0, :cond_10

    .line 2162907
    .line 2162908
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->x:Landroid/widget/TextView;

    .line 2162909
    .line 2162910
    if-eqz v0, :cond_10

    .line 2162911
    .line 2162912
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162913
    .line 2162914
    .line 2162915
    const v1, 0x7f110a81

    .line 2162916
    .line 2162917
    .line 2162918
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162919
    .line 2162920
    .line 2162921
    move-result-object v1

    .line 2162922
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162923
    .line 2162924
    .line 2162925
    :cond_10
    return-void
.end method
