.class public final Lqaf/g;
.super Lqaf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqaf/g$a;
    }
.end annotation


# static fields
.field public static final Q:Lqaf/g$a;

.field public static final R:Ljava/lang/String;


# instance fields
.field public I:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public J:Landroid/widget/FrameLayout;

.field public K:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public L:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public M:Lscj/b;

.field public N:Landroid/animation/AnimatorSet;

.field public O:Landroid/graphics/drawable/Drawable;

.field public final P:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lqaf/g$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lqaf/g$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqaf/g;->Q:Lqaf/g$a;

    .line 7
    .line 8
    const-string v0, "MaterialCardItemMaterialDisplayPresenter"

    .line 9
    .line 10
    sput-object v0, Lqaf/g;->R:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lqaf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lqaf/g;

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
    new-instance v0, Lqaf/e;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lqaf/e;-><init>(Lqaf/g;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqaf/g;->P:Lqfk/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lqaf/g;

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
    iget-object v0, p0, Lqaf/g;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "coverView"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Me(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V
    .locals 2

    .line 20905984
    const-class v0, Lqaf/g;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "item"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0, p1}, Lqaf/g;->Xe(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public final We(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lqaf/g;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "coverVideoViewContent"

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    const-string v2, "coverView"

    .line 17367055
    .line 17367056
    const/4 v3, 0x0

    .line 17367057
    if-eqz p1, :cond_3

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lqaf/g;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367060
    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    move-object p1, v3

    .line 17367067
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Lqaf/g;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367071
    .line 17367072
    if-nez p1, :cond_2

    .line 17367073
    .line 17367074
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    move-object v3, p1

    .line 17367079
    :goto_0
    const/4 p1, 0x1

    .line 17367080
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 17367081
    .line 17367082
    .line 17367083
    goto :goto_2

    .line 17367084
    :cond_3
    iget-object p1, p0, Lqaf/g;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367085
    .line 17367086
    if-nez p1, :cond_4

    .line 17367087
    .line 17367088
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    move-object p1, v3

    .line 17367092
    :cond_4
    const/4 v2, 0x4

    .line 17367093
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367094
    .line 17367095
    .line 17367096
    iget-object p1, p0, Lqaf/g;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367097
    .line 17367098
    if-nez p1, :cond_5

    .line 17367099
    .line 17367100
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    goto :goto_1

    .line 17367104
    :cond_5
    move-object v3, p1

    .line 17367105
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_2
    return-void
.end method

.method public final Xe(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V
    .locals 3

    .line 17367040
    const-class v0, Lqaf/g;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "11"

    .line 17367052
    .line 17367053
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    iget-object v0, p0, Lqaf/g;->M:Lscj/b;

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_3

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Lscj/b;->b()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-eqz v1, :cond_3

    .line 17367069
    .line 17367070
    const v1, 0x7f09185c

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1}, Lscj/b;->a(I)Landroid/view/View;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    if-nez v0, :cond_2

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_2
    const/16 v1, 0x8

    .line 17367081
    .line 17367082
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_3
    :goto_0
    iget-object v0, p0, Lqaf/g;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367086
    .line 17367087
    const/4 v1, 0x0

    .line 17367088
    if-nez v0, :cond_4

    .line 17367089
    .line 17367090
    const-string v0, "coverView"

    .line 17367091
    .line 17367092
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    move-object v0, v1

    .line 17367096
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 17367097
    .line 17367098
    .line 17367099
    iget-object v0, p0, Lqaf/g;->L:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367100
    .line 17367101
    if-nez v0, :cond_5

    .line 17367102
    .line 17367103
    const-string v0, "loadingView"

    .line 17367104
    .line 17367105
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    goto :goto_1

    .line 17367109
    :cond_5
    move-object v1, v0

    .line 17367110
    :goto_1
    const/4 v0, 0x0

    .line 17367111
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17367112
    .line 17367113
    .line 17367114
    sget-object v0, Lcom/yxcorp/gifshow/util/v3;->a:Lcom/yxcorp/gifshow/util/v3;

    .line 17367115
    .line 17367116
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getCoverUrls()Ljava/util/List;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p1

    .line 17367120
    iget-object v1, p0, Lqaf/g;->P:Lqfk/a;

    .line 17367121
    .line 17367122
    new-instance v2, Lqaf/f;

    .line 17367123
    .line 17367124
    invoke-direct {v2, p0}, Lqaf/f;-><init>(Lqaf/g;)V

    .line 17367125
    .line 17367126
    .line 17367127
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/util/v3;->a(Ljava/util/List;Lqfk/a;Lqfk/l;)V

    .line 17367128
    .line 17367129
    .line 17367130
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lqaf/g;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const v0, 0x7f091226

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "bindWidget(rootView, R.id.material_video_content)"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lqaf/g;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367066
    .line 17367067
    const v0, 0x7f09120a

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const-string v1, "bindWidget(rootView, R.id.material_cover_image)"

    .line 17367075
    .line 17367076
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17367080
    .line 17367081
    iput-object v0, p0, Lqaf/g;->J:Landroid/widget/FrameLayout;

    .line 17367082
    .line 17367083
    const v0, 0x7f092649

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    const-string v1, "bindWidget(rootView, R.i\u2026aterial_card_guide_cover)"

    .line 17367091
    .line 17367092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367096
    .line 17367097
    iput-object v0, p0, Lqaf/g;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367098
    .line 17367099
    const v0, 0x7f09264b

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    const-string v1, "bindWidget(rootView, R.i\u2026erial_card_guide_loading)"

    .line 17367107
    .line 17367108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367112
    .line 17367113
    iput-object v0, p0, Lqaf/g;->L:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367114
    .line 17367115
    new-instance v0, Lscj/b;

    .line 17367116
    .line 17367117
    const v1, 0x7f09264a

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v1

    .line 17367124
    check-cast v1, Landroid/view/ViewStub;

    .line 17367125
    .line 17367126
    invoke-direct {v0, v1}, Lscj/b;-><init>(Landroid/view/ViewStub;)V

    .line 17367127
    .line 17367128
    .line 17367129
    iput-object v0, p0, Lqaf/g;->M:Lscj/b;

    .line 17367130
    .line 17367131
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object p1

    .line 17367135
    const v0, 0x7f071f00

    .line 17367136
    .line 17367137
    .line 17367138
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17367139
    .line 17367140
    .line 17367141
    move-result-object p1

    .line 17367142
    iput-object p1, p0, Lqaf/g;->O:Landroid/graphics/drawable/Drawable;

    .line 17367143
    .line 17367144
    const/4 p1, 0x0

    .line 17367145
    invoke-virtual {p0, p1}, Lqaf/g;->We(Z)V

    .line 17367146
    .line 17367147
    .line 17367148
    return-void
.end method

.method public xe()V
    .locals 6

    .line 65536
    const-class v0, Lqaf/g;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lqaf/a;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lqaf/g;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    const-string v2, "coverVideoViewContent"

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v0, v1

    .line 65561
    :cond_1
    iget-object v3, p0, Lqaf/g;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65562
    .line 65563
    if-nez v3, :cond_2

    .line 65564
    .line 65565
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    move-object v3, v1

    .line 65569
    :cond_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 65574
    .line 65575
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 65579
    .line 65580
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v4

    .line 65584
    if-eqz v4, :cond_3

    .line 65585
    .line 65586
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 65587
    .line 65588
    .line 65589
    move-result v4

    .line 65590
    const v5, 0x7f060089

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 65594
    .line 65595
    .line 65596
    move-result v5

    .line 65597
    mul-int/lit8 v5, v5, 0x2

    .line 65598
    .line 65599
    sub-int/2addr v4, v5

    .line 65600
    int-to-float v4, v4

    .line 65601
    const/high16 v5, 0x40400000    # 3.0f

    .line 65602
    .line 65603
    div-float/2addr v4, v5

    .line 65604
    const/4 v5, 0x4

    .line 65605
    int-to-float v5, v5

    .line 65606
    mul-float v4, v4, v5

    .line 65607
    .line 65608
    float-to-int v4, v4

    .line 65609
    add-int/lit8 v4, v4, -0x1

    .line 65610
    .line 65611
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->N:I

    .line 65612
    .line 65613
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65614
    .line 65615
    .line 65616
    iget-object v0, p0, Lqaf/g;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65617
    .line 65618
    if-nez v0, :cond_4

    .line 65619
    .line 65620
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    goto :goto_0

    .line 65624
    :cond_4
    move-object v1, v0

    .line 65625
    :goto_0
    invoke-virtual {p0}, Lqaf/a;->Ne()Lcom/yxcorp/gifshow/widget/p;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65630
    .line 65631
    .line 65632
    return-void
.end method
