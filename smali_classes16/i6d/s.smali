.class public final Li6d/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Li6d/q;


# direct methods
.method public constructor <init>(Li6d/q;)V
    .locals 0

    iput-object p1, p0, Li6d/s;->b:Li6d/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Li6d/s;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object p1

    .line 34603018
    if-eq p1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast p1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 34603028
    .line 34603029
    .line 34603030
    move-result p1

    .line 34603031
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p1

    .line 34603035
    const-string v1, "MagicInteractivePresenter"

    .line 34603036
    .line 34603037
    const/4 v2, 0x0

    .line 34603038
    if-nez p1, :cond_1

    .line 34603039
    .line 34603040
    new-array p1, v2, [Ljava/lang/Object;

    .line 34603041
    .line 34603042
    const-string p2, "TOOL_TYPE_UNKNOWN"

    .line 34603043
    .line 34603044
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603045
    .line 34603046
    .line 34603047
    return v2

    .line 34603048
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34603049
    .line 34603050
    .line 34603051
    move-result p1

    .line 34603052
    const/4 v3, 0x1

    .line 34603053
    if-nez p1, :cond_9

    .line 34603054
    .line 34603055
    iget-object p1, p0, Li6d/s;->b:Li6d/q;

    .line 34603056
    .line 34603057
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    const-class v4, Li6d/q;

    .line 34603061
    .line 34603062
    const-string v5, "7"

    .line 34603063
    .line 34603064
    invoke-static {p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v4

    .line 34603068
    if-eq v4, v0, :cond_2

    .line 34603069
    .line 34603070
    check-cast v4, Ljava/lang/Boolean;

    .line 34603071
    .line 34603072
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result p1

    .line 34603076
    goto :goto_3

    .line 34603077
    :cond_2
    iget-object v0, p1, Li6d/q;->A:Leqc/f;

    .line 34603078
    .line 34603079
    if-eqz v0, :cond_3

    .line 34603080
    .line 34603081
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v0

    .line 34603085
    check-cast v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 34603086
    .line 34603087
    if-eqz v0, :cond_3

    .line 34603088
    .line 34603089
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mInteractive:Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoInteractive;

    .line 34603090
    .line 34603091
    if-eqz v0, :cond_3

    .line 34603092
    .line 34603093
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoInteractive;->mTouchStages:Ljava/util/List;

    .line 34603094
    .line 34603095
    goto :goto_0

    .line 34603096
    :cond_3
    const/4 v0, 0x0

    .line 34603097
    :goto_0
    if-nez v0, :cond_5

    .line 34603098
    .line 34603099
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 34603100
    goto :goto_3

    .line 34603101
    :cond_5
    iget-object p1, p1, Li6d/q;->z:Leqc/f;

    .line 34603102
    .line 34603103
    if-eqz p1, :cond_4

    .line 34603104
    .line 34603105
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    check-cast p1, Lcom/kwai/framework/player/core/b;

    .line 34603110
    .line 34603111
    if-eqz p1, :cond_4

    .line 34603112
    .line 34603113
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-wide v4

    .line 34603117
    const-wide/16 v6, 0x0

    .line 34603118
    .line 34603119
    cmp-long p1, v4, v6

    .line 34603120
    .line 34603121
    if-gez p1, :cond_6

    .line 34603122
    .line 34603123
    goto :goto_1

    .line 34603124
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p1

    .line 34603128
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v0

    .line 34603132
    if-eqz v0, :cond_4

    .line 34603133
    .line 34603134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v0

    .line 34603138
    check-cast v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoTouchStage;

    .line 34603139
    .line 34603140
    if-nez v0, :cond_8

    .line 34603141
    .line 34603142
    goto :goto_2

    .line 34603143
    :cond_8
    iget v6, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoTouchStage;->mStart:I

    .line 34603144
    .line 34603145
    int-to-long v6, v6

    .line 34603146
    cmp-long v8, v4, v6

    .line 34603147
    .line 34603148
    if-ltz v8, :cond_7

    .line 34603149
    .line 34603150
    iget v0, v0, Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoTouchStage;->mEnd:I

    .line 34603151
    .line 34603152
    int-to-long v6, v0

    .line 34603153
    cmp-long v0, v4, v6

    .line 34603154
    .line 34603155
    if-gtz v0, :cond_7

    .line 34603156
    .line 34603157
    const/4 p1, 0x1

    .line 34603158
    :goto_3
    if-nez p1, :cond_9

    .line 34603159
    .line 34603160
    new-array p1, v2, [Ljava/lang/Object;

    .line 34603161
    .line 34603162
    const-string p2, "not in touch stage"

    .line 34603163
    .line 34603164
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603165
    .line 34603166
    .line 34603167
    return v2

    .line 34603168
    :cond_9
    iget-object p1, p0, Li6d/s;->b:Li6d/q;

    .line 34603169
    .line 34603170
    iget-object p1, p1, Li6d/q;->z:Leqc/f;

    .line 34603171
    .line 34603172
    if-eqz p1, :cond_a

    .line 34603173
    .line 34603174
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p1

    .line 34603178
    check-cast p1, Lcom/kwai/framework/player/core/b;

    .line 34603179
    .line 34603180
    if-eqz p1, :cond_a

    .line 34603181
    .line 34603182
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 34603183
    .line 34603184
    .line 34603185
    move-result p1

    .line 34603186
    if-nez p1, :cond_a

    .line 34603187
    .line 34603188
    const/4 p1, 0x1

    .line 34603189
    goto :goto_4

    .line 34603190
    :cond_a
    const/4 p1, 0x0

    .line 34603191
    :goto_4
    if-eqz p1, :cond_b

    .line 34603192
    .line 34603193
    new-array p1, v2, [Ljava/lang/Object;

    .line 34603194
    .line 34603195
    const-string p2, "magic video is not playing"

    .line 34603196
    .line 34603197
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603198
    .line 34603199
    .line 34603200
    return v2

    .line 34603201
    :cond_b
    iget-object p1, p0, Li6d/s;->b:Li6d/q;

    .line 34603202
    .line 34603203
    iget-object p1, p1, Li6d/q;->G:Landroid/view/GestureDetector;

    .line 34603204
    .line 34603205
    if-eqz p1, :cond_c

    .line 34603206
    .line 34603207
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34603208
    .line 34603209
    .line 34603210
    :cond_c
    iget-object p1, p0, Li6d/s;->b:Li6d/q;

    .line 34603211
    .line 34603212
    iget-object p1, p1, Li6d/q;->G:Landroid/view/GestureDetector;

    .line 34603213
    .line 34603214
    if-eqz p1, :cond_d

    .line 34603215
    .line 34603216
    invoke-virtual {p1, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 34603217
    .line 34603218
    .line 34603219
    :cond_d
    return v3
.end method
