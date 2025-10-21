.class public Lyei/g;
.super Lyei/b;
.source "kSourceFile"


# static fields
.field public static final synthetic O:I


# instance fields
.field public final N:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0, p1}, Lyei/b;-><init>(I)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lyei/g;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p2, p0, Lyei/g;->N:Ljava/lang/String;

    .line 34209807
    .line 34209808
    return-void
.end method


# virtual methods
.method public J3(ZZ)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Lyei/g;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lio/reactivex/Observable;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v0

    .line 34603027
    const/4 v1, 0x0

    .line 34603028
    if-nez v0, :cond_1

    .line 34603029
    .line 34603030
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v0

    .line 34603034
    check-cast v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 34603035
    .line 34603036
    goto :goto_0

    .line 34603037
    :cond_1
    move-object v0, v1

    .line 34603038
    :goto_0
    iget v2, p0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 34603039
    .line 34603040
    const/16 v3, 0x1d

    .line 34603041
    .line 34603042
    if-ne v2, v3, :cond_2

    .line 34603043
    .line 34603044
    const/4 v2, 0x5

    .line 34603045
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v2

    .line 34603049
    iput-object v2, p0, Lcom/yxcorp/gifshow/pymk/f;->D:Ljava/lang/Integer;

    .line 34603050
    .line 34603051
    goto :goto_1

    .line 34603052
    :cond_2
    const/4 v2, 0x0

    .line 34603053
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v2

    .line 34603057
    iput-object v2, p0, Lcom/yxcorp/gifshow/pymk/f;->D:Ljava/lang/Integer;

    .line 34603058
    .line 34603059
    :goto_1
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v2

    .line 34603063
    if-eqz v2, :cond_3

    .line 34603064
    .line 34603065
    iget-object v2, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 34603066
    .line 34603067
    iput-object v2, p0, Lcom/yxcorp/gifshow/pymk/f;->y:Ljava/lang/String;

    .line 34603068
    .line 34603069
    :cond_3
    if-eqz p1, :cond_5

    .line 34603070
    .line 34603071
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->t:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 34603072
    .line 34603073
    if-eqz p1, :cond_4

    .line 34603074
    .line 34603075
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/f;->t:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 34603076
    .line 34603077
    iput-object v1, p0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 34603078
    .line 34603079
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p1

    .line 34603083
    return-object p1

    .line 34603084
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 34603085
    .line 34603086
    if-eqz p1, :cond_5

    .line 34603087
    .line 34603088
    invoke-virtual {p1}, Lpek/a;->c()Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result p1

    .line 34603092
    if-nez p1, :cond_5

    .line 34603093
    .line 34603094
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 34603095
    .line 34603096
    invoke-virtual {p1}, Lpek/a;->e()Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p1

    .line 34603100
    if-nez p1, :cond_5

    .line 34603101
    .line 34603102
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->u:Lpek/a;

    .line 34603103
    .line 34603104
    invoke-virtual {p1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p1

    .line 34603108
    new-instance p2, Lyei/c;

    .line 34603109
    .line 34603110
    invoke-direct {p2, p0}, Lyei/c;-><init>(Lyei/g;)V

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p1

    .line 34603117
    return-object p1

    .line 34603118
    :cond_5
    if-eqz p2, :cond_6

    .line 34603119
    .line 34603120
    iget p1, p0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 34603121
    .line 34603122
    if-nez p1, :cond_6

    .line 34603123
    .line 34603124
    sget-object p1, Lyei/f;->b:Lyei/f;

    .line 34603125
    .line 34603126
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34603131
    .line 34603132
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p1

    .line 34603136
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34603137
    .line 34603138
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object p1

    .line 34603142
    return-object p1

    .line 34603143
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/f;->C:Ljava/util/List;

    .line 34603144
    .line 34603145
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603146
    .line 34603147
    .line 34603148
    move-result p1

    .line 34603149
    if-nez p1, :cond_7

    .line 34603150
    .line 34603151
    new-instance p1, Lcom/google/gson/Gson;

    .line 34603152
    .line 34603153
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 34603154
    .line 34603155
    .line 34603156
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/f;->C:Ljava/util/List;

    .line 34603157
    .line 34603158
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object p1

    .line 34603162
    goto :goto_2

    .line 34603163
    :cond_7
    const-string p1, ""

    .line 34603164
    .line 34603165
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/f;->G:Lls/x;

    .line 34603166
    .line 34603167
    if-nez p2, :cond_8

    .line 34603168
    .line 34603169
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/f;->B:Ljava/lang/String;

    .line 34603170
    .line 34603171
    invoke-virtual {p0, v0, p2, p1}, Lyei/g;->Z3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p1

    .line 34603175
    new-instance p2, Lp3k/e;

    .line 34603176
    .line 34603177
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p1

    .line 34603184
    goto :goto_3

    .line 34603185
    :cond_8
    new-instance p2, Lyei/e;

    .line 34603186
    .line 34603187
    invoke-direct {p2, p0}, Lyei/e;-><init>(Lyei/g;)V

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-static {p2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object p2

    .line 34603194
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34603195
    .line 34603196
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object p2

    .line 34603200
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34603201
    .line 34603202
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object p2

    .line 34603206
    new-instance v1, Lyei/d;

    .line 34603207
    .line 34603208
    invoke-direct {v1, p0, v0, p1}, Lyei/d;-><init>(Lyei/g;Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/lang/String;)V

    .line 34603209
    .line 34603210
    .line 34603211
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object p1

    .line 34603215
    new-instance p2, Lp3k/e;

    .line 34603216
    .line 34603217
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34603218
    .line 34603219
    .line 34603220
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object p1

    .line 34603224
    :goto_3
    return-object p1
.end method

.method public final Z3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;>;"
        }
    .end annotation

    .line 51249152
    move-object/from16 v6, p0

    .line 51249153
    .line 51249154
    const-class v4, Lyei/g;

    .line 51249155
    .line 51249156
    const-string v5, "3"

    .line 51249157
    .line 51249158
    move-object/from16 v0, p1

    .line 51249159
    .line 51249160
    move-object/from16 v1, p2

    .line 51249161
    .line 51249162
    move-object/from16 v2, p3

    .line 51249163
    .line 51249164
    move-object/from16 v3, p0

    .line 51249165
    .line 51249166
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249167
    .line 51249168
    .line 51249169
    move-result-object v0

    .line 51249170
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249171
    .line 51249172
    if-eq v0, v1, :cond_0

    .line 51249173
    .line 51249174
    check-cast v0, Lio/reactivex/Observable;

    .line 51249175
    .line 51249176
    return-object v0

    .line 51249177
    :cond_0
    const v0, -0x4da06b4b

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object v0

    .line 51249184
    move-object v7, v0

    .line 51249185
    check-cast v7, Lgci/a;

    .line 51249186
    .line 51249187
    iget v8, v6, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 51249188
    .line 51249189
    iget-object v9, v6, Lcom/yxcorp/gifshow/pymk/f;->w:Ljava/lang/String;

    .line 51249190
    .line 51249191
    const/4 v0, 0x0

    .line 51249192
    if-eqz p1, :cond_1

    .line 51249193
    .line 51249194
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->getCursor()Ljava/lang/String;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object v1

    .line 51249198
    move-object v10, v1

    .line 51249199
    goto :goto_0

    .line 51249200
    :cond_1
    move-object v10, v0

    .line 51249201
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lyei/b;->P3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;)Ljava/lang/String;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object v11

    .line 51249205
    if-nez p1, :cond_2

    .line 51249206
    .line 51249207
    iget-object v0, v6, Lcom/yxcorp/gifshow/pymk/f;->v:Ljava/lang/String;

    .line 51249208
    .line 51249209
    :cond_2
    move-object v12, v0

    .line 51249210
    iget-object v13, v6, Lcom/yxcorp/gifshow/pymk/f;->D:Ljava/lang/Integer;

    .line 51249211
    .line 51249212
    iget-object v14, v6, Lcom/yxcorp/gifshow/pymk/f;->x:Ljava/lang/String;

    .line 51249213
    .line 51249214
    iget-object v15, v6, Lcom/yxcorp/gifshow/pymk/f;->y:Ljava/lang/String;

    .line 51249215
    .line 51249216
    sget-object v16, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 51249217
    .line 51249218
    iget v0, v6, Lcom/yxcorp/gifshow/pymk/f;->z:I

    .line 51249219
    .line 51249220
    iget v1, v6, Lcom/yxcorp/gifshow/pymk/f;->A:I

    .line 51249221
    .line 51249222
    iget-object v2, v6, Lyei/g;->N:Ljava/lang/String;

    .line 51249223
    .line 51249224
    move/from16 v17, v0

    .line 51249225
    .line 51249226
    move/from16 v18, v1

    .line 51249227
    .line 51249228
    move-object/from16 v19, p2

    .line 51249229
    .line 51249230
    move-object/from16 v20, p3

    .line 51249231
    .line 51249232
    move-object/from16 v21, v2

    .line 51249233
    .line 51249234
    invoke-interface/range {v7 .. v21}, Lgci/a;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51249235
    .line 51249236
    .line 51249237
    move-result-object v0

    .line 51249238
    return-object v0
.end method
