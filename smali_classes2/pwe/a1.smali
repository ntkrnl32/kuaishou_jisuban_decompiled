.class public final synthetic Lpwe/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/a1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1835008
    iget-object v0, p0, Lpwe/a1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1835009
    .line 1835010
    const/4 v1, 0x0

    .line 1835011
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->T:Z

    .line 1835012
    .line 1835013
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->E:Lsxe/g;

    .line 1835014
    .line 1835015
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->v0:La1g/c;

    .line 1835016
    .line 1835017
    invoke-virtual {v2, v3}, Lsxe/g;->c(La1g/c;)V

    .line 1835018
    .line 1835019
    .line 1835020
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835021
    .line 1835022
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->x0:Landroidx/viewpager/widget/ViewPager$l;

    .line 1835023
    .line 1835024
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1835025
    .line 1835026
    .line 1835027
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835028
    .line 1835029
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->y0:Lk7a/e;

    .line 1835030
    .line 1835031
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 1835032
    .line 1835033
    .line 1835034
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->f0:Ljava/util/BitSet;

    .line 1835035
    .line 1835036
    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    .line 1835037
    .line 1835038
    .line 1835039
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835040
    .line 1835041
    const-string v3, "NasaMilanoRedesignProgressPresenter"

    .line 1835042
    .line 1835043
    const/4 v4, 0x0

    .line 1835044
    if-eqz v2, :cond_2

    .line 1835045
    .line 1835046
    invoke-virtual {v2}, Lax7/k;->c()V

    .line 1835047
    .line 1835048
    .line 1835049
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835050
    .line 1835051
    invoke-virtual {v2, v4}, Lax7/k;->y(Lax7/k$a;)V

    .line 1835052
    .line 1835053
    .line 1835054
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835055
    .line 1835056
    invoke-virtual {v2}, Lax7/k;->i()V

    .line 1835057
    .line 1835058
    .line 1835059
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835060
    .line 1835061
    invoke-virtual {v2, v4}, Lax7/k;->z(Ljava/util/List;)V

    .line 1835062
    .line 1835063
    .line 1835064
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835065
    .line 1835066
    invoke-virtual {v2, v1}, Lax7/k;->o(Z)V

    .line 1835067
    .line 1835068
    .line 1835069
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835070
    .line 1835071
    invoke-virtual {v2, v1}, Lax7/k;->p(Z)V

    .line 1835072
    .line 1835073
    .line 1835074
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1835075
    .line 1835076
    const-string v5, "43"

    .line 1835077
    .line 1835078
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v6

    .line 1835082
    if-eqz v6, :cond_0

    .line 1835083
    .line 1835084
    goto :goto_0

    .line 1835085
    :cond_0
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835086
    .line 1835087
    if-nez v6, :cond_1

    .line 1835088
    .line 1835089
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835090
    .line 1835091
    .line 1835092
    goto :goto_0

    .line 1835093
    :cond_1
    invoke-virtual {v6, v4}, Lax7/k;->s(Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v6

    .line 1835100
    new-array v7, v1, [Ljava/lang/Object;

    .line 1835101
    .line 1835102
    const-string v8, "start hideHotLine!"

    .line 1835103
    .line 1835104
    invoke-virtual {v6, v3, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835108
    .line 1835109
    .line 1835110
    :goto_0
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835111
    .line 1835112
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v2

    .line 1835116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835117
    .line 1835118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835119
    .line 1835120
    .line 1835121
    const-string v6, "becomesDetachedOnPageSelected, pid: "

    .line 1835122
    .line 1835123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835124
    .line 1835125
    .line 1835126
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835127
    .line 1835128
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v6

    .line 1835132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835133
    .line 1835134
    .line 1835135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v5

    .line 1835139
    new-array v6, v1, [Ljava/lang/Object;

    .line 1835140
    .line 1835141
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835142
    .line 1835143
    .line 1835144
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Z:Lfek/a;

    .line 1835145
    .line 1835146
    if-eqz v2, :cond_3

    .line 1835147
    .line 1835148
    invoke-virtual {v2}, Lfek/a;->dispose()V

    .line 1835149
    .line 1835150
    .line 1835151
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Z:Lfek/a;

    .line 1835152
    .line 1835153
    :cond_3
    const/4 v2, 0x1

    .line 1835154
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Ye(Z)V

    .line 1835155
    .line 1835156
    .line 1835157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Ke()V

    .line 1835158
    .line 1835159
    .line 1835160
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->q0:Z

    .line 1835161
    .line 1835162
    invoke-static {}, Lc28/c;->b()Z

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v1

    .line 1835166
    if-eqz v1, :cond_4

    .line 1835167
    .line 1835168
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 1835169
    .line 1835170
    sget-object v2, Lmve/b;->k0:Lzu7/a;

    .line 1835171
    .line 1835172
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835173
    .line 1835174
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835175
    .line 1835176
    .line 1835177
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 1835178
    .line 1835179
    if-eqz v0, :cond_4

    .line 1835180
    .line 1835181
    const-wide/16 v1, 0x0

    .line 1835182
    .line 1835183
    invoke-virtual {v0, v1, v2}, Lax7/k;->C(J)V

    .line 1835184
    .line 1835185
    .line 1835186
    :cond_4
    return-void
.end method
