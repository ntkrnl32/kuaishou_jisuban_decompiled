.class public Lxie/w$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxie/w;->R0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxie/w;


# direct methods
.method public constructor <init>(Lxie/w;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxie/w$b;->a:Lxie/w;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 7

    .line 1835008
    const-class v0, Lxie/w$b;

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
    iget-object v0, p0, Lxie/w$b;->a:Lxie/w;

    .line 1835020
    .line 1835021
    iget-boolean v1, v0, Lxie/w;->e0:Z

    .line 1835022
    .line 1835023
    const-string v2, "4"

    .line 1835024
    .line 1835025
    if-eqz v1, :cond_6

    .line 1835026
    .line 1835027
    iget-object v0, v0, Lxie/w;->U:Laze/i;

    .line 1835028
    .line 1835029
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835030
    .line 1835031
    .line 1835032
    const-class v1, Laze/i;

    .line 1835033
    .line 1835034
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v1

    .line 1835038
    if-eqz v1, :cond_1

    .line 1835039
    .line 1835040
    goto :goto_2

    .line 1835041
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 1835042
    .line 1835043
    const-string v3, "13"

    .line 1835044
    .line 1835045
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v1

    .line 1835049
    if-eqz v1, :cond_2

    .line 1835050
    .line 1835051
    goto :goto_2

    .line 1835052
    :cond_2
    const/4 v1, 0x0

    .line 1835053
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->q:Z

    .line 1835054
    .line 1835055
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->s:Ljava/util/List;

    .line 1835056
    .line 1835057
    if-eqz v3, :cond_6

    .line 1835058
    .line 1835059
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v3

    .line 1835063
    if-lez v3, :cond_6

    .line 1835064
    .line 1835065
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->s:Ljava/util/List;

    .line 1835066
    .line 1835067
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1835068
    .line 1835069
    .line 1835070
    move-result v3

    .line 1835071
    if-ge v1, v3, :cond_6

    .line 1835072
    .line 1835073
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->s:Ljava/util/List;

    .line 1835074
    .line 1835075
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v3

    .line 1835079
    if-eqz v3, :cond_5

    .line 1835080
    .line 1835081
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->s:Ljava/util/List;

    .line 1835082
    .line 1835083
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v3

    .line 1835087
    check-cast v3, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    .line 1835088
    .line 1835089
    iget-object v3, v3, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    .line 1835090
    .line 1835091
    if-eqz v3, :cond_5

    .line 1835092
    .line 1835093
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->c:Lcom/yxcorp/gifshow/widget/d;

    .line 1835094
    .line 1835095
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->s:Ljava/util/List;

    .line 1835096
    .line 1835097
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v4

    .line 1835101
    check-cast v4, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    .line 1835102
    .line 1835103
    iget-object v4, v4, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    .line 1835104
    .line 1835105
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835106
    .line 1835107
    .line 1835108
    const-class v5, Lcom/yxcorp/gifshow/widget/d;

    .line 1835109
    .line 1835110
    const-string v6, "6"

    .line 1835111
    .line 1835112
    invoke-static {v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v5

    .line 1835116
    if-eqz v5, :cond_3

    .line 1835117
    .line 1835118
    goto :goto_1

    .line 1835119
    :cond_3
    if-eqz v4, :cond_5

    .line 1835120
    .line 1835121
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/d;->a:Ljava/util/Map;

    .line 1835122
    .line 1835123
    if-nez v3, :cond_4

    .line 1835124
    .line 1835125
    goto :goto_1

    .line 1835126
    :cond_4
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v3

    .line 1835130
    check-cast v3, Landroid/graphics/drawable/Animatable;

    .line 1835131
    .line 1835132
    if-eqz v3, :cond_5

    .line 1835133
    .line 1835134
    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v4

    .line 1835138
    if-eqz v4, :cond_5

    .line 1835139
    .line 1835140
    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 1835141
    .line 1835142
    .line 1835143
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 1835144
    .line 1835145
    goto :goto_0

    .line 1835146
    :cond_6
    :goto_2
    iget-object v0, p0, Lxie/w$b;->a:Lxie/w;

    .line 1835147
    .line 1835148
    iget-object v0, v0, Lxie/w;->V:Lxie/y;

    .line 1835149
    .line 1835150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835151
    .line 1835152
    .line 1835153
    const-class v1, Lxie/y;

    .line 1835154
    .line 1835155
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v1

    .line 1835159
    if-eqz v1, :cond_7

    .line 1835160
    .line 1835161
    goto :goto_4

    .line 1835162
    :cond_7
    const-wide/16 v1, -0x1

    .line 1835163
    .line 1835164
    iput-wide v1, v0, Lxie/y;->c:J

    .line 1835165
    .line 1835166
    iget-object v1, v0, Lxie/y;->a:Laze/i;

    .line 1835167
    .line 1835168
    if-eqz v1, :cond_9

    .line 1835169
    .line 1835170
    iget-object v1, v0, Lxie/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835171
    .line 1835172
    if-nez v1, :cond_8

    .line 1835173
    .line 1835174
    goto :goto_3

    .line 1835175
    :cond_8
    iget-object v0, v0, Lxie/y;->e:Ljava/lang/Runnable;

    .line 1835176
    .line 1835177
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1835178
    .line 1835179
    .line 1835180
    goto :goto_4

    .line 1835181
    :cond_9
    :goto_3
    iget-object v1, v0, Lxie/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835182
    .line 1835183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835184
    .line 1835185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835186
    .line 1835187
    .line 1835188
    const-string v3, "enter error,caption = "

    .line 1835189
    .line 1835190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835191
    .line 1835192
    .line 1835193
    iget-object v0, v0, Lxie/y;->a:Laze/i;

    .line 1835194
    .line 1835195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835196
    .line 1835197
    .line 1835198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v0

    .line 1835202
    const-string v2, "CaptionShownChecker"

    .line 1835203
    .line 1835204
    invoke-static {v2, v1, v0}, Laze/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1835205
    .line 1835206
    .line 1835207
    :goto_4
    return-void
.end method

.method public j()V
    .locals 13

    .line 1835008
    const-class v0, Lxie/w$b;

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
    iget-object v0, p0, Lxie/w$b;->a:Lxie/w;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lxie/w;->U:Laze/i;

    .line 1835022
    .line 1835023
    invoke-virtual {v0}, Laze/i;->A()I

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    const/4 v1, 0x3

    .line 1835028
    if-eq v0, v1, :cond_2

    .line 1835029
    .line 1835030
    iget-object v0, p0, Lxie/w$b;->a:Lxie/w;

    .line 1835031
    .line 1835032
    iget-object v0, v0, Lxie/w;->U:Laze/i;

    .line 1835033
    .line 1835034
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835035
    .line 1835036
    .line 1835037
    const-class v2, Laze/i;

    .line 1835038
    .line 1835039
    const-string v3, "8"

    .line 1835040
    .line 1835041
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v2

    .line 1835045
    if-eqz v2, :cond_1

    .line 1835046
    .line 1835047
    goto :goto_0

    .line 1835048
    :cond_1
    iget-object v2, v0, Laze/i;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1835049
    .line 1835050
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v2

    .line 1835054
    if-nez v2, :cond_2

    .line 1835055
    .line 1835056
    new-instance v2, Laze/e;

    .line 1835057
    .line 1835058
    invoke-direct {v2, v0}, Laze/e;-><init>(Laze/i;)V

    .line 1835059
    .line 1835060
    .line 1835061
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1835062
    .line 1835063
    .line 1835064
    :cond_2
    :goto_0
    iget-object v0, p0, Lxie/w$b;->a:Lxie/w;

    .line 1835065
    .line 1835066
    iget-boolean v2, v0, Lxie/w;->e0:Z

    .line 1835067
    .line 1835068
    const-string v3, "3"

    .line 1835069
    .line 1835070
    if-eqz v2, :cond_5

    .line 1835071
    .line 1835072
    iget-object v0, v0, Lxie/w;->U:Laze/i;

    .line 1835073
    .line 1835074
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835075
    .line 1835076
    .line 1835077
    const-class v2, Laze/i;

    .line 1835078
    .line 1835079
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v2

    .line 1835083
    if-eqz v2, :cond_3

    .line 1835084
    .line 1835085
    goto :goto_1

    .line 1835086
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;

    .line 1835087
    .line 1835088
    const-string v4, "12"

    .line 1835089
    .line 1835090
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v2

    .line 1835094
    if-eqz v2, :cond_4

    .line 1835095
    .line 1835096
    goto :goto_1

    .line 1835097
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->c:Lcom/yxcorp/gifshow/widget/d;

    .line 1835098
    .line 1835099
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/d;->d()V

    .line 1835100
    .line 1835101
    .line 1835102
    const/4 v2, 0x1

    .line 1835103
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->q:Z

    .line 1835104
    .line 1835105
    :cond_5
    :goto_1
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 1835106
    .line 1835107
    const-class v0, Leye/u4;

    .line 1835108
    .line 1835109
    const/4 v2, 0x0

    .line 1835110
    const-string v4, "127"

    .line 1835111
    .line 1835112
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835117
    .line 1835118
    if-eq v0, v4, :cond_6

    .line 1835119
    .line 1835120
    goto :goto_2

    .line 1835121
    :cond_6
    sget-object v0, Leye/u4;->t1:Ltek/u;

    .line 1835122
    .line 1835123
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v0

    .line 1835127
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 1835128
    .line 1835129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v0

    .line 1835133
    if-eqz v0, :cond_8

    .line 1835134
    .line 1835135
    iget-object v0, p0, Lxie/w$b;->a:Lxie/w;

    .line 1835136
    .line 1835137
    const v4, 0x1e7ef171

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v4

    .line 1835144
    move-object v5, v4

    .line 1835145
    check-cast v5, Lxqh/f;

    .line 1835146
    .line 1835147
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835148
    .line 1835149
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v4

    .line 1835153
    if-eqz v4, :cond_7

    .line 1835154
    .line 1835155
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v2

    .line 1835159
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v2

    .line 1835163
    :cond_7
    move-object v6, v2

    .line 1835164
    iget-object v2, p0, Lxie/w$b;->a:Lxie/w;

    .line 1835165
    .line 1835166
    iget-object v2, v2, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835167
    .line 1835168
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v7

    .line 1835172
    sget-object v8, Ljz8/a;->a:Ljava/lang/String;

    .line 1835173
    .line 1835174
    sget-object v11, Ljz8/a;->x:Ljava/lang/String;

    .line 1835175
    .line 1835176
    iget-object v2, p0, Lxie/w$b;->a:Lxie/w;

    .line 1835177
    .line 1835178
    iget-object v2, v2, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835179
    .line 1835180
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v12

    .line 1835184
    const-string v9, "SmallWindowAbTrace"

    .line 1835185
    .line 1835186
    const-string v10, "linearIconStyle"

    .line 1835187
    .line 1835188
    invoke-interface/range {v5 .. v12}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v2

    .line 1835192
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v4

    .line 1835196
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v5

    .line 1835200
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v2

    .line 1835204
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835205
    .line 1835206
    .line 1835207
    :cond_8
    iget-object v0, p0, Lxie/w$b;->a:Lxie/w;

    .line 1835208
    .line 1835209
    iget-object v0, v0, Lxie/w;->V:Lxie/y;

    .line 1835210
    .line 1835211
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835212
    .line 1835213
    .line 1835214
    const-class v2, Lxie/y;

    .line 1835215
    .line 1835216
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835217
    .line 1835218
    .line 1835219
    move-result v2

    .line 1835220
    if-eqz v2, :cond_9

    .line 1835221
    .line 1835222
    goto :goto_4

    .line 1835223
    :cond_9
    iget-object v2, v0, Lxie/y;->a:Laze/i;

    .line 1835224
    .line 1835225
    const-string v3, "CaptionShownChecker"

    .line 1835226
    .line 1835227
    if-eqz v2, :cond_b

    .line 1835228
    .line 1835229
    iget-object v4, v0, Lxie/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835230
    .line 1835231
    if-nez v4, :cond_a

    .line 1835232
    .line 1835233
    goto :goto_3

    .line 1835234
    :cond_a
    invoke-virtual {v2}, Laze/i;->A()I

    .line 1835235
    .line 1835236
    .line 1835237
    move-result v2

    .line 1835238
    if-eq v2, v1, :cond_c

    .line 1835239
    .line 1835240
    iget-object v1, v0, Lxie/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835241
    .line 1835242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835243
    .line 1835244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835245
    .line 1835246
    .line 1835247
    const-string v4, "\u5f53\u524d\u9875\u5361\u5df2\u7ecf\u663e\u793a\uff0c\u4f46\u662fcaption\u8fd8\u6ca1\u6709\u51c6\u5907\u597d\uff01\uff01\uff01\uff0c\u72b6\u6001:"

    .line 1835248
    .line 1835249
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835250
    .line 1835251
    .line 1835252
    iget-object v4, v0, Lxie/y;->a:Laze/i;

    .line 1835253
    .line 1835254
    invoke-virtual {v4}, Laze/i;->A()I

    .line 1835255
    .line 1835256
    .line 1835257
    move-result v4

    .line 1835258
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835259
    .line 1835260
    .line 1835261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v2

    .line 1835265
    invoke-static {v3, v1, v2}, Laze/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1835266
    .line 1835267
    .line 1835268
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-wide v1

    .line 1835272
    iput-wide v1, v0, Lxie/y;->c:J

    .line 1835273
    .line 1835274
    iget-object v0, v0, Lxie/y;->e:Ljava/lang/Runnable;

    .line 1835275
    .line 1835276
    const-wide/16 v1, 0x3e8

    .line 1835277
    .line 1835278
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835279
    .line 1835280
    .line 1835281
    goto :goto_4

    .line 1835282
    :cond_b
    :goto_3
    iget-object v1, v0, Lxie/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835283
    .line 1835284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835285
    .line 1835286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835287
    .line 1835288
    .line 1835289
    const-string v4, "enter error,caption = "

    .line 1835290
    .line 1835291
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835292
    .line 1835293
    .line 1835294
    iget-object v0, v0, Lxie/y;->a:Laze/i;

    .line 1835295
    .line 1835296
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835297
    .line 1835298
    .line 1835299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835300
    .line 1835301
    .line 1835302
    move-result-object v0

    .line 1835303
    invoke-static {v3, v1, v0}, Laze/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1835304
    .line 1835305
    .line 1835306
    :cond_c
    :goto_4
    return-void
.end method
