.class public final Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion;,
        Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;

.field public I:Z

.field public j:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public k:Lcom/kwai/framework/model/user/User;

.field public l:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Lfek/b;

.field public q:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/yxcorp/gifshow/ad/award/ui/ShineView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->J:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 262144
    const/4 v1, 0x0

    .line 262145
    const/4 v2, 0x0

    .line 262146
    const/4 v3, 0x0

    .line 262147
    const/4 v4, 0x0

    .line 262148
    const/16 v5, 0xf

    .line 262149
    .line 262150
    const/4 v6, 0x0

    .line 262151
    move-object v0, p0

    .line 262152
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 262153
    .line 262154
    .line 262155
    const/4 v0, 0x6

    .line 262156
    iput v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->o:I

    .line 262157
    .line 262158
    sget-object v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;->UNKNOWN:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->q:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;

    .line 262161
    .line 262162
    return-void
.end method

.method public static synthetic so(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;IIIZILjava/lang/Object;)V
    .locals 4

    .line 119668736
    const-class p6, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 119668737
    .line 119668738
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result p6

    .line 119668742
    const/4 v0, 0x0

    .line 119668743
    if-eqz p6, :cond_0

    .line 119668744
    .line 119668745
    const/4 p6, 0x7

    .line 119668746
    new-array p6, p6, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    aput-object p0, p6, v0

    .line 119668749
    .line 119668750
    const/4 v1, 0x1

    .line 119668751
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v2

    .line 119668755
    aput-object v2, p6, v1

    .line 119668756
    .line 119668757
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668758
    .line 119668759
    .line 119668760
    move-result-object v1

    .line 119668761
    const/4 v2, 0x2

    .line 119668762
    aput-object v1, p6, v2

    .line 119668763
    .line 119668764
    const/4 v1, 0x3

    .line 119668765
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668766
    .line 119668767
    .line 119668768
    move-result-object v2

    .line 119668769
    aput-object v2, p6, v1

    .line 119668770
    .line 119668771
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668772
    .line 119668773
    .line 119668774
    move-result-object v1

    .line 119668775
    const/4 v2, 0x4

    .line 119668776
    aput-object v1, p6, v2

    .line 119668777
    .line 119668778
    const/4 v1, 0x5

    .line 119668779
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668780
    .line 119668781
    .line 119668782
    move-result-object v2

    .line 119668783
    aput-object v2, p6, v1

    .line 119668784
    .line 119668785
    const/4 v1, 0x6

    .line 119668786
    const/4 v2, 0x0

    .line 119668787
    aput-object v2, p6, v1

    .line 119668788
    .line 119668789
    const-class v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 119668790
    .line 119668791
    const-string v3, "17"

    .line 119668792
    .line 119668793
    invoke-static {p6, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668794
    .line 119668795
    .line 119668796
    move-result p6

    .line 119668797
    if-eqz p6, :cond_0

    .line 119668798
    .line 119668799
    return-void

    .line 119668800
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 119668801
    .line 119668802
    if-eqz p6, :cond_1

    .line 119668803
    .line 119668804
    const/4 p2, 0x0

    .line 119668805
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 119668806
    .line 119668807
    if-eqz p6, :cond_2

    .line 119668808
    .line 119668809
    const/16 p3, 0xf

    .line 119668810
    .line 119668811
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 119668812
    .line 119668813
    if-eqz p5, :cond_3

    .line 119668814
    .line 119668815
    const/4 p4, 0x0

    .line 119668816
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->ro(IIIZ)V

    .line 119668817
    .line 119668818
    .line 119668819
    return-void
.end method

.method public static to(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;IIIZILjava/lang/Object;)V
    .locals 7

    .line 119668736
    const-class p6, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 119668737
    .line 119668738
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result p6

    .line 119668742
    const/4 v0, 0x0

    .line 119668743
    if-eqz p6, :cond_0

    .line 119668744
    .line 119668745
    const/4 p6, 0x7

    .line 119668746
    new-array p6, p6, [Ljava/lang/Object;

    .line 119668747
    .line 119668748
    aput-object p0, p6, v0

    .line 119668749
    .line 119668750
    const/4 v1, 0x1

    .line 119668751
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v2

    .line 119668755
    aput-object v2, p6, v1

    .line 119668756
    .line 119668757
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668758
    .line 119668759
    .line 119668760
    move-result-object v1

    .line 119668761
    const/4 v2, 0x2

    .line 119668762
    aput-object v1, p6, v2

    .line 119668763
    .line 119668764
    const/4 v1, 0x3

    .line 119668765
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668766
    .line 119668767
    .line 119668768
    move-result-object v2

    .line 119668769
    aput-object v2, p6, v1

    .line 119668770
    .line 119668771
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668772
    .line 119668773
    .line 119668774
    move-result-object v1

    .line 119668775
    const/4 v2, 0x4

    .line 119668776
    aput-object v1, p6, v2

    .line 119668777
    .line 119668778
    const/4 v1, 0x5

    .line 119668779
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668780
    .line 119668781
    .line 119668782
    move-result-object v2

    .line 119668783
    aput-object v2, p6, v1

    .line 119668784
    .line 119668785
    const/4 v1, 0x6

    .line 119668786
    const/4 v2, 0x0

    .line 119668787
    aput-object v2, p6, v1

    .line 119668788
    .line 119668789
    const-class v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 119668790
    .line 119668791
    const-string v3, "15"

    .line 119668792
    .line 119668793
    invoke-static {p6, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668794
    .line 119668795
    .line 119668796
    move-result p6

    .line 119668797
    if-eqz p6, :cond_0

    .line 119668798
    .line 119668799
    return-void

    .line 119668800
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 119668801
    .line 119668802
    if-eqz p6, :cond_1

    .line 119668803
    .line 119668804
    const/4 p2, 0x0

    .line 119668805
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 119668806
    .line 119668807
    if-eqz p6, :cond_2

    .line 119668808
    .line 119668809
    const/16 p3, 0xf

    .line 119668810
    .line 119668811
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 119668812
    .line 119668813
    if-eqz p5, :cond_3

    .line 119668814
    .line 119668815
    const/4 p4, 0x0

    .line 119668816
    :cond_3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668817
    .line 119668818
    .line 119668819
    const-class p5, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 119668820
    .line 119668821
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668822
    .line 119668823
    .line 119668824
    move-result p5

    .line 119668825
    if-eqz p5, :cond_4

    .line 119668826
    .line 119668827
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668828
    .line 119668829
    .line 119668830
    move-result-object v0

    .line 119668831
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668832
    .line 119668833
    .line 119668834
    move-result-object v1

    .line 119668835
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668836
    .line 119668837
    .line 119668838
    move-result-object v2

    .line 119668839
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668840
    .line 119668841
    .line 119668842
    move-result-object v3

    .line 119668843
    const-class v5, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 119668844
    .line 119668845
    const-string v6, "14"

    .line 119668846
    .line 119668847
    move-object v4, p0

    .line 119668848
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668849
    .line 119668850
    .line 119668851
    move-result p5

    .line 119668852
    if-eqz p5, :cond_4

    .line 119668853
    .line 119668854
    goto :goto_0

    .line 119668855
    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->ro(IIIZ)V

    .line 119668856
    .line 119668857
    .line 119668858
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->f0()V

    .line 119668859
    .line 119668860
    .line 119668861
    :goto_0
    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_2

    .line 262164
    .line 262165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    instance-of v1, v0, Landroidx/fragment/app/DialogFragment;

    .line 262170
    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 50987009
    .line 50987010
    const-string v5, "1"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p3

    .line 50987020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p3, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast p3, Landroid/view/View;

    .line 50987025
    .line 50987026
    return-object p3

    .line 50987027
    :cond_0
    const-string p3, "inflater"

    .line 50987028
    .line 50987029
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 50987033
    .line 50987034
    .line 50987035
    move-result-object p3

    .line 50987036
    instance-of v0, p3, Landroidx/fragment/app/DialogFragment;

    .line 50987037
    .line 50987038
    if-eqz v0, :cond_1

    .line 50987039
    .line 50987040
    check-cast p3, Landroidx/fragment/app/DialogFragment;

    .line 50987041
    .line 50987042
    goto :goto_0

    .line 50987043
    :cond_1
    const/4 p3, 0x0

    .line 50987044
    :goto_0
    if-eqz p3, :cond_2

    .line 50987045
    .line 50987046
    invoke-virtual {p3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object p3

    .line 50987050
    if-eqz p3, :cond_2

    .line 50987051
    .line 50987052
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object p3

    .line 50987056
    if-eqz p3, :cond_2

    .line 50987057
    .line 50987058
    const/16 v0, 0x400

    .line 50987059
    .line 50987060
    invoke-virtual {p3, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 50987061
    .line 50987062
    .line 50987063
    if-eqz p2, :cond_2

    .line 50987064
    .line 50987065
    new-instance v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$c;

    .line 50987066
    .line 50987067
    invoke-direct {v0, p2, p3}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$c;-><init>(Landroid/view/ViewGroup;Landroid/view/Window;)V

    .line 50987068
    .line 50987069
    .line 50987070
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 50987071
    .line 50987072
    .line 50987073
    :cond_2
    const p3, 0x7f0c0f18

    .line 50987074
    .line 50987075
    .line 50987076
    const/4 v0, 0x0

    .line 50987077
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object p1

    .line 50987081
    const-string p2, "inflate(inflater, R.layo\u2026layout, container, false)"

    .line 50987082
    .line 50987083
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987084
    .line 50987085
    .line 50987086
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "AdHalfFollowFragment"

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->p:Lfek/b;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    .line 37289984
    move-object/from16 v7, p0

    .line 37289985
    .line 37289986
    move-object/from16 v0, p1

    .line 37289987
    .line 37289988
    const-class v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 37289989
    .line 37289990
    const-string v2, "2"

    .line 37289991
    .line 37289992
    move-object/from16 v3, p2

    .line 37289993
    .line 37289994
    invoke-static {v0, v3, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289995
    .line 37289996
    .line 37289997
    move-result v1

    .line 37289998
    if-eqz v1, :cond_0

    .line 37289999
    .line 37290000
    return-void

    .line 37290001
    :cond_0
    const-string v1, "view"

    .line 37290002
    .line 37290003
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290004
    .line 37290005
    .line 37290006
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 37290007
    .line 37290008
    .line 37290009
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37290010
    .line 37290011
    .line 37290012
    move-result-object v2

    .line 37290013
    if-nez v2, :cond_1

    .line 37290014
    .line 37290015
    return-void

    .line 37290016
    :cond_1
    const-string v3, "qPhoto"

    .line 37290017
    .line 37290018
    invoke-static {v2, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 37290019
    .line 37290020
    .line 37290021
    move-result-object v3

    .line 37290022
    instance-of v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290023
    .line 37290024
    if-eqz v4, :cond_2

    .line 37290025
    .line 37290026
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290027
    .line 37290028
    goto :goto_0

    .line 37290029
    :cond_2
    const/4 v3, 0x0

    .line 37290030
    :goto_0
    iput-object v3, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290031
    .line 37290032
    const-string v3, "user"

    .line 37290033
    .line 37290034
    invoke-static {v2, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 37290035
    .line 37290036
    .line 37290037
    move-result-object v3

    .line 37290038
    const-string v4, "null cannot be cast to non-null type com.kwai.framework.model.user.User"

    .line 37290039
    .line 37290040
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290041
    .line 37290042
    .line 37290043
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 37290044
    .line 37290045
    iput-object v3, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->k:Lcom/kwai/framework/model/user/User;

    .line 37290046
    .line 37290047
    const-string v3, "adUnion"

    .line 37290048
    .line 37290049
    invoke-static {v2, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 37290050
    .line 37290051
    .line 37290052
    move-result-object v3

    .line 37290053
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.commercial.common.model.AdUnionFollowInfo"

    .line 37290054
    .line 37290055
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290056
    .line 37290057
    .line 37290058
    check-cast v3, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    .line 37290059
    .line 37290060
    iput-object v3, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->l:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    .line 37290061
    .line 37290062
    const-string v3, "extraInfo"

    .line 37290063
    .line 37290064
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37290065
    .line 37290066
    .line 37290067
    move-result-object v3

    .line 37290068
    iput-object v3, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->m:Ljava/lang/String;

    .line 37290069
    .line 37290070
    const-string v3, "serverExtData"

    .line 37290071
    .line 37290072
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37290073
    .line 37290074
    .line 37290075
    move-result-object v2

    .line 37290076
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->n:Ljava/lang/String;

    .line 37290077
    .line 37290078
    new-instance v2, Lorg/json/JSONObject;

    .line 37290079
    .line 37290080
    iget-object v3, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->m:Ljava/lang/String;

    .line 37290081
    .line 37290082
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37290083
    .line 37290084
    .line 37290085
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37290086
    .line 37290087
    .line 37290088
    const-string v3, "followStyle"

    .line 37290089
    .line 37290090
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37290091
    .line 37290092
    .line 37290093
    move-result v2

    .line 37290094
    iput v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->o:I

    .line 37290095
    .line 37290096
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37290097
    .line 37290098
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 37290099
    .line 37290100
    .line 37290101
    move-result v2

    .line 37290102
    iput-boolean v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->I:Z

    .line 37290103
    .line 37290104
    const-class v2, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 37290105
    .line 37290106
    const-string v3, "4"

    .line 37290107
    .line 37290108
    invoke-static {v0, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290109
    .line 37290110
    .line 37290111
    move-result v2

    .line 37290112
    if-eqz v2, :cond_3

    .line 37290113
    .line 37290114
    goto/16 :goto_1

    .line 37290115
    .line 37290116
    :cond_3
    const v2, 0x7f090710

    .line 37290117
    .line 37290118
    .line 37290119
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290120
    .line 37290121
    .line 37290122
    move-result-object v2

    .line 37290123
    const-string v4, "rootView.findViewById(R.\u2026container_outside_layout)"

    .line 37290124
    .line 37290125
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290126
    .line 37290127
    .line 37290128
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->C:Landroid/view/View;

    .line 37290129
    .line 37290130
    const v2, 0x7f090713

    .line 37290131
    .line 37290132
    .line 37290133
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290134
    .line 37290135
    .line 37290136
    move-result-object v2

    .line 37290137
    const-string v4, "rootView.findViewById(R.id.container_root_layout)"

    .line 37290138
    .line 37290139
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290140
    .line 37290141
    .line 37290142
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->D:Landroid/view/View;

    .line 37290143
    .line 37290144
    const v2, 0x7f090566

    .line 37290145
    .line 37290146
    .line 37290147
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290148
    .line 37290149
    .line 37290150
    move-result-object v2

    .line 37290151
    const-string v4, "rootView.findViewById(R.id.card_background)"

    .line 37290152
    .line 37290153
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290154
    .line 37290155
    .line 37290156
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->E:Landroid/view/View;

    .line 37290157
    .line 37290158
    const v2, 0x7f090624

    .line 37290159
    .line 37290160
    .line 37290161
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290162
    .line 37290163
    .line 37290164
    move-result-object v2

    .line 37290165
    const-string v4, "rootView.findViewById(R.id.close_panel)"

    .line 37290166
    .line 37290167
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290168
    .line 37290169
    .line 37290170
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->F:Landroid/view/View;

    .line 37290171
    .line 37290172
    const v2, 0x7f09070a

    .line 37290173
    .line 37290174
    .line 37290175
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290176
    .line 37290177
    .line 37290178
    move-result-object v2

    .line 37290179
    const-string v4, "rootView.findViewById(R.\u2026.container_follow_layout)"

    .line 37290180
    .line 37290181
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290182
    .line 37290183
    .line 37290184
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->G:Landroid/view/View;

    .line 37290185
    .line 37290186
    const v2, 0x7f091110

    .line 37290187
    .line 37290188
    .line 37290189
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290190
    .line 37290191
    .line 37290192
    move-result-object v2

    .line 37290193
    const-string v4, "rootView.findViewById(R.id.living_text)"

    .line 37290194
    .line 37290195
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290196
    .line 37290197
    .line 37290198
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->r:Landroid/view/View;

    .line 37290199
    .line 37290200
    const v2, 0x7f091111

    .line 37290201
    .line 37290202
    .line 37290203
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290204
    .line 37290205
    .line 37290206
    move-result-object v2

    .line 37290207
    const-string v4, "rootView.findViewById(R.id.living_title)"

    .line 37290208
    .line 37290209
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290210
    .line 37290211
    .line 37290212
    check-cast v2, Landroid/widget/TextView;

    .line 37290213
    .line 37290214
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->t:Landroid/widget/TextView;

    .line 37290215
    .line 37290216
    const v2, 0x7f091112

    .line 37290217
    .line 37290218
    .line 37290219
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290220
    .line 37290221
    .line 37290222
    move-result-object v2

    .line 37290223
    const-string v4, "rootView.findViewById(R.id.living_title_container)"

    .line 37290224
    .line 37290225
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290226
    .line 37290227
    .line 37290228
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->s:Landroid/view/View;

    .line 37290229
    .line 37290230
    const v2, 0x7f0920ab

    .line 37290231
    .line 37290232
    .line 37290233
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290234
    .line 37290235
    .line 37290236
    move-result-object v2

    .line 37290237
    const-string v4, "rootView.findViewById(R.id.user_avatar)"

    .line 37290238
    .line 37290239
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290240
    .line 37290241
    .line 37290242
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290243
    .line 37290244
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290245
    .line 37290246
    const v2, 0x7f0910f8

    .line 37290247
    .line 37290248
    .line 37290249
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290250
    .line 37290251
    .line 37290252
    move-result-object v2

    .line 37290253
    const-string v4, "rootView.findViewById(R.id.live_tip_ring)"

    .line 37290254
    .line 37290255
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290256
    .line 37290257
    .line 37290258
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->u:Landroid/view/View;

    .line 37290259
    .line 37290260
    const v2, 0x7f0910f9

    .line 37290261
    .line 37290262
    .line 37290263
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290264
    .line 37290265
    .line 37290266
    move-result-object v2

    .line 37290267
    const-string v4, "rootView.findViewById(R.id.live_tip_ring_anim)"

    .line 37290268
    .line 37290269
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290270
    .line 37290271
    .line 37290272
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->v:Landroid/view/View;

    .line 37290273
    .line 37290274
    const v2, 0x7f091b0f

    .line 37290275
    .line 37290276
    .line 37290277
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290278
    .line 37290279
    .line 37290280
    move-result-object v2

    .line 37290281
    const-string v4, "rootView.findViewById(R.id.shine_view)"

    .line 37290282
    .line 37290283
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290284
    .line 37290285
    .line 37290286
    check-cast v2, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 37290287
    .line 37290288
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->z:Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 37290289
    .line 37290290
    const v2, 0x7f090605

    .line 37290291
    .line 37290292
    .line 37290293
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290294
    .line 37290295
    .line 37290296
    move-result-object v2

    .line 37290297
    const-string v4, "rootView.findViewById(R.id.click_text)"

    .line 37290298
    .line 37290299
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290300
    .line 37290301
    .line 37290302
    check-cast v2, Landroid/widget/TextView;

    .line 37290303
    .line 37290304
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->x:Landroid/widget/TextView;

    .line 37290305
    .line 37290306
    const v2, 0x7f090ab2

    .line 37290307
    .line 37290308
    .line 37290309
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290310
    .line 37290311
    .line 37290312
    move-result-object v2

    .line 37290313
    const-string v4, "rootView.findViewById(R.id.follow_success)"

    .line 37290314
    .line 37290315
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290316
    .line 37290317
    .line 37290318
    check-cast v2, Landroid/widget/ImageView;

    .line 37290319
    .line 37290320
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->y:Landroid/widget/ImageView;

    .line 37290321
    .line 37290322
    const v2, 0x7f090468

    .line 37290323
    .line 37290324
    .line 37290325
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290326
    .line 37290327
    .line 37290328
    move-result-object v2

    .line 37290329
    const-string v4, "rootView.findViewById(R.id.bottom_click_layout)"

    .line 37290330
    .line 37290331
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290332
    .line 37290333
    .line 37290334
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->A:Landroid/view/View;

    .line 37290335
    .line 37290336
    const v2, 0x7f090464

    .line 37290337
    .line 37290338
    .line 37290339
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290340
    .line 37290341
    .line 37290342
    move-result-object v2

    .line 37290343
    const-string v4, "rootView.findViewById(R.id.bottom_button)"

    .line 37290344
    .line 37290345
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290346
    .line 37290347
    .line 37290348
    iput-object v2, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->B:Landroid/view/View;

    .line 37290349
    .line 37290350
    const v2, 0x7f091b17

    .line 37290351
    .line 37290352
    .line 37290353
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290354
    .line 37290355
    .line 37290356
    move-result-object v0

    .line 37290357
    const-string v2, "rootView.findViewById(R.id.shop_card)"

    .line 37290358
    .line 37290359
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290360
    .line 37290361
    .line 37290362
    check-cast v0, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;

    .line 37290363
    .line 37290364
    iput-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->H:Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;

    .line 37290365
    .line 37290366
    :goto_1
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->x:Landroid/widget/TextView;

    .line 37290367
    .line 37290368
    const-string v2, "mClickText"

    .line 37290369
    .line 37290370
    if-nez v0, :cond_4

    .line 37290371
    .line 37290372
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290373
    .line 37290374
    .line 37290375
    const/4 v0, 0x0

    .line 37290376
    :cond_4
    new-instance v4, Lebj/u7;

    .line 37290377
    .line 37290378
    iget-object v6, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->x:Landroid/widget/TextView;

    .line 37290379
    .line 37290380
    if-nez v6, :cond_5

    .line 37290381
    .line 37290382
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290383
    .line 37290384
    .line 37290385
    const/4 v6, 0x0

    .line 37290386
    :cond_5
    invoke-direct {v4, v6}, Lebj/u7;-><init>(Landroid/view/View;)V

    .line 37290387
    .line 37290388
    .line 37290389
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 37290390
    .line 37290391
    .line 37290392
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->G:Landroid/view/View;

    .line 37290393
    .line 37290394
    const-string v2, "mContainerLayout"

    .line 37290395
    .line 37290396
    if-nez v0, :cond_6

    .line 37290397
    .line 37290398
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290399
    .line 37290400
    .line 37290401
    const/4 v0, 0x0

    .line 37290402
    :cond_6
    new-instance v4, Lebj/u7;

    .line 37290403
    .line 37290404
    iget-object v6, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->G:Landroid/view/View;

    .line 37290405
    .line 37290406
    if-nez v6, :cond_7

    .line 37290407
    .line 37290408
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290409
    .line 37290410
    .line 37290411
    const/4 v6, 0x0

    .line 37290412
    :cond_7
    invoke-direct {v4, v6}, Lebj/u7;-><init>(Landroid/view/View;)V

    .line 37290413
    .line 37290414
    .line 37290415
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37290416
    .line 37290417
    .line 37290418
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 37290419
    .line 37290420
    const-string v4, "5"

    .line 37290421
    .line 37290422
    invoke-static {v7, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290423
    .line 37290424
    .line 37290425
    move-result v0

    .line 37290426
    const-string v6, "mShopCard"

    .line 37290427
    .line 37290428
    const-string v8, "mUserAvatar"

    .line 37290429
    .line 37290430
    const-string v9, "mCloseView"

    .line 37290431
    .line 37290432
    if-eqz v0, :cond_8

    .line 37290433
    .line 37290434
    goto :goto_2

    .line 37290435
    :cond_8
    iget-object v11, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290436
    .line 37290437
    const/4 v12, 0x0

    .line 37290438
    const/4 v13, 0x0

    .line 37290439
    const/4 v14, 0x0

    .line 37290440
    const/16 v15, 0x1c

    .line 37290441
    .line 37290442
    const/16 v16, 0x0

    .line 37290443
    .line 37290444
    const-string v10, "ks_ad_disable_union_half_follow"

    .line 37290445
    .line 37290446
    invoke-static/range {v10 .. v16}, Ltdd/p;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 37290447
    .line 37290448
    .line 37290449
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->C:Landroid/view/View;

    .line 37290450
    .line 37290451
    if-nez v0, :cond_9

    .line 37290452
    .line 37290453
    const-string v0, "mContainerOutsideView"

    .line 37290454
    .line 37290455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290456
    .line 37290457
    .line 37290458
    const/4 v0, 0x0

    .line 37290459
    :cond_9
    new-instance v10, Lzed/a;

    .line 37290460
    .line 37290461
    invoke-direct {v10, v7}, Lzed/a;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V

    .line 37290462
    .line 37290463
    .line 37290464
    invoke-static {v0, v10}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 37290465
    .line 37290466
    .line 37290467
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->E:Landroid/view/View;

    .line 37290468
    .line 37290469
    if-nez v0, :cond_a

    .line 37290470
    .line 37290471
    const-string v0, "mCardBackgroundView"

    .line 37290472
    .line 37290473
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290474
    .line 37290475
    .line 37290476
    const/4 v0, 0x0

    .line 37290477
    :cond_a
    sget-object v10, Lcom/yxcorp/gifshow/ad/union/a;->b:Lcom/yxcorp/gifshow/ad/union/a;

    .line 37290478
    .line 37290479
    invoke-static {v0, v10}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 37290480
    .line 37290481
    .line 37290482
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->F:Landroid/view/View;

    .line 37290483
    .line 37290484
    if-nez v0, :cond_b

    .line 37290485
    .line 37290486
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290487
    .line 37290488
    .line 37290489
    const/4 v0, 0x0

    .line 37290490
    :cond_b
    new-instance v10, Lzed/b;

    .line 37290491
    .line 37290492
    invoke-direct {v10, v7}, Lzed/b;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V

    .line 37290493
    .line 37290494
    .line 37290495
    invoke-static {v0, v10}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 37290496
    .line 37290497
    .line 37290498
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290499
    .line 37290500
    if-nez v0, :cond_c

    .line 37290501
    .line 37290502
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290503
    .line 37290504
    .line 37290505
    const/4 v0, 0x0

    .line 37290506
    :cond_c
    new-instance v10, Lzed/c;

    .line 37290507
    .line 37290508
    invoke-direct {v10, v7}, Lzed/c;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V

    .line 37290509
    .line 37290510
    .line 37290511
    invoke-static {v0, v10}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 37290512
    .line 37290513
    .line 37290514
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->A:Landroid/view/View;

    .line 37290515
    .line 37290516
    if-nez v0, :cond_d

    .line 37290517
    .line 37290518
    const-string v0, "mBottomClickLayout"

    .line 37290519
    .line 37290520
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290521
    .line 37290522
    .line 37290523
    const/4 v0, 0x0

    .line 37290524
    :cond_d
    new-instance v10, Lzed/d;

    .line 37290525
    .line 37290526
    invoke-direct {v10, v7}, Lzed/d;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V

    .line 37290527
    .line 37290528
    .line 37290529
    invoke-static {v0, v10}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 37290530
    .line 37290531
    .line 37290532
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->H:Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;

    .line 37290533
    .line 37290534
    if-nez v0, :cond_e

    .line 37290535
    .line 37290536
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290537
    .line 37290538
    .line 37290539
    const/4 v0, 0x0

    .line 37290540
    :cond_e
    new-instance v10, Lzed/e;

    .line 37290541
    .line 37290542
    invoke-direct {v10, v7}, Lzed/e;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V

    .line 37290543
    .line 37290544
    .line 37290545
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->setMCardClickListener(Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView$a;)V

    .line 37290546
    .line 37290547
    .line 37290548
    :goto_2
    const-class v0, Lzed/l;

    .line 37290549
    .line 37290550
    const-class v10, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 37290551
    .line 37290552
    const-string v11, "6"

    .line 37290553
    .line 37290554
    invoke-static {v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290555
    .line 37290556
    .line 37290557
    move-result v10

    .line 37290558
    const-string v11, "mAdUnionFollowInfo"

    .line 37290559
    .line 37290560
    const/4 v12, 0x2

    .line 37290561
    const-string v13, "3"

    .line 37290562
    .line 37290563
    const/4 v14, 0x0

    .line 37290564
    const/4 v15, 0x1

    .line 37290565
    if-eqz v10, :cond_f

    .line 37290566
    .line 37290567
    move-object/from16 v17, v6

    .line 37290568
    .line 37290569
    const/4 v1, 0x0

    .line 37290570
    goto/16 :goto_d

    .line 37290571
    .line 37290572
    :cond_f
    iget-object v10, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->F:Landroid/view/View;

    .line 37290573
    .line 37290574
    if-nez v10, :cond_10

    .line 37290575
    .line 37290576
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290577
    .line 37290578
    .line 37290579
    const/4 v10, 0x0

    .line 37290580
    :cond_10
    const v9, 0x7f070db5

    .line 37290581
    .line 37290582
    .line 37290583
    invoke-static {v9, v15}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 37290584
    .line 37290585
    .line 37290586
    move-result-object v9

    .line 37290587
    invoke-virtual {v10, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37290588
    .line 37290589
    .line 37290590
    iget-object v9, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->y:Landroid/widget/ImageView;

    .line 37290591
    .line 37290592
    if-nez v9, :cond_11

    .line 37290593
    .line 37290594
    const-string v9, "mFollowSucIcon"

    .line 37290595
    .line 37290596
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290597
    .line 37290598
    .line 37290599
    const/4 v9, 0x0

    .line 37290600
    :cond_11
    const v10, 0x7f070569

    .line 37290601
    .line 37290602
    .line 37290603
    invoke-static {v10, v12}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 37290604
    .line 37290605
    .line 37290606
    move-result-object v10

    .line 37290607
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37290608
    .line 37290609
    .line 37290610
    iget-boolean v9, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->I:Z

    .line 37290611
    .line 37290612
    if-eqz v9, :cond_1f

    .line 37290613
    .line 37290614
    iget-object v9, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->l:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    .line 37290615
    .line 37290616
    if-nez v9, :cond_12

    .line 37290617
    .line 37290618
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290619
    .line 37290620
    .line 37290621
    const/4 v9, 0x0

    .line 37290622
    :cond_12
    invoke-static {v9}, Lzed/l;->c(Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;)Z

    .line 37290623
    .line 37290624
    .line 37290625
    move-result v9

    .line 37290626
    if-eqz v9, :cond_1f

    .line 37290627
    .line 37290628
    sget-object v9, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;->GUIDE_OPEN_LIVING:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;

    .line 37290629
    .line 37290630
    iput-object v9, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->q:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;

    .line 37290631
    .line 37290632
    const-class v9, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 37290633
    .line 37290634
    const-string v10, "11"

    .line 37290635
    .line 37290636
    invoke-static {v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290637
    .line 37290638
    .line 37290639
    move-result v9

    .line 37290640
    if-eqz v9, :cond_13

    .line 37290641
    .line 37290642
    move-object/from16 v17, v6

    .line 37290643
    .line 37290644
    goto/16 :goto_5

    .line 37290645
    .line 37290646
    :cond_13
    iget-object v9, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->u:Landroid/view/View;

    .line 37290647
    .line 37290648
    const-string v10, "mLivingTip"

    .line 37290649
    .line 37290650
    if-nez v9, :cond_14

    .line 37290651
    .line 37290652
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290653
    .line 37290654
    .line 37290655
    const/4 v9, 0x0

    .line 37290656
    :cond_14
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 37290657
    .line 37290658
    .line 37290659
    iget-object v9, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->r:Landroid/view/View;

    .line 37290660
    .line 37290661
    if-nez v9, :cond_15

    .line 37290662
    .line 37290663
    const-string v9, "mLivingView"

    .line 37290664
    .line 37290665
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290666
    .line 37290667
    .line 37290668
    const/4 v9, 0x0

    .line 37290669
    :cond_15
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 37290670
    .line 37290671
    .line 37290672
    iget-object v9, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->v:Landroid/view/View;

    .line 37290673
    .line 37290674
    const-string v16, "mLivingTipAnim"

    .line 37290675
    .line 37290676
    if-nez v9, :cond_16

    .line 37290677
    .line 37290678
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290679
    .line 37290680
    .line 37290681
    const/4 v9, 0x0

    .line 37290682
    :cond_16
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 37290683
    .line 37290684
    .line 37290685
    iget-object v9, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->u:Landroid/view/View;

    .line 37290686
    .line 37290687
    if-nez v9, :cond_17

    .line 37290688
    .line 37290689
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290690
    .line 37290691
    .line 37290692
    const/4 v9, 0x0

    .line 37290693
    :cond_17
    const/4 v10, 0x0

    .line 37290694
    const/high16 v12, 0x3f800000    # 1.0f

    .line 37290695
    .line 37290696
    move-object/from16 v17, v6

    .line 37290697
    .line 37290698
    const-wide/16 v5, 0xc8

    .line 37290699
    .line 37290700
    sget v18, Ly4k/n1;->a:I

    .line 37290701
    .line 37290702
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 37290703
    .line 37290704
    .line 37290705
    new-instance v14, Landroid/view/animation/AlphaAnimation;

    .line 37290706
    .line 37290707
    invoke-direct {v14, v10, v12}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 37290708
    .line 37290709
    .line 37290710
    invoke-virtual {v14, v15}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 37290711
    .line 37290712
    .line 37290713
    invoke-virtual {v14, v5, v6}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 37290714
    .line 37290715
    .line 37290716
    invoke-static {v9, v14}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 37290717
    .line 37290718
    .line 37290719
    iget-object v5, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->v:Landroid/view/View;

    .line 37290720
    .line 37290721
    if-nez v5, :cond_18

    .line 37290722
    .line 37290723
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290724
    .line 37290725
    .line 37290726
    const/4 v5, 0x0

    .line 37290727
    :cond_18
    const/4 v6, 0x0

    .line 37290728
    invoke-static {v5, v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290729
    .line 37290730
    .line 37290731
    move-result v3

    .line 37290732
    const/4 v6, -0x1

    .line 37290733
    if-eqz v3, :cond_19

    .line 37290734
    .line 37290735
    goto :goto_3

    .line 37290736
    :cond_19
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290737
    .line 37290738
    .line 37290739
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 37290740
    .line 37290741
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37290742
    .line 37290743
    .line 37290744
    sget-object v12, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 37290745
    .line 37290746
    const/4 v14, 0x2

    .line 37290747
    new-array v15, v14, [F

    .line 37290748
    .line 37290749
    fill-array-data v15, :array_0

    .line 37290750
    .line 37290751
    .line 37290752
    invoke-static {v5, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290753
    .line 37290754
    .line 37290755
    move-result-object v12

    .line 37290756
    invoke-virtual {v12, v6}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 37290757
    .line 37290758
    .line 37290759
    sget-object v15, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 37290760
    .line 37290761
    new-array v9, v14, [F

    .line 37290762
    .line 37290763
    fill-array-data v9, :array_1

    .line 37290764
    .line 37290765
    .line 37290766
    invoke-static {v5, v15, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290767
    .line 37290768
    .line 37290769
    move-result-object v9

    .line 37290770
    invoke-virtual {v9, v6}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 37290771
    .line 37290772
    .line 37290773
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 37290774
    .line 37290775
    new-array v15, v14, [F

    .line 37290776
    .line 37290777
    fill-array-data v15, :array_2

    .line 37290778
    .line 37290779
    .line 37290780
    invoke-static {v5, v10, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290781
    .line 37290782
    .line 37290783
    move-result-object v5

    .line 37290784
    invoke-virtual {v5, v6}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 37290785
    .line 37290786
    .line 37290787
    const-wide/16 v6, 0x1f4

    .line 37290788
    .line 37290789
    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 37290790
    .line 37290791
    .line 37290792
    const/4 v6, 0x3

    .line 37290793
    new-array v6, v6, [Landroid/animation/Animator;

    .line 37290794
    .line 37290795
    const/4 v7, 0x0

    .line 37290796
    aput-object v12, v6, v7

    .line 37290797
    .line 37290798
    const/4 v7, 0x1

    .line 37290799
    aput-object v9, v6, v7

    .line 37290800
    .line 37290801
    aput-object v5, v6, v14

    .line 37290802
    .line 37290803
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 37290804
    .line 37290805
    .line 37290806
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 37290807
    .line 37290808
    .line 37290809
    move-object/from16 v7, p0

    .line 37290810
    .line 37290811
    :goto_3
    iget-object v3, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290812
    .line 37290813
    if-nez v3, :cond_1a

    .line 37290814
    .line 37290815
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290816
    .line 37290817
    .line 37290818
    const/4 v3, 0x0

    .line 37290819
    const/4 v6, 0x0

    .line 37290820
    goto :goto_4

    .line 37290821
    :cond_1a
    move-object v6, v3

    .line 37290822
    const/4 v3, 0x0

    .line 37290823
    :goto_4
    invoke-static {v6, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290824
    .line 37290825
    .line 37290826
    move-result v0

    .line 37290827
    if-eqz v0, :cond_1b

    .line 37290828
    .line 37290829
    goto :goto_5

    .line 37290830
    :cond_1b
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290831
    .line 37290832
    .line 37290833
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 37290834
    .line 37290835
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37290836
    .line 37290837
    .line 37290838
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 37290839
    .line 37290840
    const/4 v3, 0x2

    .line 37290841
    new-array v4, v3, [F

    .line 37290842
    .line 37290843
    fill-array-data v4, :array_3

    .line 37290844
    .line 37290845
    .line 37290846
    invoke-static {v6, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290847
    .line 37290848
    .line 37290849
    move-result-object v1

    .line 37290850
    const/4 v4, -0x1

    .line 37290851
    invoke-virtual {v1, v4}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 37290852
    .line 37290853
    .line 37290854
    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 37290855
    .line 37290856
    .line 37290857
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 37290858
    .line 37290859
    new-array v9, v3, [F

    .line 37290860
    .line 37290861
    fill-array-data v9, :array_4

    .line 37290862
    .line 37290863
    .line 37290864
    invoke-static {v6, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 37290865
    .line 37290866
    .line 37290867
    move-result-object v5

    .line 37290868
    invoke-virtual {v5, v4}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 37290869
    .line 37290870
    .line 37290871
    invoke-virtual {v5, v3}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 37290872
    .line 37290873
    .line 37290874
    const-wide/16 v9, 0x1f4

    .line 37290875
    .line 37290876
    invoke-virtual {v0, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 37290877
    .line 37290878
    .line 37290879
    new-array v4, v3, [Landroid/animation/Animator;

    .line 37290880
    .line 37290881
    const/4 v3, 0x0

    .line 37290882
    aput-object v1, v4, v3

    .line 37290883
    .line 37290884
    const/4 v1, 0x1

    .line 37290885
    aput-object v5, v4, v1

    .line 37290886
    .line 37290887
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 37290888
    .line 37290889
    .line 37290890
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 37290891
    .line 37290892
    .line 37290893
    :goto_5
    iget-object v6, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->t:Landroid/widget/TextView;

    .line 37290894
    .line 37290895
    if-nez v6, :cond_1c

    .line 37290896
    .line 37290897
    const-string v0, "mLivingTextTitle"

    .line 37290898
    .line 37290899
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290900
    .line 37290901
    .line 37290902
    const/4 v6, 0x0

    .line 37290903
    :cond_1c
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->l:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    .line 37290904
    .line 37290905
    if-nez v0, :cond_1d

    .line 37290906
    .line 37290907
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290908
    .line 37290909
    .line 37290910
    const/4 v0, 0x0

    .line 37290911
    :cond_1d
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;->mLiveInfo:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$LiveInfo;

    .line 37290912
    .line 37290913
    if-eqz v0, :cond_1e

    .line 37290914
    .line 37290915
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$LiveInfo;->mLiveTitle:Ljava/lang/String;

    .line 37290916
    .line 37290917
    goto :goto_6

    .line 37290918
    :cond_1e
    const/4 v0, 0x0

    .line 37290919
    :goto_6
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37290920
    .line 37290921
    .line 37290922
    goto :goto_b

    .line 37290923
    :cond_1f
    move-object/from16 v17, v6

    .line 37290924
    .line 37290925
    iget-boolean v1, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->I:Z

    .line 37290926
    .line 37290927
    if-eqz v1, :cond_24

    .line 37290928
    .line 37290929
    iget-object v6, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->l:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    .line 37290930
    .line 37290931
    if-nez v6, :cond_20

    .line 37290932
    .line 37290933
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290934
    .line 37290935
    .line 37290936
    const/4 v1, 0x0

    .line 37290937
    const/4 v6, 0x0

    .line 37290938
    goto :goto_7

    .line 37290939
    :cond_20
    const/4 v1, 0x0

    .line 37290940
    :goto_7
    invoke-static {v6, v1, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290941
    .line 37290942
    .line 37290943
    move-result-object v0

    .line 37290944
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37290945
    .line 37290946
    if-eq v0, v3, :cond_21

    .line 37290947
    .line 37290948
    check-cast v0, Ljava/lang/Boolean;

    .line 37290949
    .line 37290950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290951
    .line 37290952
    .line 37290953
    move-result v0

    .line 37290954
    goto :goto_a

    .line 37290955
    :cond_21
    const-string v0, "adUnionFollowInfo"

    .line 37290956
    .line 37290957
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290958
    .line 37290959
    .line 37290960
    iget-object v0, v6, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;->mShopInfo:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$ShopInfo;

    .line 37290961
    .line 37290962
    if-eqz v0, :cond_23

    .line 37290963
    .line 37290964
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$ShopInfo;->mShopLink:Ljava/lang/String;

    .line 37290965
    .line 37290966
    if-eqz v0, :cond_23

    .line 37290967
    .line 37290968
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37290969
    .line 37290970
    .line 37290971
    move-result v0

    .line 37290972
    if-lez v0, :cond_22

    .line 37290973
    .line 37290974
    const/4 v0, 0x1

    .line 37290975
    goto :goto_8

    .line 37290976
    :cond_22
    const/4 v0, 0x0

    .line 37290977
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290978
    .line 37290979
    .line 37290980
    move-result-object v6

    .line 37290981
    goto :goto_9

    .line 37290982
    :cond_23
    move-object v6, v1

    .line 37290983
    :goto_9
    invoke-static {v6}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 37290984
    .line 37290985
    .line 37290986
    move-result v0

    .line 37290987
    :goto_a
    if-eqz v0, :cond_25

    .line 37290988
    .line 37290989
    sget-object v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;->GUIDE_OPEN_SHOP:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;

    .line 37290990
    .line 37290991
    iput-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->q:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;

    .line 37290992
    .line 37290993
    goto :goto_c

    .line 37290994
    :cond_24
    :goto_b
    const/4 v1, 0x0

    .line 37290995
    :cond_25
    :goto_c
    iget-object v6, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290996
    .line 37290997
    if-nez v6, :cond_26

    .line 37290998
    .line 37290999
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37291000
    .line 37291001
    .line 37291002
    move-object v6, v1

    .line 37291003
    :cond_26
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->k:Lcom/kwai/framework/model/user/User;

    .line 37291004
    .line 37291005
    const-string v3, "mUser"

    .line 37291006
    .line 37291007
    if-nez v0, :cond_27

    .line 37291008
    .line 37291009
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37291010
    .line 37291011
    .line 37291012
    move-object v0, v1

    .line 37291013
    :cond_27
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37291014
    .line 37291015
    if-eqz v0, :cond_28

    .line 37291016
    .line 37291017
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291018
    .line 37291019
    .line 37291020
    move-result-object v0

    .line 37291021
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37291022
    .line 37291023
    if-eqz v0, :cond_28

    .line 37291024
    .line 37291025
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 37291026
    .line 37291027
    if-nez v0, :cond_2a

    .line 37291028
    .line 37291029
    :cond_28
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->k:Lcom/kwai/framework/model/user/User;

    .line 37291030
    .line 37291031
    if-nez v0, :cond_29

    .line 37291032
    .line 37291033
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37291034
    .line 37291035
    .line 37291036
    move-object v0, v1

    .line 37291037
    :cond_29
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 37291038
    .line 37291039
    :cond_2a
    invoke-virtual {v6, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 37291040
    .line 37291041
    .line 37291042
    :goto_d
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->q:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;

    .line 37291043
    .line 37291044
    sget-object v3, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$a;->a:[I

    .line 37291045
    .line 37291046
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37291047
    .line 37291048
    .line 37291049
    move-result v0

    .line 37291050
    aget v0, v3, v0

    .line 37291051
    .line 37291052
    const/4 v3, 0x1

    .line 37291053
    if-eq v0, v3, :cond_36

    .line 37291054
    .line 37291055
    const/4 v3, 0x2

    .line 37291056
    if-eq v0, v3, :cond_2b

    .line 37291057
    .line 37291058
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->f0()V

    .line 37291059
    .line 37291060
    .line 37291061
    goto/16 :goto_11

    .line 37291062
    .line 37291063
    :cond_2b
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 37291064
    .line 37291065
    const-string v3, "8"

    .line 37291066
    .line 37291067
    invoke-static {v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37291068
    .line 37291069
    .line 37291070
    move-result v0

    .line 37291071
    if-eqz v0, :cond_2c

    .line 37291072
    .line 37291073
    goto/16 :goto_11

    .line 37291074
    .line 37291075
    :cond_2c
    iget-object v6, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->H:Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;

    .line 37291076
    .line 37291077
    if-nez v6, :cond_2d

    .line 37291078
    .line 37291079
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37291080
    .line 37291081
    .line 37291082
    move-object v6, v1

    .line 37291083
    :cond_2d
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->l:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    .line 37291084
    .line 37291085
    if-nez v0, :cond_2e

    .line 37291086
    .line 37291087
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37291088
    .line 37291089
    .line 37291090
    move-object v0, v1

    .line 37291091
    :cond_2e
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;->mShopInfo:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$ShopInfo;

    .line 37291092
    .line 37291093
    const-string v3, "mAdUnionFollowInfo.mShopInfo"

    .line 37291094
    .line 37291095
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37291096
    .line 37291097
    .line 37291098
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291099
    .line 37291100
    .line 37291101
    const-class v3, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;

    .line 37291102
    .line 37291103
    invoke-static {v0, v6, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37291104
    .line 37291105
    .line 37291106
    move-result v3

    .line 37291107
    if-eqz v3, :cond_2f

    .line 37291108
    .line 37291109
    goto :goto_e

    .line 37291110
    :cond_2f
    const-string v3, "shopBean"

    .line 37291111
    .line 37291112
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37291113
    .line 37291114
    .line 37291115
    iget-object v3, v6, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->d:Landroid/widget/TextView;

    .line 37291116
    .line 37291117
    if-nez v3, :cond_30

    .line 37291118
    .line 37291119
    const-string v3, "mShopCardTitle"

    .line 37291120
    .line 37291121
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37291122
    .line 37291123
    .line 37291124
    move-object v3, v1

    .line 37291125
    :cond_30
    iget-object v4, v0, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$ShopInfo;->mShopTitle:Ljava/lang/String;

    .line 37291126
    .line 37291127
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37291128
    .line 37291129
    .line 37291130
    iget-object v3, v6, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->e:Landroid/widget/TextView;

    .line 37291131
    .line 37291132
    if-nez v3, :cond_31

    .line 37291133
    .line 37291134
    const-string v3, "mShopCardSubTitle"

    .line 37291135
    .line 37291136
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37291137
    .line 37291138
    .line 37291139
    move-object v3, v1

    .line 37291140
    :cond_31
    iget-object v4, v0, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$ShopInfo;->mShopSubTitle:Ljava/lang/String;

    .line 37291141
    .line 37291142
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37291143
    .line 37291144
    .line 37291145
    iget-object v6, v6, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37291146
    .line 37291147
    if-nez v6, :cond_32

    .line 37291148
    .line 37291149
    const-string v3, "mShopCardIcon"

    .line 37291150
    .line 37291151
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37291152
    .line 37291153
    .line 37291154
    move-object v6, v1

    .line 37291155
    :cond_32
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$ShopInfo;->mShopIconUrl:Ljava/lang/String;

    .line 37291156
    .line 37291157
    invoke-virtual {v6, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 37291158
    .line 37291159
    .line 37291160
    :goto_e
    iget-object v6, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->G:Landroid/view/View;

    .line 37291161
    .line 37291162
    if-nez v6, :cond_33

    .line 37291163
    .line 37291164
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37291165
    .line 37291166
    .line 37291167
    move-object v6, v1

    .line 37291168
    :cond_33
    const/16 v0, 0x8

    .line 37291169
    .line 37291170
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37291171
    .line 37291172
    .line 37291173
    iget-object v6, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->D:Landroid/view/View;

    .line 37291174
    .line 37291175
    if-nez v6, :cond_34

    .line 37291176
    .line 37291177
    const-string v0, "mContainerRootView"

    .line 37291178
    .line 37291179
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37291180
    .line 37291181
    .line 37291182
    move-object v6, v1

    .line 37291183
    :cond_34
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37291184
    .line 37291185
    .line 37291186
    move-result-object v0

    .line 37291187
    sget-object v2, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;->GUIDE_OPEN_SHOP:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;

    .line 37291188
    .line 37291189
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;->getHeight()I

    .line 37291190
    .line 37291191
    .line 37291192
    move-result v2

    .line 37291193
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37291194
    .line 37291195
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->H:Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;

    .line 37291196
    .line 37291197
    if-nez v0, :cond_35

    .line 37291198
    .line 37291199
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37291200
    .line 37291201
    .line 37291202
    move-object v5, v1

    .line 37291203
    goto :goto_f

    .line 37291204
    :cond_35
    move-object v5, v0

    .line 37291205
    :goto_f
    const/4 v0, 0x0

    .line 37291206
    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 37291207
    .line 37291208
    .line 37291209
    const/16 v1, 0x8c

    .line 37291210
    .line 37291211
    const/16 v2, 0xbf

    .line 37291212
    .line 37291213
    const/16 v3, 0x10

    .line 37291214
    .line 37291215
    const/4 v4, 0x0

    .line 37291216
    const/16 v5, 0x8

    .line 37291217
    .line 37291218
    const/4 v6, 0x0

    .line 37291219
    move-object/from16 v0, p0

    .line 37291220
    .line 37291221
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->so(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;IIIZILjava/lang/Object;)V

    .line 37291222
    .line 37291223
    .line 37291224
    goto :goto_11

    .line 37291225
    :cond_36
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 37291226
    .line 37291227
    const-string v3, "7"

    .line 37291228
    .line 37291229
    invoke-static {v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37291230
    .line 37291231
    .line 37291232
    move-result v0

    .line 37291233
    if-eqz v0, :cond_37

    .line 37291234
    .line 37291235
    goto :goto_11

    .line 37291236
    :cond_37
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->G:Landroid/view/View;

    .line 37291237
    .line 37291238
    if-nez v0, :cond_38

    .line 37291239
    .line 37291240
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37291241
    .line 37291242
    .line 37291243
    move-object v5, v1

    .line 37291244
    goto :goto_10

    .line 37291245
    :cond_38
    move-object v5, v0

    .line 37291246
    :goto_10
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37291247
    .line 37291248
    .line 37291249
    move-result-object v0

    .line 37291250
    sget-object v1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;->GUIDE_OPEN_LIVING:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;

    .line 37291251
    .line 37291252
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$Companion$FollowStyleModel;->getHeight()I

    .line 37291253
    .line 37291254
    .line 37291255
    move-result v1

    .line 37291256
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37291257
    .line 37291258
    const/16 v1, 0x8c

    .line 37291259
    .line 37291260
    const/16 v2, 0xbf

    .line 37291261
    .line 37291262
    const/16 v3, 0x11

    .line 37291263
    .line 37291264
    const/4 v4, 0x0

    .line 37291265
    const/16 v5, 0x8

    .line 37291266
    .line 37291267
    const/4 v6, 0x0

    .line 37291268
    move-object/from16 v0, p0

    .line 37291269
    .line 37291270
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->so(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;IIIZILjava/lang/Object;)V

    .line 37291271
    .line 37291272
    .line 37291273
    :goto_11
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 37291274
    .line 37291275
    invoke-static {v7, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37291276
    .line 37291277
    .line 37291278
    move-result v0

    .line 37291279
    if-eqz v0, :cond_39

    .line 37291280
    .line 37291281
    goto :goto_12

    .line 37291282
    :cond_39
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37291283
    .line 37291284
    const-class v1, Ld6f/p;

    .line 37291285
    .line 37291286
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 37291287
    .line 37291288
    .line 37291289
    move-result-object v0

    .line 37291290
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 37291291
    .line 37291292
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 37291293
    .line 37291294
    .line 37291295
    move-result-object v0

    .line 37291296
    new-instance v1, Lzed/f;

    .line 37291297
    .line 37291298
    invoke-direct {v1, v7}, Lzed/f;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V

    .line 37291299
    .line 37291300
    .line 37291301
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 37291302
    .line 37291303
    .line 37291304
    move-result-object v0

    .line 37291305
    iput-object v0, v7, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->p:Lfek/b;

    .line 37291306
    .line 37291307
    :goto_12
    return-void

    .line 37291308
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
    .end array-data

    .line 37291309
    .line 37291310
    .line 37291311
    .line 37291312
    .line 37291313
    .line 37291314
    .line 37291315
    .line 37291316
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
    .end array-data

    .line 37291317
    .line 37291318
    .line 37291319
    .line 37291320
    .line 37291321
    .line 37291322
    .line 37291323
    .line 37291324
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 37291325
    .line 37291326
    .line 37291327
    .line 37291328
    .line 37291329
    .line 37291330
    .line 37291331
    .line 37291332
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    .line 37291333
    .line 37291334
    .line 37291335
    .line 37291336
    .line 37291337
    .line 37291338
    .line 37291339
    .line 37291340
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data
.end method

.method public final oo()V
    .locals 13

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 589825
    .line 589826
    const-string v1, "19"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589840
    .line 589841
    const/4 v2, 0x0

    .line 589842
    if-eqz v1, :cond_1

    .line 589843
    .line 589844
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589845
    .line 589846
    move-object v4, v0

    .line 589847
    goto :goto_0

    .line 589848
    :cond_1
    move-object v4, v2

    .line 589849
    :goto_0
    if-nez v4, :cond_2

    .line 589850
    .line 589851
    return-void

    .line 589852
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589853
    .line 589854
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    const-string v1, "mUser"

    .line 589859
    .line 589860
    if-nez v0, :cond_6

    .line 589861
    .line 589862
    const v0, -0x660cda9c

    .line 589863
    .line 589864
    .line 589865
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v0

    .line 589869
    move-object v3, v0

    .line 589870
    check-cast v3, Ljl8/b;

    .line 589871
    .line 589872
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589873
    .line 589874
    if-eqz v0, :cond_3

    .line 589875
    .line 589876
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    move-object v5, v0

    .line 589881
    goto :goto_1

    .line 589882
    :cond_3
    move-object v5, v2

    .line 589883
    :goto_1
    const/4 v7, 0x0

    .line 589884
    const/4 v8, 0x0

    .line 589885
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589886
    .line 589887
    if-eqz v0, :cond_4

    .line 589888
    .line 589889
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589890
    .line 589891
    move-object v9, v0

    .line 589892
    goto :goto_2

    .line 589893
    :cond_4
    move-object v9, v2

    .line 589894
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->k:Lcom/kwai/framework/model/user/User;

    .line 589895
    .line 589896
    if-nez v0, :cond_5

    .line 589897
    .line 589898
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589899
    .line 589900
    .line 589901
    move-object v10, v2

    .line 589902
    goto :goto_3

    .line 589903
    :cond_5
    move-object v10, v0

    .line 589904
    :goto_3
    const/4 v11, 0x0

    .line 589905
    new-instance v12, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$b;

    .line 589906
    .line 589907
    invoke-direct {v12, p0}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$b;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V

    .line 589908
    .line 589909
    .line 589910
    const-string v6, "AdHalfFollowFragment"

    .line 589911
    .line 589912
    invoke-interface/range {v3 .. v12}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 589917
    .line 589918
    .line 589919
    return-void

    .line 589920
    :cond_6
    new-instance v0, Ladf/f$b;

    .line 589921
    .line 589922
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->k:Lcom/kwai/framework/model/user/User;

    .line 589923
    .line 589924
    if-nez v3, :cond_7

    .line 589925
    .line 589926
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589927
    .line 589928
    .line 589929
    goto :goto_4

    .line 589930
    :cond_7
    move-object v2, v3

    .line 589931
    :goto_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v1

    .line 589935
    invoke-direct {v0, v2, v1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 589943
    .line 589944
    .line 589945
    return-void
.end method

.method public final po()V
    .locals 14

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->l:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mAdUnionFollowInfo"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;->mLiveInfo:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$LiveInfo;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo$LiveInfo;->mLiveStreamId:Ljava/lang/String;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    const-string v2, "kwai://live/play/"

    .line 262179
    .line 262180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v0, "?sourceType=298"

    .line 262187
    .line 262188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->n:Ljava/lang/String;

    .line 262196
    .line 262197
    const/4 v5, 0x0

    .line 262198
    const/16 v6, 0x8

    .line 262199
    .line 262200
    const/4 v7, 0x0

    .line 262201
    const-string v3, "serverExtData"

    .line 262202
    .line 262203
    invoke-static/range {v2 .. v7}, Lzed/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v8

    .line 262207
    iget-object v10, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->m:Ljava/lang/String;

    .line 262208
    .line 262209
    const/4 v11, 0x0

    .line 262210
    const/16 v12, 0x8

    .line 262211
    .line 262212
    const/4 v13, 0x0

    .line 262213
    const-string v9, "extraInfo"

    .line 262214
    .line 262215
    invoke-static/range {v8 .. v13}, Lzed/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->qo(Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    :cond_2
    return-void
.end method

.method public final qo(Ljava/lang/String;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 22085633
    .line 22085634
    const-string v1, "10"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v1, "open scheme "

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const/4 v1, 0x0

    .line 22085661
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085662
    .line 22085663
    const-string v3, "AdHalfFollowFragment"

    .line 22085664
    .line 22085665
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085666
    .line 22085667
    .line 22085668
    if-eqz p1, :cond_1

    .line 22085669
    .line 22085670
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v0

    .line 22085674
    if-nez v0, :cond_2

    .line 22085675
    .line 22085676
    :cond_1
    const/4 v1, 0x1

    .line 22085677
    :cond_2
    if-eqz v1, :cond_3

    .line 22085678
    .line 22085679
    return-void

    .line 22085680
    :cond_3
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object p1

    .line 22085684
    if-nez p1, :cond_4

    .line 22085685
    .line 22085686
    return-void

    .line 22085687
    :cond_4
    const v0, 0x66dce92a

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    check-cast v0, Lrd9/l;

    .line 22085695
    .line 22085696
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v1

    .line 22085700
    invoke-virtual {v0, v1, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    if-eqz p1, :cond_5

    .line 22085705
    .line 22085706
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    if-eqz v0, :cond_5

    .line 22085711
    .line 22085712
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 22085713
    .line 22085714
    .line 22085715
    :cond_5
    return-void
.end method

.method public final ro(IIIZ)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 68616217
    .line 68616218
    const-string v7, "16"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68616229
    .line 68616230
    if-nez v0, :cond_1

    .line 68616231
    .line 68616232
    const/4 p1, 0x0

    .line 68616233
    new-array p1, p1, [Ljava/lang/Object;

    .line 68616234
    .line 68616235
    const-string p2, "AdHalfFollowFragment"

    .line 68616236
    .line 68616237
    const-string p3, "photo is null"

    .line 68616238
    .line 68616239
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616240
    .line 68616241
    .line 68616242
    return-void

    .line 68616243
    :cond_1
    new-instance v6, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;

    .line 68616244
    .line 68616245
    move-object v0, v6

    .line 68616246
    move v1, p1

    .line 68616247
    move-object v2, p0

    .line 68616248
    move v3, p2

    .line 68616249
    move v4, p3

    .line 68616250
    move v5, p4

    .line 68616251
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;-><init>(ILcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;IIZ)V

    .line 68616252
    .line 68616253
    .line 68616254
    invoke-static {v6}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 68616255
    .line 68616256
    .line 68616257
    return-void
.end method
