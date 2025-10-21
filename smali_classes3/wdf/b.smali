.class public final Lwdf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwdf/b$a;
    }
.end annotation


# static fields
.field public static final a:Lwdf/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwdf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwdf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwdf/b;->a:Lwdf/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lio/reactivex/Observable;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;Ljava/lang/String;Lwdf/a;Z)Lio/reactivex/Observable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;",
            "Ljava/lang/String;",
            "Lwdf/a;",
            "Z)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 88145920
    move-object/from16 v1, p0

    .line 88145921
    .line 88145922
    move-object/from16 v2, p1

    .line 88145923
    .line 88145924
    move-object/from16 v3, p2

    .line 88145925
    .line 88145926
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 88145927
    .line 88145928
    const-class v0, Lwdf/b;

    .line 88145929
    .line 88145930
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145931
    .line 88145932
    .line 88145933
    move-result v4

    .line 88145934
    const/4 v7, 0x0

    .line 88145935
    const/4 v5, 0x4

    .line 88145936
    const/4 v8, 0x3

    .line 88145937
    const/4 v9, 0x2

    .line 88145938
    const/4 v10, 0x1

    .line 88145939
    const/4 v11, 0x0

    .line 88145940
    const/4 v12, 0x5

    .line 88145941
    const-string v13, "1"

    .line 88145942
    .line 88145943
    if-eqz v4, :cond_0

    .line 88145944
    .line 88145945
    new-array v4, v12, [Ljava/lang/Object;

    .line 88145946
    .line 88145947
    aput-object v1, v4, v11

    .line 88145948
    .line 88145949
    aput-object v2, v4, v10

    .line 88145950
    .line 88145951
    aput-object v3, v4, v9

    .line 88145952
    .line 88145953
    aput-object p3, v4, v8

    .line 88145954
    .line 88145955
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88145956
    .line 88145957
    .line 88145958
    move-result-object v14

    .line 88145959
    aput-object v14, v4, v5

    .line 88145960
    .line 88145961
    invoke-static {v4, v7, v0, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88145962
    .line 88145963
    .line 88145964
    move-result-object v0

    .line 88145965
    if-eq v0, v6, :cond_0

    .line 88145966
    .line 88145967
    check-cast v0, Lio/reactivex/Observable;

    .line 88145968
    .line 88145969
    return-object v0

    .line 88145970
    :cond_0
    sget-object v0, Lwdf/b;->a:Lwdf/b$a;

    .line 88145971
    .line 88145972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88145973
    .line 88145974
    .line 88145975
    const-class v14, Lwdf/c;

    .line 88145976
    .line 88145977
    const-class v4, Lwdf/b$a;

    .line 88145978
    .line 88145979
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88145980
    .line 88145981
    .line 88145982
    move-result v15

    .line 88145983
    if-eqz v15, :cond_1

    .line 88145984
    .line 88145985
    new-array v12, v12, [Ljava/lang/Object;

    .line 88145986
    .line 88145987
    aput-object v1, v12, v11

    .line 88145988
    .line 88145989
    aput-object v2, v12, v10

    .line 88145990
    .line 88145991
    aput-object v3, v12, v9

    .line 88145992
    .line 88145993
    aput-object p3, v12, v8

    .line 88145994
    .line 88145995
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88145996
    .line 88145997
    .line 88145998
    move-result-object v8

    .line 88145999
    aput-object v8, v12, v5

    .line 88146000
    .line 88146001
    invoke-static {v12, v0, v4, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88146002
    .line 88146003
    .line 88146004
    move-result-object v0

    .line 88146005
    if-eq v0, v6, :cond_1

    .line 88146006
    .line 88146007
    check-cast v0, Lio/reactivex/Observable;

    .line 88146008
    .line 88146009
    goto/16 :goto_4

    .line 88146010
    .line 88146011
    :cond_1
    const-string v0, "source"

    .line 88146012
    .line 88146013
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146014
    .line 88146015
    .line 88146016
    const-string v0, "dataSource"

    .line 88146017
    .line 88146018
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146019
    .line 88146020
    .line 88146021
    const-string v0, "session"

    .line 88146022
    .line 88146023
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146024
    .line 88146025
    .line 88146026
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->t0()Z

    .line 88146027
    .line 88146028
    .line 88146029
    move-result v0

    .line 88146030
    if-eqz v0, :cond_9

    .line 88146031
    .line 88146032
    new-instance v8, Lwdf/c;

    .line 88146033
    .line 88146034
    move-object v0, v8

    .line 88146035
    move-object/from16 v1, p0

    .line 88146036
    .line 88146037
    move-object/from16 v2, p1

    .line 88146038
    .line 88146039
    move-object/from16 v3, p2

    .line 88146040
    .line 88146041
    move-object/from16 v4, p3

    .line 88146042
    .line 88146043
    move/from16 v5, p4

    .line 88146044
    .line 88146045
    invoke-direct/range {v0 .. v5}, Lwdf/c;-><init>(Lio/reactivex/Observable;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;Ljava/lang/String;Lwdf/a;Z)V

    .line 88146046
    .line 88146047
    .line 88146048
    sget-object v0, Ludf/a;->a:Ludf/a;

    .line 88146049
    .line 88146050
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88146051
    .line 88146052
    .line 88146053
    const-class v1, Ludf/a;

    .line 88146054
    .line 88146055
    invoke-static {v8, v0, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88146056
    .line 88146057
    .line 88146058
    move-result v2

    .line 88146059
    const-string v3, "4"

    .line 88146060
    .line 88146061
    if-eqz v2, :cond_2

    .line 88146062
    .line 88146063
    goto/16 :goto_3

    .line 88146064
    .line 88146065
    :cond_2
    const-string v2, "wrapper"

    .line 88146066
    .line 88146067
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146068
    .line 88146069
    .line 88146070
    invoke-virtual {v8}, Lwdf/c;->e()Ljava/lang/String;

    .line 88146071
    .line 88146072
    .line 88146073
    move-result-object v2

    .line 88146074
    sget-object v4, Ludf/a;->b:Ludf/a$a;

    .line 88146075
    .line 88146076
    invoke-virtual {v4, v2}, Ludf/a$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 88146077
    .line 88146078
    .line 88146079
    move-result-object v5

    .line 88146080
    check-cast v5, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 88146081
    .line 88146082
    if-nez v5, :cond_3

    .line 88146083
    .line 88146084
    new-instance v5, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 88146085
    .line 88146086
    invoke-direct {v5}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 88146087
    .line 88146088
    .line 88146089
    invoke-virtual {v4, v2, v5}, Ludf/a$a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88146090
    .line 88146091
    .line 88146092
    :cond_3
    invoke-static {v8, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88146093
    .line 88146094
    .line 88146095
    move-result v0

    .line 88146096
    if-eqz v0, :cond_4

    .line 88146097
    .line 88146098
    goto/16 :goto_2

    .line 88146099
    .line 88146100
    :cond_4
    invoke-virtual {v8}, Lwdf/c;->e()Ljava/lang/String;

    .line 88146101
    .line 88146102
    .line 88146103
    move-result-object v0

    .line 88146104
    new-instance v1, Lfek/a;

    .line 88146105
    .line 88146106
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 88146107
    .line 88146108
    .line 88146109
    const-string v2, "3"

    .line 88146110
    .line 88146111
    invoke-static {v8, v14, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88146112
    .line 88146113
    .line 88146114
    move-result-object v2

    .line 88146115
    if-eq v2, v6, :cond_5

    .line 88146116
    .line 88146117
    check-cast v2, Lio/reactivex/Observable;

    .line 88146118
    .line 88146119
    goto :goto_0

    .line 88146120
    :cond_5
    iget-object v2, v8, Lwdf/c;->n:Lio/reactivex/subjects/ReplaySubject;

    .line 88146121
    .line 88146122
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 88146123
    .line 88146124
    .line 88146125
    move-result-object v2

    .line 88146126
    const-string v4, "mOnSubscribeSubj.hide()"

    .line 88146127
    .line 88146128
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146129
    .line 88146130
    .line 88146131
    :goto_0
    new-instance v4, Ludf/b;

    .line 88146132
    .line 88146133
    invoke-direct {v4, v1}, Ludf/b;-><init>(Lfek/a;)V

    .line 88146134
    .line 88146135
    .line 88146136
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 88146137
    .line 88146138
    .line 88146139
    move-result-object v2

    .line 88146140
    new-instance v4, Ludf/c;

    .line 88146141
    .line 88146142
    invoke-direct {v4, v1}, Ludf/c;-><init>(Lfek/a;)V

    .line 88146143
    .line 88146144
    .line 88146145
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 88146146
    .line 88146147
    .line 88146148
    move-result-object v1

    .line 88146149
    new-instance v2, Ludf/d;

    .line 88146150
    .line 88146151
    invoke-direct {v2, v0, v8}, Ludf/d;-><init>(Ljava/lang/String;Lwdf/c;)V

    .line 88146152
    .line 88146153
    .line 88146154
    const/high16 v4, 0x41200000    # 10.0f

    .line 88146155
    .line 88146156
    const-string v9, "perf final obs result crash!"

    .line 88146157
    .line 88146158
    invoke-static {v4, v9, v7}, Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;

    .line 88146159
    .line 88146160
    .line 88146161
    move-result-object v10

    .line 88146162
    invoke-virtual {v1, v2, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 88146163
    .line 88146164
    .line 88146165
    invoke-virtual {v8}, Lwdf/c;->b()Z

    .line 88146166
    .line 88146167
    .line 88146168
    move-result v1

    .line 88146169
    if-eqz v1, :cond_7

    .line 88146170
    .line 88146171
    new-instance v1, Lfek/a;

    .line 88146172
    .line 88146173
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 88146174
    .line 88146175
    .line 88146176
    invoke-static {v8, v14, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88146177
    .line 88146178
    .line 88146179
    move-result-object v2

    .line 88146180
    if-eq v2, v6, :cond_6

    .line 88146181
    .line 88146182
    check-cast v2, Lio/reactivex/Observable;

    .line 88146183
    .line 88146184
    goto :goto_1

    .line 88146185
    :cond_6
    iget-object v2, v8, Lwdf/c;->m:Lio/reactivex/subjects/ReplaySubject;

    .line 88146186
    .line 88146187
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 88146188
    .line 88146189
    .line 88146190
    move-result-object v2

    .line 88146191
    const-string v10, "mCompletedSubj.hide()"

    .line 88146192
    .line 88146193
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146194
    .line 88146195
    .line 88146196
    :goto_1
    new-instance v10, Ludf/e;

    .line 88146197
    .line 88146198
    invoke-direct {v10, v1}, Ludf/e;-><init>(Lfek/a;)V

    .line 88146199
    .line 88146200
    .line 88146201
    invoke-virtual {v2, v10}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 88146202
    .line 88146203
    .line 88146204
    move-result-object v2

    .line 88146205
    new-instance v10, Ludf/f;

    .line 88146206
    .line 88146207
    invoke-direct {v10, v1}, Ludf/f;-><init>(Lfek/a;)V

    .line 88146208
    .line 88146209
    .line 88146210
    invoke-virtual {v2, v10}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 88146211
    .line 88146212
    .line 88146213
    move-result-object v1

    .line 88146214
    new-instance v2, Ludf/g;

    .line 88146215
    .line 88146216
    invoke-direct {v2, v0, v8}, Ludf/g;-><init>(Ljava/lang/String;Lwdf/c;)V

    .line 88146217
    .line 88146218
    .line 88146219
    invoke-static {v4, v9, v7}, Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;

    .line 88146220
    .line 88146221
    .line 88146222
    move-result-object v0

    .line 88146223
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 88146224
    .line 88146225
    .line 88146226
    :cond_7
    :goto_2
    invoke-virtual {v5, v8}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 88146227
    .line 88146228
    .line 88146229
    :goto_3
    invoke-static {v8, v14, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 88146230
    .line 88146231
    .line 88146232
    move-result-object v0

    .line 88146233
    if-eq v0, v6, :cond_8

    .line 88146234
    .line 88146235
    check-cast v0, Lio/reactivex/Observable;

    .line 88146236
    .line 88146237
    goto :goto_4

    .line 88146238
    :cond_8
    iget-object v0, v8, Lwdf/c;->a:Lio/reactivex/Observable;

    .line 88146239
    .line 88146240
    new-instance v1, Lwdf/d;

    .line 88146241
    .line 88146242
    invoke-direct {v1, v8}, Lwdf/d;-><init>(Lwdf/c;)V

    .line 88146243
    .line 88146244
    .line 88146245
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 88146246
    .line 88146247
    .line 88146248
    move-result-object v0

    .line 88146249
    new-instance v1, Lwdf/e;

    .line 88146250
    .line 88146251
    invoke-direct {v1, v8}, Lwdf/e;-><init>(Lwdf/c;)V

    .line 88146252
    .line 88146253
    .line 88146254
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 88146255
    .line 88146256
    .line 88146257
    move-result-object v0

    .line 88146258
    new-instance v1, Lwdf/f;

    .line 88146259
    .line 88146260
    invoke-direct {v1, v8}, Lwdf/f;-><init>(Lwdf/c;)V

    .line 88146261
    .line 88146262
    .line 88146263
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 88146264
    .line 88146265
    .line 88146266
    move-result-object v0

    .line 88146267
    new-instance v1, Lwdf/g;

    .line 88146268
    .line 88146269
    invoke-direct {v1, v8}, Lwdf/g;-><init>(Lwdf/c;)V

    .line 88146270
    .line 88146271
    .line 88146272
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 88146273
    .line 88146274
    .line 88146275
    move-result-object v0

    .line 88146276
    new-instance v1, Lwdf/h;

    .line 88146277
    .line 88146278
    invoke-direct {v1, v8}, Lwdf/h;-><init>(Lwdf/c;)V

    .line 88146279
    .line 88146280
    .line 88146281
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 88146282
    .line 88146283
    .line 88146284
    move-result-object v0

    .line 88146285
    const-string v1, "T>(\n  /** \u8981\u76d1\u63a7\u7684 obs */\n  \u2026bj.onNext(Unit)\n    }\n  }"

    .line 88146286
    .line 88146287
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88146288
    .line 88146289
    .line 88146290
    goto :goto_4

    .line 88146291
    :cond_9
    move-object v0, v1

    .line 88146292
    :goto_4
    return-object v0
.end method
