.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# static fields
.field public static final r:F

.field public static final s:I

.field public static t:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

.field public static u:Z

.field public static v:Lfek/a;

.field public static w:Lra8/a;

.field public static x:Z

.field public static y:Ljava/lang/String;


# instance fields
.field public j:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Llke/x0;

.field public o:Landroid/view/View;

.field public p:Z

.field public q:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    const v0, 0x7f06035b

    .line 786433
    .line 786434
    .line 786435
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786436
    .line 786437
    .line 786438
    move-result v0

    .line 786439
    int-to-float v0, v0

    .line 786440
    sput v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->r:F

    .line 786441
    .line 786442
    const v0, 0x43ac8000    # 345.0f

    .line 786443
    .line 786444
    .line 786445
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    sput v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->s:I

    .line 786450
    .line 786451
    const/4 v0, 0x0

    .line 786452
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->u:Z

    .line 786453
    .line 786454
    new-instance v0, Lfek/a;

    .line 786455
    .line 786456
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->v:Lfek/a;

    .line 786460
    .line 786461
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static ro(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;ZLra8/a;Z)Luld/q;
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lra8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104660992
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v0

    .line 104660998
    const/4 v1, 0x0

    .line 104660999
    const/4 v2, 0x1

    .line 104661000
    if-eqz v0, :cond_0

    .line 104661001
    .line 104661002
    const/4 v0, 0x6

    .line 104661003
    new-array v0, v0, [Ljava/lang/Object;

    .line 104661004
    .line 104661005
    aput-object p0, v0, v1

    .line 104661006
    .line 104661007
    aput-object p1, v0, v2

    .line 104661008
    .line 104661009
    const/4 v3, 0x2

    .line 104661010
    aput-object p2, v0, v3

    .line 104661011
    .line 104661012
    const/4 v3, 0x3

    .line 104661013
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661014
    .line 104661015
    .line 104661016
    move-result-object v4

    .line 104661017
    aput-object v4, v0, v3

    .line 104661018
    .line 104661019
    const/4 v3, 0x4

    .line 104661020
    aput-object p4, v0, v3

    .line 104661021
    .line 104661022
    const/4 v3, 0x5

    .line 104661023
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661024
    .line 104661025
    .line 104661026
    move-result-object v4

    .line 104661027
    aput-object v4, v0, v3

    .line 104661028
    .line 104661029
    const/4 v3, 0x0

    .line 104661030
    const-class v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 104661031
    .line 104661032
    const-string v5, "11"

    .line 104661033
    .line 104661034
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661035
    .line 104661036
    .line 104661037
    move-result-object v0

    .line 104661038
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 104661039
    .line 104661040
    if-eq v0, v3, :cond_0

    .line 104661041
    .line 104661042
    check-cast v0, Luld/q;

    .line 104661043
    .line 104661044
    return-object v0

    .line 104661045
    :cond_0
    sput-object p4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->w:Lra8/a;

    .line 104661046
    .line 104661047
    sput-boolean p3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->u:Z

    .line 104661048
    .line 104661049
    sput-object p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->t:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 104661050
    .line 104661051
    sput-boolean p5, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->x:Z

    .line 104661052
    .line 104661053
    new-instance p2, Landroid/os/Bundle;

    .line 104661054
    .line 104661055
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 104661056
    .line 104661057
    .line 104661058
    const-string p3, "photo"

    .line 104661059
    .line 104661060
    invoke-static {p2, p3, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 104661061
    .line 104661062
    .line 104661063
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 104661064
    .line 104661065
    .line 104661066
    move-result-object p3

    .line 104661067
    invoke-virtual {p3, v1}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 104661068
    .line 104661069
    .line 104661070
    move-result-object p3

    .line 104661071
    const/4 p4, -0x2

    .line 104661072
    invoke-virtual {p3, p4}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 104661073
    .line 104661074
    .line 104661075
    move-result-object p3

    .line 104661076
    const p4, 0x7f0501c4

    .line 104661077
    .line 104661078
    .line 104661079
    const/4 p5, 0x0

    .line 104661080
    invoke-virtual {p3, p4, p5}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setBackground(IF)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 104661081
    .line 104661082
    .line 104661083
    move-result-object p3

    .line 104661084
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 104661085
    .line 104661086
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 104661087
    .line 104661088
    .line 104661089
    move-result-object p0

    .line 104661090
    const-class p4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 104661091
    .line 104661092
    const-class p5, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 104661093
    .line 104661094
    const-string p5, "RecommendBottomSheet"

    .line 104661095
    .line 104661096
    invoke-static {p0, p4, p5, p2, p3}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 104661097
    .line 104661098
    .line 104661099
    move-result-object p0

    .line 104661100
    sget-boolean p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->u:Z

    .line 104661101
    .line 104661102
    if-eqz p2, :cond_2

    .line 104661103
    .line 104661104
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->t:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 104661105
    .line 104661106
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661107
    .line 104661108
    .line 104661109
    const-class p3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 104661110
    .line 104661111
    const-string p4, "7"

    .line 104661112
    .line 104661113
    invoke-static {p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661114
    .line 104661115
    .line 104661116
    move-result p3

    .line 104661117
    if-eqz p3, :cond_1

    .line 104661118
    .line 104661119
    goto :goto_0

    .line 104661120
    :cond_1
    const-string p3, "PRAISE_PANEL_INTERACTION_BTN"

    .line 104661121
    .line 104661122
    invoke-static {p3}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 104661123
    .line 104661124
    .line 104661125
    move-result-object p3

    .line 104661126
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a:Lkbg/o0;

    .line 104661127
    .line 104661128
    invoke-virtual {p3, p2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 104661129
    .line 104661130
    .line 104661131
    :cond_2
    :goto_0
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->v:Lfek/a;

    .line 104661132
    .line 104661133
    invoke-virtual {p0}, Luld/q;->e()Lio/reactivex/Observable;

    .line 104661134
    .line 104661135
    .line 104661136
    move-result-object p3

    .line 104661137
    new-instance p4, Llke/i0;

    .line 104661138
    .line 104661139
    invoke-direct {p4, p1}, Llke/i0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 104661140
    .line 104661141
    .line 104661142
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 104661143
    .line 104661144
    .line 104661145
    move-result-object p1

    .line 104661146
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 104661147
    .line 104661148
    .line 104661149
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 104661150
    .line 104661151
    new-instance p2, Llke/y0;

    .line 104661152
    .line 104661153
    invoke-direct {p2, v2}, Llke/y0;-><init>(Z)V

    .line 104661154
    .line 104661155
    .line 104661156
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 104661157
    .line 104661158
    .line 104661159
    new-instance p2, Li0e/e;

    .line 104661160
    .line 104661161
    invoke-direct {p2, v2}, Li0e/e;-><init>(Z)V

    .line 104661162
    .line 104661163
    .line 104661164
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 104661165
    .line 104661166
    .line 104661167
    return-object p0
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Llke/l0;

    invoke-direct {p1}, Llke/l0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    new-instance v1, Llke/l0;

    invoke-direct {v1}, Llke/l0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    const-string v0, "photo"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367067
    .line 17367068
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 51445761
    .line 51445762
    const-string v5, "2"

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
    const p3, 0x7f0c06c2

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, 0x0

    .line 51445783
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786447
    .line 786448
    new-instance v1, Llke/y0;

    .line 786449
    .line 786450
    const/4 v2, 0x0

    .line 786451
    invoke-direct {v1, v2}, Llke/y0;-><init>(Z)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v1, Li0e/e;

    .line 786458
    .line 786459
    invoke-direct {v1, v2}, Li0e/e;-><init>(Z)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->v:Lfek/a;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {}, Leye/u4;->R()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_1

    .line 786475
    .line 786476
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786477
    .line 786478
    .line 786479
    :cond_1
    return-void
.end method

.method public onEventMainThread(Llvh/n;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    if-eqz p1, :cond_3

    .line 18022417
    .line 18022418
    iget-object p1, p1, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    if-eqz p1, :cond_3

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    if-eqz p1, :cond_3

    .line 18022437
    .line 18022438
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->n:Llke/x0;

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Lgei/a;->H1()Ljava/util/List;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    if-eqz v0, :cond_2

    .line 18022451
    .line 18022452
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->o:Landroid/view/View;

    .line 18022453
    .line 18022454
    const/16 v1, 0x8

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v0

    .line 18022463
    if-nez v0, :cond_2

    .line 18022464
    .line 18022465
    const/4 v0, 0x0

    .line 18022466
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v1

    .line 18022470
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 18022471
    .line 18022472
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->d()Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v1

    .line 18022476
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mIsMine:Z

    .line 18022477
    .line 18022478
    if-nez v1, :cond_2

    .line 18022479
    .line 18022480
    new-instance v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18022481
    .line 18022482
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;-><init>()V

    .line 18022483
    .line 18022484
    .line 18022485
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 18022486
    .line 18022487
    sget-object v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;->RECOMMEND_FRIEND_VIEW_TYPE:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;

    .line 18022488
    .line 18022489
    invoke-direct {v2, v1, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;-><init>(Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;)V

    .line 18022490
    .line 18022491
    .line 18022492
    const/4 v3, 0x1

    .line 18022493
    iput-boolean v3, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mIsMine:Z

    .line 18022494
    .line 18022495
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v3

    .line 18022499
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v3

    .line 18022503
    iput-object v3, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 18022504
    .line 18022505
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v3

    .line 18022509
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v3

    .line 18022513
    iput-object v3, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022514
    .line 18022515
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v3

    .line 18022519
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v3

    .line 18022523
    iput-object v3, v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 18022524
    .line 18022525
    invoke-interface {p1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18022526
    .line 18022527
    .line 18022528
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->n:Llke/x0;

    .line 18022529
    .line 18022530
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022534
    .line 18022535
    .line 18022536
    move-result v0

    .line 18022537
    int-to-long v0, v0

    .line 18022538
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->po(J)V

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022542
    .line 18022543
    .line 18022544
    move-result v0

    .line 18022545
    int-to-long v0, v0

    .line 18022546
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->oo(J)V

    .line 18022547
    .line 18022548
    .line 18022549
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->so(Ljava/util/List;)Z

    .line 18022550
    .line 18022551
    .line 18022552
    move-result p1

    .line 18022553
    if-eqz p1, :cond_3

    .line 18022554
    .line 18022555
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->n:Llke/x0;

    .line 18022556
    .line 18022557
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18022558
    .line 18022559
    .line 18022560
    :cond_3
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 35848197
    .line 35848198
    const-string v3, "3"

    .line 35848199
    .line 35848200
    move-object/from16 v4, p2

    .line 35848201
    .line 35848202
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v2

    .line 35848206
    if-eqz v2, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 35848210
    .line 35848211
    const-string v3, "6"

    .line 35848212
    .line 35848213
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848214
    .line 35848215
    .line 35848216
    move-result-object v2

    .line 35848217
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35848218
    .line 35848219
    if-eq v2, v3, :cond_1

    .line 35848220
    .line 35848221
    check-cast v2, Llke/x0;

    .line 35848222
    .line 35848223
    goto/16 :goto_6

    .line 35848224
    .line 35848225
    :cond_1
    const v2, 0x7f09182c

    .line 35848226
    .line 35848227
    .line 35848228
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848229
    .line 35848230
    .line 35848231
    move-result-object v2

    .line 35848232
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 35848233
    .line 35848234
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 35848235
    .line 35848236
    const v2, 0x7f09182e

    .line 35848237
    .line 35848238
    .line 35848239
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848240
    .line 35848241
    .line 35848242
    move-result-object v2

    .line 35848243
    check-cast v2, Landroid/widget/TextView;

    .line 35848244
    .line 35848245
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->l:Landroid/widget/TextView;

    .line 35848246
    .line 35848247
    const v2, 0x7f091830

    .line 35848248
    .line 35848249
    .line 35848250
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object v2

    .line 35848254
    check-cast v2, Landroid/widget/TextView;

    .line 35848255
    .line 35848256
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->m:Landroid/widget/TextView;

    .line 35848257
    .line 35848258
    const v3, 0x7f09182f

    .line 35848259
    .line 35848260
    .line 35848261
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848262
    .line 35848263
    .line 35848264
    move-result-object v3

    .line 35848265
    check-cast v3, Landroid/widget/TextView;

    .line 35848266
    .line 35848267
    const/16 v4, 0x8

    .line 35848268
    .line 35848269
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35848270
    .line 35848271
    .line 35848272
    const v3, 0x7f0923a1

    .line 35848273
    .line 35848274
    .line 35848275
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848276
    .line 35848277
    .line 35848278
    move-result-object v3

    .line 35848279
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->o:Landroid/view/View;

    .line 35848280
    .line 35848281
    const/4 v3, 0x0

    .line 35848282
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->p:Z

    .line 35848283
    .line 35848284
    new-instance v5, Ljava/util/ArrayList;

    .line 35848285
    .line 35848286
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35848287
    .line 35848288
    .line 35848289
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848290
    .line 35848291
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 35848292
    .line 35848293
    .line 35848294
    move-result v6

    .line 35848295
    const/4 v7, 0x1

    .line 35848296
    if-eqz v6, :cond_2

    .line 35848297
    .line 35848298
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->qo()Z

    .line 35848299
    .line 35848300
    .line 35848301
    move-result v6

    .line 35848302
    if-nez v6, :cond_2

    .line 35848303
    .line 35848304
    new-instance v6, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 35848305
    .line 35848306
    invoke-direct {v6}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;-><init>()V

    .line 35848307
    .line 35848308
    .line 35848309
    iput-boolean v7, v6, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mIsMine:Z

    .line 35848310
    .line 35848311
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object v8

    .line 35848315
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v8

    .line 35848319
    iput-object v8, v6, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 35848320
    .line 35848321
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848322
    .line 35848323
    .line 35848324
    move-result-object v8

    .line 35848325
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848326
    .line 35848327
    .line 35848328
    move-result-object v8

    .line 35848329
    iput-object v8, v6, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35848330
    .line 35848331
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object v8

    .line 35848335
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object v8

    .line 35848339
    iput-object v8, v6, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 35848340
    .line 35848341
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848342
    .line 35848343
    .line 35848344
    const/4 v6, 0x1

    .line 35848345
    const/4 v8, 0x1

    .line 35848346
    goto :goto_0

    .line 35848347
    :cond_2
    const/4 v6, 0x0

    .line 35848348
    const/4 v8, 0x0

    .line 35848349
    :goto_0
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848350
    .line 35848351
    if-eqz v9, :cond_3

    .line 35848352
    .line 35848353
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v9

    .line 35848357
    if-eqz v9, :cond_3

    .line 35848358
    .line 35848359
    const/4 v9, 0x1

    .line 35848360
    goto :goto_1

    .line 35848361
    :cond_3
    const/4 v9, 0x0

    .line 35848362
    :goto_1
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848363
    .line 35848364
    if-eqz v10, :cond_4

    .line 35848365
    .line 35848366
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848367
    .line 35848368
    .line 35848369
    move-result-object v10

    .line 35848370
    if-eqz v10, :cond_4

    .line 35848371
    .line 35848372
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848373
    .line 35848374
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848375
    .line 35848376
    .line 35848377
    move-result-object v10

    .line 35848378
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35848379
    .line 35848380
    if-eqz v10, :cond_4

    .line 35848381
    .line 35848382
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848383
    .line 35848384
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848385
    .line 35848386
    .line 35848387
    move-result-object v10

    .line 35848388
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35848389
    .line 35848390
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 35848391
    .line 35848392
    if-eqz v10, :cond_4

    .line 35848393
    .line 35848394
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848395
    .line 35848396
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848397
    .line 35848398
    .line 35848399
    move-result-object v10

    .line 35848400
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35848401
    .line 35848402
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 35848403
    .line 35848404
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 35848405
    .line 35848406
    .line 35848407
    move-result v10

    .line 35848408
    add-int/2addr v6, v10

    .line 35848409
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848410
    .line 35848411
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848412
    .line 35848413
    .line 35848414
    move-result-object v10

    .line 35848415
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35848416
    .line 35848417
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 35848418
    .line 35848419
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 35848420
    .line 35848421
    .line 35848422
    move-result v10

    .line 35848423
    add-int/2addr v9, v10

    .line 35848424
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848425
    .line 35848426
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object v10

    .line 35848430
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35848431
    .line 35848432
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 35848433
    .line 35848434
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35848435
    .line 35848436
    .line 35848437
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 35848438
    .line 35848439
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 35848440
    .line 35848441
    .line 35848442
    const/4 v11, 0x0

    .line 35848443
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 35848444
    .line 35848445
    .line 35848446
    move-result v12

    .line 35848447
    if-ge v11, v12, :cond_5

    .line 35848448
    .line 35848449
    new-instance v12, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 35848450
    .line 35848451
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object v13

    .line 35848455
    check-cast v13, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 35848456
    .line 35848457
    sget-object v14, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;->RECOMMEND_FRIEND_VIEW_TYPE:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;

    .line 35848458
    .line 35848459
    invoke-direct {v12, v13, v14}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;-><init>(Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;)V

    .line 35848460
    .line 35848461
    .line 35848462
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848463
    .line 35848464
    .line 35848465
    add-int/lit8 v11, v11, 0x1

    .line 35848466
    .line 35848467
    goto :goto_2

    .line 35848468
    :cond_5
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->so(Ljava/util/List;)Z

    .line 35848469
    .line 35848470
    .line 35848471
    int-to-long v11, v9

    .line 35848472
    invoke-virtual {v0, v11, v12}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->po(J)V

    .line 35848473
    .line 35848474
    .line 35848475
    invoke-virtual {v0, v11, v12}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->oo(J)V

    .line 35848476
    .line 35848477
    .line 35848478
    const-class v5, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 35848479
    .line 35848480
    invoke-static {v5}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 35848481
    .line 35848482
    .line 35848483
    move-result-object v5

    .line 35848484
    if-ne v6, v7, :cond_6

    .line 35848485
    .line 35848486
    if-eqz v8, :cond_6

    .line 35848487
    .line 35848488
    const/4 v8, 0x1

    .line 35848489
    goto :goto_3

    .line 35848490
    :cond_6
    const/4 v8, 0x0

    .line 35848491
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->qo()Z

    .line 35848492
    .line 35848493
    .line 35848494
    move-result v9

    .line 35848495
    if-eqz v9, :cond_7

    .line 35848496
    .line 35848497
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->l:Landroid/widget/TextView;

    .line 35848498
    .line 35848499
    const v7, 0x7f11553a

    .line 35848500
    .line 35848501
    .line 35848502
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35848503
    .line 35848504
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848505
    .line 35848506
    .line 35848507
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848508
    .line 35848509
    .line 35848510
    const-string v6, ""

    .line 35848511
    .line 35848512
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848513
    .line 35848514
    .line 35848515
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848516
    .line 35848517
    .line 35848518
    move-result-object v6

    .line 35848519
    invoke-static {v7, v6}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 35848520
    .line 35848521
    .line 35848522
    move-result-object v6

    .line 35848523
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848524
    .line 35848525
    .line 35848526
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35848527
    .line 35848528
    .line 35848529
    goto :goto_4

    .line 35848530
    :cond_7
    if-nez v8, :cond_9

    .line 35848531
    .line 35848532
    sget-boolean v6, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->u:Z

    .line 35848533
    .line 35848534
    if-eqz v6, :cond_9

    .line 35848535
    .line 35848536
    if-eqz v5, :cond_9

    .line 35848537
    .line 35848538
    iget v5, v5, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mRecommendPhotoUserPanelStrategy:I

    .line 35848539
    .line 35848540
    if-ne v5, v7, :cond_8

    .line 35848541
    .line 35848542
    const v5, 0x7f110d16

    .line 35848543
    .line 35848544
    .line 35848545
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 35848546
    .line 35848547
    .line 35848548
    goto :goto_4

    .line 35848549
    :cond_8
    const/4 v6, 0x2

    .line 35848550
    if-ne v5, v6, :cond_9

    .line 35848551
    .line 35848552
    const v5, 0x7f110d15

    .line 35848553
    .line 35848554
    .line 35848555
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 35848556
    .line 35848557
    .line 35848558
    :cond_9
    :goto_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->l:Landroid/widget/TextView;

    .line 35848559
    .line 35848560
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35848561
    .line 35848562
    .line 35848563
    move-result-object v2

    .line 35848564
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35848565
    .line 35848566
    .line 35848567
    move-result-object v2

    .line 35848568
    sput-object v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->y:Ljava/lang/String;

    .line 35848569
    .line 35848570
    invoke-static {}, Leye/u4;->R()Z

    .line 35848571
    .line 35848572
    .line 35848573
    move-result v2

    .line 35848574
    if-eqz v2, :cond_b

    .line 35848575
    .line 35848576
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848577
    .line 35848578
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 35848579
    .line 35848580
    .line 35848581
    move-result v2

    .line 35848582
    if-eqz v2, :cond_a

    .line 35848583
    .line 35848584
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->o:Landroid/view/View;

    .line 35848585
    .line 35848586
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35848587
    .line 35848588
    .line 35848589
    goto :goto_5

    .line 35848590
    :cond_a
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->o:Landroid/view/View;

    .line 35848591
    .line 35848592
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35848593
    .line 35848594
    .line 35848595
    :goto_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->o:Landroid/view/View;

    .line 35848596
    .line 35848597
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/j;

    .line 35848598
    .line 35848599
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/j;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;)V

    .line 35848600
    .line 35848601
    .line 35848602
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35848603
    .line 35848604
    .line 35848605
    :cond_b
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 35848606
    .line 35848607
    const/4 v3, 0x0

    .line 35848608
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 35848609
    .line 35848610
    .line 35848611
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 35848612
    .line 35848613
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35848614
    .line 35848615
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35848616
    .line 35848617
    .line 35848618
    move-result-object v4

    .line 35848619
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 35848620
    .line 35848621
    .line 35848622
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35848623
    .line 35848624
    .line 35848625
    new-instance v2, Llke/x0;

    .line 35848626
    .line 35848627
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848628
    .line 35848629
    sget-boolean v13, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->u:Z

    .line 35848630
    .line 35848631
    sget-object v14, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->t:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 35848632
    .line 35848633
    sget-object v15, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->w:Lra8/a;

    .line 35848634
    .line 35848635
    sget-object v16, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->y:Ljava/lang/String;

    .line 35848636
    .line 35848637
    sget-boolean v17, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->x:Z

    .line 35848638
    .line 35848639
    move-object v11, v2

    .line 35848640
    invoke-direct/range {v11 .. v17}, Llke/x0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;Lra8/a;Ljava/lang/String;Z)V

    .line 35848641
    .line 35848642
    .line 35848643
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->n:Llke/x0;

    .line 35848644
    .line 35848645
    invoke-virtual {v2, v10}, Lgei/a;->N1(Ljava/util/List;)V

    .line 35848646
    .line 35848647
    .line 35848648
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 35848649
    .line 35848650
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->n:Llke/x0;

    .line 35848651
    .line 35848652
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35848653
    .line 35848654
    .line 35848655
    invoke-static {}, Lsvi/q1;->h()I

    .line 35848656
    .line 35848657
    .line 35848658
    move-result v2

    .line 35848659
    int-to-float v2, v2

    .line 35848660
    const v3, 0x3eaaaaab

    .line 35848661
    .line 35848662
    .line 35848663
    mul-float v3, v3, v2

    .line 35848664
    .line 35848665
    sget v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->r:F

    .line 35848666
    .line 35848667
    sub-float/2addr v3, v4

    .line 35848668
    float-to-int v3, v3

    .line 35848669
    const v5, 0x3f1e353f    # 0.618f

    .line 35848670
    .line 35848671
    .line 35848672
    mul-float v2, v2, v5

    .line 35848673
    .line 35848674
    sub-float/2addr v2, v4

    .line 35848675
    float-to-int v2, v2

    .line 35848676
    const v4, 0x7f09182b

    .line 35848677
    .line 35848678
    .line 35848679
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848680
    .line 35848681
    .line 35848682
    move-result-object v4

    .line 35848683
    check-cast v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;

    .line 35848684
    .line 35848685
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->j:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;

    .line 35848686
    .line 35848687
    iput v3, v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->C:I

    .line 35848688
    .line 35848689
    iput v2, v4, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;->D:I

    .line 35848690
    .line 35848691
    new-instance v3, Landroidx/constraintlayout/widget/a;

    .line 35848692
    .line 35848693
    invoke-direct {v3}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 35848694
    .line 35848695
    .line 35848696
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->j:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;

    .line 35848697
    .line 35848698
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 35848699
    .line 35848700
    .line 35848701
    const v4, 0x7f09182d

    .line 35848702
    .line 35848703
    .line 35848704
    invoke-virtual {v3, v4, v2}, Landroidx/constraintlayout/widget/a;->q(II)V

    .line 35848705
    .line 35848706
    .line 35848707
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->j:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheetLayout;

    .line 35848708
    .line 35848709
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 35848710
    .line 35848711
    .line 35848712
    :goto_6
    const v2, 0x7f09182a

    .line 35848713
    .line 35848714
    .line 35848715
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848716
    .line 35848717
    .line 35848718
    move-result-object v1

    .line 35848719
    new-instance v2, Llke/g0;

    .line 35848720
    .line 35848721
    invoke-direct {v2, v0}, Llke/g0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;)V

    .line 35848722
    .line 35848723
    .line 35848724
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35848725
    .line 35848726
    .line 35848727
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->v:Lfek/a;

    .line 35848728
    .line 35848729
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35848730
    .line 35848731
    const-class v3, Lp6f/l;

    .line 35848732
    .line 35848733
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 35848734
    .line 35848735
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 35848736
    .line 35848737
    .line 35848738
    move-result-object v2

    .line 35848739
    new-instance v3, Llke/h0;

    .line 35848740
    .line 35848741
    invoke-direct {v3, v0}, Llke/h0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;)V

    .line 35848742
    .line 35848743
    .line 35848744
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35848745
    .line 35848746
    .line 35848747
    move-result-object v2

    .line 35848748
    invoke-virtual {v1, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 35848749
    .line 35848750
    .line 35848751
    invoke-static {}, Leye/u4;->R()Z

    .line 35848752
    .line 35848753
    .line 35848754
    move-result v1

    .line 35848755
    if-eqz v1, :cond_c

    .line 35848756
    .line 35848757
    invoke-static/range {p0 .. p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 35848758
    .line 35848759
    .line 35848760
    :cond_c
    return-void
.end method

.method public final oo(J)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-wide/16 v0, 0x0

    .line 18022412
    .line 18022413
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-eqz v2, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v2

    .line 18022421
    if-eqz v2, :cond_1

    .line 18022422
    .line 18022423
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    iget-wide v0, v0, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendUsers:J

    .line 18022430
    .line 18022431
    :cond_1
    cmp-long v2, v0, p1

    .line 18022432
    .line 18022433
    if-gez v2, :cond_2

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_2
    move-wide p1, v0

    .line 18022437
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    if-eqz v0, :cond_3

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    if-eqz v0, :cond_3

    .line 18022446
    .line 18022447
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v0

    .line 18022453
    if-eqz v0, :cond_3

    .line 18022454
    .line 18022455
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022462
    .line 18022463
    if-eqz v0, :cond_3

    .line 18022464
    .line 18022465
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022466
    .line 18022467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecommendFromSource()I

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v0

    .line 18022471
    const/16 v1, 0xe

    .line 18022472
    .line 18022473
    if-ne v0, v1, :cond_3

    .line 18022474
    .line 18022475
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022476
    .line 18022477
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v0

    .line 18022481
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18022482
    .line 18022483
    invoke-static {v0}, Lpke/f;->l(Lcom/kuaishou/android/model/mix/HyperTag;)Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    iget-wide v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/model/RecommendPeopleCount;->mRecommendCount:J

    .line 18022488
    .line 18022489
    cmp-long v2, v0, p1

    .line 18022490
    .line 18022491
    if-lez v2, :cond_3

    .line 18022492
    .line 18022493
    const-wide/16 p1, 0x1

    .line 18022494
    .line 18022495
    add-long/2addr p1, v0

    .line 18022496
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->m:Landroid/widget/TextView;

    .line 18022497
    .line 18022498
    if-eqz v0, :cond_4

    .line 18022499
    .line 18022500
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v0

    .line 18022504
    if-nez v0, :cond_4

    .line 18022505
    .line 18022506
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->m:Landroid/widget/TextView;

    .line 18022507
    .line 18022508
    const v1, 0x7f1149d3

    .line 18022509
    .line 18022510
    .line 18022511
    const/4 v2, 0x1

    .line 18022512
    invoke-static {p1, p2, v2}, Lcom/yxcorp/utility/TextUtils;->S(JZ)Ljava/lang/String;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object p1

    .line 18022516
    invoke-static {v1, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object p1

    .line 18022520
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022521
    .line 18022522
    .line 18022523
    :cond_4
    return-void
.end method

.method public final po(J)V
    .locals 12

    .line 18350080
    const-string v0, "RecommendBottomSheet"

    .line 18350081
    .line 18350082
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 18350083
    .line 18350084
    const-string v2, "8"

    .line 18350085
    .line 18350086
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const v1, 0x7f1149d4

    .line 18350094
    .line 18350095
    .line 18350096
    const v2, 0x7f112cbb

    .line 18350097
    .line 18350098
    .line 18350099
    const/4 v3, 0x1

    .line 18350100
    const/4 v4, 0x0

    .line 18350101
    :try_start_0
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 18350102
    .line 18350103
    const-string v6, "handleTitle: "

    .line 18350104
    .line 18350105
    if-eqz v5, :cond_2

    .line 18350106
    .line 18350107
    :try_start_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18350108
    .line 18350109
    .line 18350110
    move-result v5

    .line 18350111
    if-eqz v5, :cond_2

    .line 18350112
    .line 18350113
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v5

    .line 18350117
    const-wide/16 v7, 0x1

    .line 18350118
    .line 18350119
    cmp-long v9, p1, v7

    .line 18350120
    .line 18350121
    if-nez v9, :cond_1

    .line 18350122
    .line 18350123
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350124
    .line 18350125
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v7

    .line 18350129
    if-eqz v7, :cond_6

    .line 18350130
    .line 18350131
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350132
    .line 18350133
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v7

    .line 18350137
    iget-object v7, v7, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendTextOnlyYouFormat:Ljava/lang/String;

    .line 18350138
    .line 18350139
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 18350143
    if-nez v7, :cond_6

    .line 18350144
    .line 18350145
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350146
    .line 18350147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350151
    .line 18350152
    .line 18350153
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350154
    .line 18350155
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v6

    .line 18350159
    iget-object v6, v6, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendTextOnlyYouFormat:Ljava/lang/String;

    .line 18350160
    .line 18350161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350162
    .line 18350163
    .line 18350164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v5

    .line 18350168
    invoke-static {v0, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350169
    .line 18350170
    .line 18350171
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350172
    .line 18350173
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v5

    .line 18350177
    iget-object v5, v5, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendTextOnlyYouFormat:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18350178
    .line 18350179
    goto/16 :goto_3

    .line 18350180
    .line 18350181
    :catch_0
    move-exception v5

    .line 18350182
    const/4 v6, 0x1

    .line 18350183
    goto/16 :goto_0

    .line 18350184
    .line 18350185
    :cond_1
    :try_start_3
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350186
    .line 18350187
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v9

    .line 18350191
    if-eqz v9, :cond_6

    .line 18350192
    .line 18350193
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350194
    .line 18350195
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v9

    .line 18350199
    iget-object v9, v9, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendTextYouAndFriendFormat:Ljava/lang/String;

    .line 18350200
    .line 18350201
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 18350205
    if-nez v9, :cond_6

    .line 18350206
    .line 18350207
    const/4 v5, 0x2

    .line 18350208
    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18350209
    .line 18350210
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350214
    .line 18350215
    .line 18350216
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350217
    .line 18350218
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v6

    .line 18350222
    iget-object v6, v6, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendTextYouAndFriendFormat:Ljava/lang/String;

    .line 18350223
    .line 18350224
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v6

    .line 18350231
    invoke-static {v0, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350232
    .line 18350233
    .line 18350234
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350235
    .line 18350236
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v6

    .line 18350240
    iget-object v6, v6, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendTextYouAndFriendFormat:Ljava/lang/String;

    .line 18350241
    .line 18350242
    new-array v9, v3, [Ljava/lang/Object;

    .line 18350243
    .line 18350244
    sub-long v7, p1, v7

    .line 18350245
    .line 18350246
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v7

    .line 18350250
    aput-object v7, v9, v4

    .line 18350251
    .line 18350252
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 18350256
    goto/16 :goto_3

    .line 18350257
    .line 18350258
    :catch_1
    move-exception v6

    .line 18350259
    move-object v5, v6

    .line 18350260
    const/4 v6, 0x2

    .line 18350261
    goto :goto_0

    .line 18350262
    :cond_2
    :try_start_5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v5

    .line 18350266
    invoke-static {v2, v5}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v5

    .line 18350270
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350271
    .line 18350272
    if-eqz v7, :cond_6

    .line 18350273
    .line 18350274
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v7

    .line 18350278
    if-eqz v7, :cond_6

    .line 18350279
    .line 18350280
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350281
    .line 18350282
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v7

    .line 18350286
    iget-object v7, v7, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendTextOnlyFriendFormat:Ljava/lang/String;

    .line 18350287
    .line 18350288
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 18350292
    if-nez v7, :cond_6

    .line 18350293
    .line 18350294
    const/4 v5, 0x3

    .line 18350295
    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350296
    .line 18350297
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350298
    .line 18350299
    .line 18350300
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350301
    .line 18350302
    .line 18350303
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350304
    .line 18350305
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v6

    .line 18350309
    iget-object v6, v6, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendTextOnlyFriendFormat:Ljava/lang/String;

    .line 18350310
    .line 18350311
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350312
    .line 18350313
    .line 18350314
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object v6

    .line 18350318
    invoke-static {v0, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350319
    .line 18350320
    .line 18350321
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350322
    .line 18350323
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object v6

    .line 18350327
    iget-object v6, v6, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendTextOnlyFriendFormat:Ljava/lang/String;

    .line 18350328
    .line 18350329
    new-array v7, v3, [Ljava/lang/Object;

    .line 18350330
    .line 18350331
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v8

    .line 18350335
    aput-object v8, v7, v4

    .line 18350336
    .line 18350337
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 18350341
    goto/16 :goto_3

    .line 18350342
    .line 18350343
    :catch_2
    move-exception v6

    .line 18350344
    move-object v5, v6

    .line 18350345
    const/4 v6, 0x3

    .line 18350346
    goto :goto_0

    .line 18350347
    :catch_3
    move-exception v5

    .line 18350348
    const/4 v6, 0x0

    .line 18350349
    :goto_0
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350350
    .line 18350351
    const-string v8, ""

    .line 18350352
    .line 18350353
    if-eqz v7, :cond_3

    .line 18350354
    .line 18350355
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350356
    .line 18350357
    .line 18350358
    move-result-object v7

    .line 18350359
    if-eqz v7, :cond_3

    .line 18350360
    .line 18350361
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350362
    .line 18350363
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350364
    .line 18350365
    .line 18350366
    move-result-object v7

    .line 18350367
    iget-object v8, v7, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendTextOnlyYouFormat:Ljava/lang/String;

    .line 18350368
    .line 18350369
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350370
    .line 18350371
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object v7

    .line 18350375
    iget-object v7, v7, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendTextYouAndFriendFormat:Ljava/lang/String;

    .line 18350376
    .line 18350377
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350378
    .line 18350379
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMyRecommendInfo()Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object v9

    .line 18350383
    iget-object v9, v9, Lcom/kwai/framework/model/user/MyRecommendInfo;->mRecommendTextOnlyFriendFormat:Ljava/lang/String;

    .line 18350384
    .line 18350385
    goto :goto_1

    .line 18350386
    :cond_3
    move-object v7, v8

    .line 18350387
    move-object v9, v7

    .line 18350388
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18350389
    .line 18350390
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350391
    .line 18350392
    .line 18350393
    const-string v11, "handleTitle error: "

    .line 18350394
    .line 18350395
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350396
    .line 18350397
    .line 18350398
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350399
    .line 18350400
    .line 18350401
    const-string v8, ", "

    .line 18350402
    .line 18350403
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350404
    .line 18350405
    .line 18350406
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350407
    .line 18350408
    .line 18350409
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350410
    .line 18350411
    .line 18350412
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350413
    .line 18350414
    .line 18350415
    const-string v7, " trace: "

    .line 18350416
    .line 18350417
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350418
    .line 18350419
    .line 18350420
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350421
    .line 18350422
    .line 18350423
    const-string v6, " count: "

    .line 18350424
    .line 18350425
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350426
    .line 18350427
    .line 18350428
    invoke-virtual {v10, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350429
    .line 18350430
    .line 18350431
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350432
    .line 18350433
    .line 18350434
    move-result-object v6

    .line 18350435
    const-string v7, "SLIDE"

    .line 18350436
    .line 18350437
    invoke-static {v7, v0, v6, v5}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 18350438
    .line 18350439
    .line 18350440
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350441
    .line 18350442
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350443
    .line 18350444
    .line 18350445
    const-string v6, "handleTitle error"

    .line 18350446
    .line 18350447
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350448
    .line 18350449
    .line 18350450
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350451
    .line 18350452
    if-eqz v6, :cond_4

    .line 18350453
    .line 18350454
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18350455
    .line 18350456
    .line 18350457
    move-result v6

    .line 18350458
    if-eqz v6, :cond_4

    .line 18350459
    .line 18350460
    goto :goto_2

    .line 18350461
    :cond_4
    const/4 v3, 0x0

    .line 18350462
    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350463
    .line 18350464
    .line 18350465
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350466
    .line 18350467
    .line 18350468
    move-result-object v3

    .line 18350469
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350470
    .line 18350471
    .line 18350472
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350473
    .line 18350474
    if-eqz v0, :cond_5

    .line 18350475
    .line 18350476
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18350477
    .line 18350478
    .line 18350479
    move-result v0

    .line 18350480
    if-eqz v0, :cond_5

    .line 18350481
    .line 18350482
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350483
    .line 18350484
    .line 18350485
    move-result-object v5

    .line 18350486
    goto :goto_3

    .line 18350487
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350488
    .line 18350489
    .line 18350490
    move-result-object p1

    .line 18350491
    invoke-static {v2, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18350492
    .line 18350493
    .line 18350494
    move-result-object v5

    .line 18350495
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->l:Landroid/widget/TextView;

    .line 18350496
    .line 18350497
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350498
    .line 18350499
    .line 18350500
    return-void
.end method

.method public final qo()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786466
    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786476
    .line 786477
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 786478
    .line 786479
    const-string v1, "LIKE_RECOMMEND"

    .line 786480
    .line 786481
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-eqz v0, :cond_1

    .line 786486
    .line 786487
    const/4 v0, 0x1

    .line 786488
    goto :goto_0

    .line 786489
    :cond_1
    const/4 v0, 0x0

    .line 786490
    :goto_0
    return v0
.end method

.method public final so(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;",
            ">;)Z"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecommendMsg()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    const/4 v1, 0x1

    .line 18022426
    const/4 v2, 0x0

    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    const/4 v0, 0x1

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    const/4 v0, 0x0

    .line 18022432
    :goto_0
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->p:Z

    .line 18022433
    .line 18022434
    if-ne v3, v0, :cond_2

    .line 18022435
    .line 18022436
    return v2

    .line 18022437
    :cond_2
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->p:Z

    .line 18022438
    .line 18022439
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-eqz v0, :cond_5

    .line 18022448
    .line 18022449
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->d()Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mIsMine:Z

    .line 18022460
    .line 18022461
    if-eqz v2, :cond_3

    .line 18022462
    .line 18022463
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->p:Z

    .line 18022464
    .line 18022465
    if-eqz v2, :cond_3

    .line 18022466
    .line 18022467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->d()Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v2

    .line 18022471
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022472
    .line 18022473
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecommendMsg()Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v3

    .line 18022477
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 18022478
    .line 18022479
    :cond_3
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->p:Z

    .line 18022480
    .line 18022481
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v2

    .line 18022485
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 18022486
    .line 18022487
    const-string v4, "4"

    .line 18022488
    .line 18022489
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v3

    .line 18022493
    if-eqz v3, :cond_4

    .line 18022494
    .line 18022495
    goto :goto_1

    .line 18022496
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v2

    .line 18022500
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->g:Z

    .line 18022501
    .line 18022502
    goto :goto_1

    .line 18022503
    :cond_5
    return v1
.end method
