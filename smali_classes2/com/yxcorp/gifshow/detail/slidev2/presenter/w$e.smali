.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835020
    .line 1835021
    const/4 v1, 0x1

    .line 1835022
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->a0:Z

    .line 1835023
    .line 1835024
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835025
    .line 1835026
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->L0:Lqvh/q;

    .line 1835027
    .line 1835028
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 1835029
    .line 1835030
    .line 1835031
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835032
    .line 1835033
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->T:Lsxe/g;

    .line 1835034
    .line 1835035
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->I0:La1g/c;

    .line 1835036
    .line 1835037
    invoke-virtual {v2, v0}, Lsxe/g;->a(La1g/c;)V

    .line 1835038
    .line 1835039
    .line 1835040
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835041
    .line 1835042
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 1835043
    .line 1835044
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->H0:Ldnb/g;

    .line 1835045
    .line 1835046
    invoke-interface {v2, v0}, Ldnb/i;->setPressListener(Ldnb/g;)V

    .line 1835047
    .line 1835048
    .line 1835049
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835050
    .line 1835051
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->S:Lwx7/u;

    .line 1835052
    .line 1835053
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v0

    .line 1835057
    const/4 v2, 0x0

    .line 1835058
    if-eqz v0, :cond_1

    .line 1835059
    .line 1835060
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835061
    .line 1835062
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Re(I)V

    .line 1835063
    .line 1835064
    .line 1835065
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835066
    .line 1835067
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 1835068
    .line 1835069
    invoke-static {}, Lww7/m;->e()I

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v3

    .line 1835073
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v3

    .line 1835077
    invoke-interface {v0, v3}, Ldnb/i;->setSidebarWidth(I)V

    .line 1835078
    .line 1835079
    .line 1835080
    goto :goto_0

    .line 1835081
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835082
    .line 1835083
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->af(I)V

    .line 1835084
    .line 1835085
    .line 1835086
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835087
    .line 1835088
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 1835089
    .line 1835090
    invoke-interface {v0, v2}, Ldnb/i;->setSidebarWidth(I)V

    .line 1835091
    .line 1835092
    .line 1835093
    :goto_0
    invoke-static {}, Leye/u4;->h0()Z

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v0

    .line 1835097
    const/4 v3, 0x6

    .line 1835098
    if-eqz v0, :cond_3

    .line 1835099
    .line 1835100
    invoke-static {}, Lz18/g;->c()Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v0

    .line 1835104
    if-eqz v0, :cond_3

    .line 1835105
    .line 1835106
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835107
    .line 1835108
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Z:Ljz7/b;

    .line 1835109
    .line 1835110
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v0

    .line 1835114
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v0

    .line 1835118
    if-nez v0, :cond_3

    .line 1835119
    .line 1835120
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835121
    .line 1835122
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 1835123
    .line 1835124
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    .line 1835125
    .line 1835126
    .line 1835127
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835128
    .line 1835129
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 1835130
    .line 1835131
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 1835132
    .line 1835133
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v0

    .line 1835137
    if-gtz v0, :cond_2

    .line 1835138
    .line 1835139
    goto :goto_1

    .line 1835140
    :cond_2
    const/4 v1, 0x0

    .line 1835141
    :goto_1
    invoke-interface {v3, v1}, Ldnb/i;->W2(Z)V

    .line 1835142
    .line 1835143
    .line 1835144
    goto :goto_3

    .line 1835145
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835146
    .line 1835147
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 1835148
    .line 1835149
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->clear(I)V

    .line 1835150
    .line 1835151
    .line 1835152
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835153
    .line 1835154
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 1835155
    .line 1835156
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 1835157
    .line 1835158
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v0

    .line 1835162
    if-gtz v0, :cond_4

    .line 1835163
    .line 1835164
    goto :goto_2

    .line 1835165
    :cond_4
    const/4 v1, 0x0

    .line 1835166
    :goto_2
    invoke-interface {v3, v1}, Ldnb/i;->W2(Z)V

    .line 1835167
    .line 1835168
    .line 1835169
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835170
    .line 1835171
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Ne()V

    .line 1835172
    .line 1835173
    .line 1835174
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835175
    .line 1835176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Ke()V

    .line 1835177
    .line 1835178
    .line 1835179
    return-void
.end method

