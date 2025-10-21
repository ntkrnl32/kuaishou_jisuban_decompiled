.class public Lcom/yxcorp/gifshow/growth/home/pymk/f$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/home/pymk/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/growth/home/pymk/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f$a;->c:Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/f$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f$a;->c:Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/home/pymk/f;->Ce()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f$a;->c:Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17367057
    .line 17367058
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->G:Lcpf/s;

    .line 17367059
    .line 17367060
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->K:Lydi/d;

    .line 17367061
    .line 17367062
    invoke-interface {p1}, Lydi/d;->get()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    const-class v1, Lcpf/s;

    .line 17367070
    .line 17367071
    const-string v2, "8"

    .line 17367072
    .line 17367073
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v1

    .line 17367077
    if-eqz v1, :cond_1

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    iget-object v1, v0, Lydi/g;->n:Lqvh/i;

    .line 17367081
    .line 17367082
    invoke-virtual {v0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 17367087
    .line 17367088
    invoke-interface {v1, v2}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v0, p1}, Lgei/a;->J1(I)Lgei/a;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    if-eqz p1, :cond_2

    .line 17367099
    .line 17367100
    iget-object p1, v0, Lcpf/s;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367101
    .line 17367102
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    if-eqz p1, :cond_2

    .line 17367111
    .line 17367112
    const/4 v0, 0x1

    .line 17367113
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 17367114
    .line 17367115
    .line 17367116
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f$a;->c:Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17367117
    .line 17367118
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367119
    .line 17367120
    const-class p1, Lgwe/t;

    .line 17367121
    .line 17367122
    const/4 v0, 0x0

    .line 17367123
    const-string v6, "23"

    .line 17367124
    .line 17367125
    invoke-static {v1, v0, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367126
    .line 17367127
    .line 17367128
    move-result v0

    .line 17367129
    if-eqz v0, :cond_3

    .line 17367130
    .line 17367131
    goto :goto_1

    .line 17367132
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367133
    .line 17367134
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367135
    .line 17367136
    .line 17367137
    const-string v0, "CLOSE_RECOMMEND_PYMK_CARD"

    .line 17367138
    .line 17367139
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367140
    .line 17367141
    const/4 v0, 0x0

    .line 17367142
    const/4 v2, 0x1

    .line 17367143
    const/4 v4, 0x0

    .line 17367144
    const/4 v5, 0x0

    .line 17367145
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17367146
    .line 17367147
    .line 17367148
    invoke-static {p1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367149
    .line 17367150
    .line 17367151
    :goto_1
    return-void
.end method
