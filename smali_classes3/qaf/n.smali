.class public final Lqaf/n;
.super Lqaf/b;
.source "kSourceFile"


# instance fields
.field public y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lqaf/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Me(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V
    .locals 8

    .line 17367040
    const-class v0, Lqaf/n;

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
    const-string v0, "item"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getRelationInfo()Ljava/util/List;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    if-eqz v0, :cond_2

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 v0, 0x0

    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17367073
    :goto_1
    const-string v2, "normalTip"

    .line 17367074
    .line 17367075
    const/4 v3, 0x0

    .line 17367076
    if-nez v0, :cond_5

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialFriendUseCount()J

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-wide v4

    .line 17367082
    const-wide/16 v6, 0x0

    .line 17367083
    .line 17367084
    cmp-long v0, v4, v6

    .line 17367085
    .line 17367086
    if-nez v0, :cond_3

    .line 17367087
    .line 17367088
    goto :goto_3

    .line 17367089
    :cond_3
    iget-object p1, p0, Lqaf/n;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367090
    .line 17367091
    if-nez p1, :cond_4

    .line 17367092
    .line 17367093
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_2

    .line 17367097
    :cond_4
    move-object v3, p1

    .line 17367098
    :goto_2
    const/4 p1, 0x4

    .line 17367099
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17367100
    .line 17367101
    .line 17367102
    goto :goto_4

    .line 17367103
    :cond_5
    :goto_3
    iget-object v0, p0, Lqaf/n;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367104
    .line 17367105
    if-nez v0, :cond_6

    .line 17367106
    .line 17367107
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    move-object v0, v3

    .line 17367111
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17367112
    .line 17367113
    .line 17367114
    iget-object v0, p0, Lqaf/n;->z:Landroid/widget/TextView;

    .line 17367115
    .line 17367116
    if-nez v0, :cond_7

    .line 17367117
    .line 17367118
    const-string v0, "tipTextView"

    .line 17367119
    .line 17367120
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367121
    .line 17367122
    .line 17367123
    move-object v0, v3

    .line 17367124
    :cond_7
    sget-object v1, Lsaf/c;->a:Lsaf/c;

    .line 17367125
    .line 17367126
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialUseCount()J

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-wide v4

    .line 17367130
    invoke-virtual {p0}, Lqaf/b;->Je()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object p1

    .line 17367134
    if-eqz p1, :cond_8

    .line 17367135
    .line 17367136
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialType()I

    .line 17367137
    .line 17367138
    .line 17367139
    move-result p1

    .line 17367140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367141
    .line 17367142
    .line 17367143
    move-result-object v3

    .line 17367144
    :cond_8
    invoke-virtual {v1, v4, v5, v3}, Lsaf/c;->d(JLjava/lang/Integer;)Ljava/lang/String;

    .line 17367145
    .line 17367146
    .line 17367147
    move-result-object p1

    .line 17367148
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367149
    .line 17367150
    .line 17367151
    :goto_4
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lqaf/n;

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
    const v0, 0x7f091215

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    const-string v0, "bindWidget(rootView, R.id.material_normal_tip)"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367064
    .line 17367065
    iput-object p1, p0, Lqaf/n;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17367066
    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    const-string p1, "normalTip"

    .line 17367070
    .line 17367071
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const/4 p1, 0x0

    .line 17367075
    :cond_1
    const v0, 0x7f09121e

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-string v0, "bindWidget(normalTip, R.id.material_tip_tv)"

    .line 17367083
    .line 17367084
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    check-cast p1, Landroid/widget/TextView;

    .line 17367088
    .line 17367089
    iput-object p1, p0, Lqaf/n;->z:Landroid/widget/TextView;

    .line 17367090
    .line 17367091
    return-void
.end method
