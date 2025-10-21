.class public final Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment$a;


# instance fields
.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment;->k:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xf

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "PAD_PARENT_SETTING"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const-string p3, "inflater"

    .line 51445780
    .line 51445781
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const p3, 0x7f0c0842

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 v0, 0x0

    .line 51445788
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    return-void

    .line 65568
    :cond_2
    invoke-static {}, Lbtf/a;->b()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-nez v1, :cond_3

    .line 65573
    .line 65574
    invoke-static {v0}, Lctf/b;->c(Landroid/app/Activity;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_3
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "view"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34930705
    .line 34930706
    .line 34930707
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object p2

    .line 34930711
    const/4 v0, 0x0

    .line 34930712
    if-eqz p2, :cond_1

    .line 34930713
    .line 34930714
    invoke-static {p2, v0, v0}, Ly4k/h;->a(Landroid/app/Activity;IZ)V

    .line 34930715
    .line 34930716
    .line 34930717
    :cond_1
    const-class p2, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment;

    .line 34930718
    .line 34930719
    const-string v1, "3"

    .line 34930720
    .line 34930721
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-object p2

    .line 34930725
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930726
    .line 34930727
    if-eq p2, v2, :cond_2

    .line 34930728
    .line 34930729
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930730
    .line 34930731
    goto :goto_1

    .line 34930732
    :cond_2
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930733
    .line 34930734
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34930735
    .line 34930736
    .line 34930737
    new-instance v2, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;

    .line 34930738
    .line 34930739
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/a;-><init>()V

    .line 34930740
    .line 34930741
    .line 34930742
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930743
    .line 34930744
    .line 34930745
    new-instance v2, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;

    .line 34930746
    .line 34930747
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/PadChildProtectSettingRecyclerPresenter;-><init>()V

    .line 34930748
    .line 34930749
    .line 34930750
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930751
    .line 34930752
    .line 34930753
    invoke-static {}, Lbtf/a;->b()Z

    .line 34930754
    .line 34930755
    .line 34930756
    move-result v2

    .line 34930757
    if-eqz v2, :cond_3

    .line 34930758
    .line 34930759
    new-instance v2, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 34930760
    .line 34930761
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;-><init>()V

    .line 34930762
    .line 34930763
    .line 34930764
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930765
    .line 34930766
    .line 34930767
    goto :goto_0

    .line 34930768
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c;

    .line 34930769
    .line 34930770
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c;-><init>()V

    .line 34930771
    .line 34930772
    .line 34930773
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930774
    .line 34930775
    .line 34930776
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment;

    .line 34930777
    .line 34930778
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34930779
    .line 34930780
    .line 34930781
    :goto_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930782
    .line 34930783
    if-eqz p2, :cond_4

    .line 34930784
    .line 34930785
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34930786
    .line 34930787
    .line 34930788
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930789
    .line 34930790
    if-eqz p1, :cond_5

    .line 34930791
    .line 34930792
    const/4 p2, 0x2

    .line 34930793
    new-array p2, p2, [Ljava/lang/Object;

    .line 34930794
    .line 34930795
    new-instance v1, Leqc/c;

    .line 34930796
    .line 34930797
    const-string v2, "FRAGMENT"

    .line 34930798
    .line 34930799
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34930800
    .line 34930801
    .line 34930802
    aput-object v1, p2, v0

    .line 34930803
    .line 34930804
    const/4 v0, 0x1

    .line 34930805
    aput-object p0, p2, v0

    .line 34930806
    .line 34930807
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34930808
    .line 34930809
    .line 34930810
    :cond_5
    return-void
.end method
