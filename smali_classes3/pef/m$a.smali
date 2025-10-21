.class public Lpef/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpef/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpef/m;


# direct methods
.method public constructor <init>(Lpef/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpef/m$a;->b:Lpef/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1966080
    const-class v0, Lpef/m$a;

    .line 1966081
    .line 1966082
    const-string v1, "1"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v0

    .line 1966088
    if-eqz v0, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 1966092
    .line 1966093
    const-string v1, "FollowTabLifecycleAwareness"

    .line 1966094
    .line 1966095
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1966096
    .line 1966097
    .line 1966098
    move-result-object v0

    .line 1966099
    const-string v2, "remove runnable task"

    .line 1966100
    .line 1966101
    invoke-static {v0, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 1966102
    .line 1966103
    .line 1966104
    invoke-static {p0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 1966105
    .line 1966106
    .line 1966107
    invoke-static {}, Lpef/a;->b()Z

    .line 1966108
    .line 1966109
    .line 1966110
    move-result v0

    .line 1966111
    if-eqz v0, :cond_1

    .line 1966112
    .line 1966113
    iget-object v0, p0, Lpef/m$a;->b:Lpef/m;

    .line 1966114
    .line 1966115
    const-string v1, "ttiPageLoad"

    .line 1966116
    .line 1966117
    invoke-virtual {v0, v1}, Lpef/m;->t(Ljava/lang/String;)V

    .line 1966118
    .line 1966119
    .line 1966120
    const-string v0, "TTI"

    .line 1966121
    .line 1966122
    invoke-static {v0}, Lgef/e;->e(Ljava/lang/String;)V

    .line 1966123
    .line 1966124
    .line 1966125
    goto :goto_1

    .line 1966126
    :cond_1
    sget-object v0, Lvff/a;->a:Lvff/a;

    .line 1966127
    .line 1966128
    const-class v0, Lvff/a;

    .line 1966129
    .line 1966130
    const/4 v2, 0x0

    .line 1966131
    const-string v3, "22"

    .line 1966132
    .line 1966133
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966134
    .line 1966135
    .line 1966136
    move-result-object v0

    .line 1966137
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1966138
    .line 1966139
    if-eq v0, v2, :cond_2

    .line 1966140
    .line 1966141
    check-cast v0, Ljava/lang/Boolean;

    .line 1966142
    .line 1966143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966144
    .line 1966145
    .line 1966146
    move-result v0

    .line 1966147
    goto :goto_0

    .line 1966148
    :cond_2
    sget-object v0, Lvff/a;->a:Lvff/a;

    .line 1966149
    .line 1966150
    invoke-virtual {v0}, Lvff/a;->i()Z

    .line 1966151
    .line 1966152
    .line 1966153
    move-result v2

    .line 1966154
    const/4 v3, 0x1

    .line 1966155
    if-eqz v2, :cond_3

    .line 1966156
    .line 1966157
    invoke-virtual {v0}, Lvff/a;->j()I

    .line 1966158
    .line 1966159
    .line 1966160
    move-result v0

    .line 1966161
    if-ne v0, v3, :cond_3

    .line 1966162
    .line 1966163
    const/4 v0, 0x1

    .line 1966164
    goto :goto_0

    .line 1966165
    :cond_3
    const/4 v0, 0x0

    .line 1966166
    :goto_0
    if-eqz v0, :cond_5

    .line 1966167
    .line 1966168
    sget-boolean v0, Lkdf/a;->b:Z

    .line 1966169
    .line 1966170
    if-eqz v0, :cond_4

    .line 1966171
    .line 1966172
    iget-object v0, p0, Lpef/m$a;->b:Lpef/m;

    .line 1966173
    .line 1966174
    const-string v1, "evePageLoad1"

    .line 1966175
    .line 1966176
    invoke-virtual {v0, v1}, Lpef/m;->t(Ljava/lang/String;)V

    .line 1966177
    .line 1966178
    .line 1966179
    const-string v0, "EVE_Prediction"

    .line 1966180
    .line 1966181
    invoke-static {v0}, Lgef/e;->e(Ljava/lang/String;)V

    .line 1966182
    .line 1966183
    .line 1966184
    goto :goto_1

    .line 1966185
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 1966186
    .line 1966187
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1966188
    .line 1966189
    .line 1966190
    move-result-object v0

    .line 1966191
    const-string v1, "mItemFragmentDelayInitRunnable wait eveEvent"

    .line 1966192
    .line 1966193
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 1966194
    .line 1966195
    .line 1966196
    iget-object v0, p0, Lpef/m$a;->b:Lpef/m;

    .line 1966197
    .line 1966198
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1966199
    .line 1966200
    const-class v2, Lldf/e;

    .line 1966201
    .line 1966202
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1966203
    .line 1966204
    .line 1966205
    move-result-object v1

    .line 1966206
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1966207
    .line 1966208
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1966209
    .line 1966210
    .line 1966211
    move-result-object v1

    .line 1966212
    new-instance v2, Lpef/l;

    .line 1966213
    .line 1966214
    invoke-direct {v2, p0}, Lpef/l;-><init>(Lpef/m$a;)V

    .line 1966215
    .line 1966216
    .line 1966217
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1966218
    .line 1966219
    .line 1966220
    move-result-object v1

    .line 1966221
    iput-object v1, v0, Lpef/m;->g:Lfek/b;

    .line 1966222
    .line 1966223
    :cond_5
    :goto_1
    return-void
.end method