.method public a0()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835020
    .line 1835021
    const/4 v2, 0x0

    .line 1835022
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->gf(Z)V

    .line 1835023
    .line 1835024
    .line 1835025
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835026
    .line 1835027
    const/16 v3, 0x8

    .line 1835028
    .line 1835029
    iput v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->e0:I

    .line 1835030
    .line 1835031
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->B0:Z

    .line 1835032
    .line 1835033
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->B:Landroid/animation/AnimatorSet;

    .line 1835034
    .line 1835035
    if-eqz v2, :cond_1

    .line 1835036
    .line 1835037
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C:Landroid/animation/AnimatorSet;

    .line 1835038
    .line 1835039
    if-eqz v0, :cond_1

    .line 1835040
    .line 1835041
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1835042
    .line 1835043
    .line 1835044
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835045
    .line 1835046
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->C:Landroid/animation/AnimatorSet;

    .line 1835047
    .line 1835048
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1835049
    .line 1835050
    .line 1835051
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835052
    .line 1835053
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->P:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835054
    .line 1835055
    invoke-static {v0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v0

    .line 1835059
    if-eqz v0, :cond_3

    .line 1835060
    .line 1835061
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835062
    .line 1835063
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->W:Leqc/f;

    .line 1835064
    .line 1835065
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v0

    .line 1835069
    check-cast v0, Ljava/lang/Boolean;

    .line 1835070
    .line 1835071
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v0

    .line 1835075
    if-eqz v0, :cond_2

    .line 1835076
    .line 1835077
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835078
    .line 1835079
    iget v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->b0:F

    .line 1835080
    .line 1835081
    const-string v3, "LONGPRESS"

    .line 1835082
    .line 1835083
    invoke-virtual {v0, v3, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Me(Ljava/lang/String;F)V

    .line 1835084
    .line 1835085
    .line 1835086
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835087
    .line 1835088
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    new-instance v2, Ltye/u2;

    .line 1835093
    .line 1835094
    invoke-direct {v2, p0}, Ltye/u2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;)V

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1835098
    .line 1835099
    .line 1835100
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835101
    .line 1835102
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v0

    .line 1835106
    new-instance v2, Ltye/v2;

    .line 1835107
    .line 1835108
    invoke-direct {v2, p0}, Ltye/v2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;)V

    .line 1835109
    .line 1835110
    .line 1835111
    invoke-static {v0, v2}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 1835112
    .line 1835113
    .line 1835114
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835115
    .line 1835116
    iget-wide v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->y0:J

    .line 1835117
    .line 1835118
    const-wide/16 v4, 0x0

    .line 1835119
    .line 1835120
    cmp-long v6, v2, v4

    .line 1835121
    .line 1835122
    if-lez v6, :cond_9

    .line 1835123
    .line 1835124
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->A0:Ls1f/n1;

    .line 1835125
    .line 1835126
    iget v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->x0:I

    .line 1835127
    .line 1835128
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-wide v3

    .line 1835132
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 1835133
    .line 1835134
    iget-wide v5, v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->y0:J

    .line 1835135
    .line 1835136
    sub-long/2addr v3, v5

    .line 1835137
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    const-class v5, Ls1f/n1;

    .line 1835141
    .line 1835142
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v6

    .line 1835146
    if-eqz v6, :cond_4

    .line 1835147
    .line 1835148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v6

    .line 1835152
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v7

    .line 1835156
    invoke-static {v6, v7, v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v1

    .line 1835160
    if-eqz v1, :cond_4

    .line 1835161
    .line 1835162
    goto :goto_1

    .line 1835163
    :cond_4
    sget v1, Ls1f/m1;->l:I

    .line 1835164
    .line 1835165
    const/4 v5, 0x1

    .line 1835166
    if-ne v1, v5, :cond_5

    .line 1835167
    .line 1835168
    goto :goto_1

    .line 1835169
    :cond_5
    const-wide/16 v6, 0xbb8

    .line 1835170
    .line 1835171
    cmp-long v1, v3, v6

    .line 1835172
    .line 1835173
    if-lez v1, :cond_6

    .line 1835174
    .line 1835175
    goto :goto_1

    .line 1835176
    :cond_6
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835177
    .line 1835178
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835179
    .line 1835180
    .line 1835181
    const-string v3, "AFTER_FEEDBACK_SLIDE"

    .line 1835182
    .line 1835183
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835184
    .line 1835185
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v4

    .line 1835189
    if-eq v0, v5, :cond_8

    .line 1835190
    .line 1835191
    const/4 v5, 0x2

    .line 1835192
    if-eq v0, v5, :cond_7

    .line 1835193
    .line 1835194
    const-string v0, "none"

    .line 1835195
    .line 1835196
    goto :goto_0

    .line 1835197
    :cond_7
    const-string v0, "more_reco"

    .line 1835198
    .line 1835199
    goto :goto_0

    .line 1835200
    :cond_8
    const-string v0, "less_reco"

    .line 1835201
    .line 1835202
    :goto_0
    const-string v5, "click_behavior"

    .line 1835203
    .line 1835204
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835205
    .line 1835206
    .line 1835207
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v0

    .line 1835211
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835212
    .line 1835213
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835214
    .line 1835215
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835216
    .line 1835217
    .line 1835218
    iget-object v4, v2, Ls1f/n1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835219
    .line 1835220
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v4

    .line 1835224
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v4

    .line 1835228
    iput-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835229
    .line 1835230
    const/16 v4, 0xa

    .line 1835231
    .line 1835232
    invoke-static {v4, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v3

    .line 1835236
    invoke-virtual {v3, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-virtual {v3, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1835240
    .line 1835241
    .line 1835242
    iget-object v0, v2, Ls1f/n1;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835243
    .line 1835244
    const-string v1, ""

    .line 1835245
    .line 1835246
    invoke-static {v1, v0, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1835247
    .line 1835248
    .line 1835249
    :cond_9
    :goto_1
    return-void
.end method
