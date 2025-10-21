.class public Lvn/j;
.super Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:Lh7a/a;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lvn/j;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lvn/j;->A:Z

    .line 262160
    .line 262161
    new-instance v0, Lvn/j$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lvn/j$a;-><init>(Lvn/j;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lvn/j;->B:Lh7a/a;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lvn/j;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "FRAGMENT"

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public Oe(ILandroid/view/KeyEvent;)Z
    .locals 4
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lvn/j;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v1

    .line 34603016
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v1, v2, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const/16 v1, 0x13

    .line 34603028
    .line 34603029
    const v2, 0x7f120626

    .line 34603030
    .line 34603031
    .line 34603032
    const/4 v3, 0x1

    .line 34603033
    if-ne p1, v1, :cond_4

    .line 34603034
    .line 34603035
    const-string p1, "7"

    .line 34603036
    .line 34603037
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result p1

    .line 34603041
    if-eqz p1, :cond_1

    .line 34603042
    .line 34603043
    goto :goto_0

    .line 34603044
    :cond_1
    iget-boolean p1, p0, Lvn/j;->A:Z

    .line 34603045
    .line 34603046
    if-eqz p1, :cond_3

    .line 34603047
    .line 34603048
    iget-object p1, p0, Lvn/j;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603049
    .line 34603050
    if-eqz p1, :cond_3

    .line 34603051
    .line 34603052
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result p1

    .line 34603056
    if-ge p1, v3, :cond_2

    .line 34603057
    .line 34603058
    const p1, 0x7f110217

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p1

    .line 34603065
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34603066
    .line 34603067
    .line 34603068
    :cond_2
    iget-object p1, p0, Lvn/j;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603069
    .line 34603070
    invoke-virtual {p1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V

    .line 34603071
    .line 34603072
    .line 34603073
    :cond_3
    :goto_0
    return v3

    .line 34603074
    :cond_4
    const/16 v1, 0x14

    .line 34603075
    .line 34603076
    if-ne p1, v1, :cond_8

    .line 34603077
    .line 34603078
    const-string p1, "6"

    .line 34603079
    .line 34603080
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result p1

    .line 34603084
    if-eqz p1, :cond_5

    .line 34603085
    .line 34603086
    goto :goto_1

    .line 34603087
    :cond_5
    iget-boolean p1, p0, Lvn/j;->A:Z

    .line 34603088
    .line 34603089
    if-eqz p1, :cond_7

    .line 34603090
    .line 34603091
    iget-object p1, p0, Lvn/j;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603092
    .line 34603093
    if-eqz p1, :cond_7

    .line 34603094
    .line 34603095
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result p1

    .line 34603099
    iget-object p2, p0, Lvn/j;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603100
    .line 34603101
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 34603102
    .line 34603103
    .line 34603104
    move-result p2

    .line 34603105
    sub-int/2addr p2, v3

    .line 34603106
    if-ge p1, p2, :cond_6

    .line 34603107
    .line 34603108
    iget-object p1, p0, Lvn/j;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603109
    .line 34603110
    invoke-virtual {p1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 34603111
    .line 34603112
    .line 34603113
    goto :goto_1

    .line 34603114
    :cond_6
    const p1, 0x7f110216

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p1

    .line 34603121
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34603122
    .line 34603123
    .line 34603124
    :cond_7
    :goto_1
    return v3

    .line 34603125
    :cond_8
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Oe(ILandroid/view/KeyEvent;)Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result p1

    .line 34603129
    return p1
.end method

.method public Qe(Z)V
    .locals 2

    .line 22020096
    const-class v0, Lvn/j;

    .line 22020097
    .line 22020098
    const-string v1, "5"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    if-eqz p1, :cond_1

    .line 22020108
    .line 22020109
    const/4 p1, 0x1

    .line 22020110
    iput-boolean p1, p0, Lvn/j;->A:Z

    .line 22020111
    .line 22020112
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lvn/j;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->xe()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lvn/j;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    iget-object v1, p0, Lvn/j;->B:Lh7a/a;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method
