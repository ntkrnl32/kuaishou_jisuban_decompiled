.class public final synthetic Lngf/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/w;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lngf/w;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367045
    .line 17367046
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v1

    .line 17367050
    const/4 v2, 0x0

    .line 17367051
    cmpl-float v1, v1, v2

    .line 17367052
    .line 17367053
    if-nez v1, :cond_4

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_4

    .line 17367056
    .line 17367057
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17367058
    .line 17367059
    if-eqz v1, :cond_4

    .line 17367060
    .line 17367061
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17367062
    .line 17367063
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-nez v1, :cond_4

    .line 17367068
    .line 17367069
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mCollapse:Z

    .line 17367070
    .line 17367071
    if-nez p1, :cond_4

    .line 17367072
    .line 17367073
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->J:Z

    .line 17367074
    .line 17367075
    if-eqz p1, :cond_0

    .line 17367076
    .line 17367077
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->K:Z

    .line 17367078
    .line 17367079
    if-nez p1, :cond_4

    .line 17367080
    .line 17367081
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->M:Z

    .line 17367082
    .line 17367083
    if-eqz p1, :cond_4

    .line 17367084
    .line 17367085
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    invoke-virtual {p1}, Leb8/j;->i()Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    if-nez p1, :cond_4

    .line 17367094
    .line 17367095
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17367096
    .line 17367097
    const-string v1, "17"

    .line 17367098
    .line 17367099
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367104
    .line 17367105
    const/4 v2, 0x1

    .line 17367106
    if-eq p1, v1, :cond_1

    .line 17367107
    .line 17367108
    check-cast p1, Ljava/lang/Boolean;

    .line 17367109
    .line 17367110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367111
    .line 17367112
    .line 17367113
    move-result p1

    .line 17367114
    goto :goto_0

    .line 17367115
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->O:Lvgf/c;

    .line 17367116
    .line 17367117
    if-nez p1, :cond_2

    .line 17367118
    .line 17367119
    const/4 p1, 0x1

    .line 17367120
    goto :goto_0

    .line 17367121
    :cond_2
    invoke-interface {p1}, Lvgf/c;->c()Z

    .line 17367122
    .line 17367123
    .line 17367124
    move-result p1

    .line 17367125
    :goto_0
    if-nez p1, :cond_3

    .line 17367126
    .line 17367127
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->P:Lvgf/d;

    .line 17367128
    .line 17367129
    if-eqz p1, :cond_4

    .line 17367130
    .line 17367131
    invoke-interface {p1}, Lvgf/d;->g()V

    .line 17367132
    .line 17367133
    .line 17367134
    goto :goto_1

    .line 17367135
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367136
    .line 17367137
    const/4 v1, 0x0

    .line 17367138
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q(I)V

    .line 17367139
    .line 17367140
    .line 17367141
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->x:Ldef/a;

    .line 17367142
    .line 17367143
    invoke-virtual {p1, v2}, Ldef/a;->e(Z)V

    .line 17367144
    .line 17367145
    .line 17367146
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->K:Z

    .line 17367147
    .line 17367148
    :cond_4
    :goto_1
    return-void
.end method
