.class public final Lhae/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhae/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhae/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhae/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhae/f$c;->b:Lhae/f;

    iput-object p2, p0, Lhae/f$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lhae/f$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lhae/f$c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 18

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lhae/f$c;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    goto/16 :goto_6

    .line 1835021
    .line 1835022
    :cond_0
    iget-object v1, v0, Lhae/f$c;->b:Lhae/f;

    .line 1835023
    .line 1835024
    iget-object v9, v0, Lhae/f$c;->c:Ljava/lang/String;

    .line 1835025
    .line 1835026
    iget-object v10, v0, Lhae/f$c;->d:Ljava/lang/String;

    .line 1835027
    .line 1835028
    iget-object v11, v0, Lhae/f$c;->e:Ljava/lang/String;

    .line 1835029
    .line 1835030
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835031
    .line 1835032
    .line 1835033
    const-class v7, Lhae/f;

    .line 1835034
    .line 1835035
    const-string v8, "5"

    .line 1835036
    .line 1835037
    move-object v3, v9

    .line 1835038
    move-object v4, v10

    .line 1835039
    move-object v5, v11

    .line 1835040
    move-object v6, v1

    .line 1835041
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v3

    .line 1835045
    const/4 v4, 0x1

    .line 1835046
    if-eqz v3, :cond_1

    .line 1835047
    .line 1835048
    goto/16 :goto_5

    .line 1835049
    .line 1835050
    :cond_1
    iget-boolean v3, v1, Lhae/f;->b:Z

    .line 1835051
    .line 1835052
    if-eqz v3, :cond_2

    .line 1835053
    .line 1835054
    goto/16 :goto_5

    .line 1835055
    .line 1835056
    :cond_2
    sget-object v3, Leae/g;->a:Leae/g$a;

    .line 1835057
    .line 1835058
    invoke-virtual {v3}, Leae/g$a;->a()Leae/g;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v3

    .line 1835062
    const/4 v5, 0x0

    .line 1835063
    new-array v5, v5, [Ljava/lang/Object;

    .line 1835064
    .line 1835065
    const-string v6, "CscRtcBizManager"

    .line 1835066
    .line 1835067
    const-string v7, "doInit"

    .line 1835068
    .line 1835069
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835070
    .line 1835071
    .line 1835072
    sget-object v3, Lfae/a;->a:Lfae/a$a;

    .line 1835073
    .line 1835074
    invoke-virtual {v3, v11}, Lfae/a$a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v3

    .line 1835078
    invoke-virtual {v1, v3}, Lhae/f;->i(Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;)V

    .line 1835079
    .line 1835080
    .line 1835081
    iput-object v9, v1, Lhae/f;->e:Ljava/lang/String;

    .line 1835082
    .line 1835083
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v3

    .line 1835087
    iput-object v3, v1, Lhae/f;->h:Lio/reactivex/subjects/PublishSubject;

    .line 1835088
    .line 1835089
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v3

    .line 1835093
    iput-object v3, v1, Lhae/f;->i:Lio/reactivex/subjects/PublishSubject;

    .line 1835094
    .line 1835095
    new-instance v3, Lhae/t;

    .line 1835096
    .line 1835097
    invoke-direct {v3}, Lhae/t;-><init>()V

    .line 1835098
    .line 1835099
    .line 1835100
    iget-object v5, v1, Lhae/f;->j:Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 1835101
    .line 1835102
    const/4 v6, 0x0

    .line 1835103
    if-eqz v5, :cond_3

    .line 1835104
    .line 1835105
    iget-object v5, v5, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->appId:Ljava/lang/String;

    .line 1835106
    .line 1835107
    goto :goto_0

    .line 1835108
    :cond_3
    move-object v5, v6

    .line 1835109
    :goto_0
    const-class v7, Lhae/t;

    .line 1835110
    .line 1835111
    invoke-static {v5, v3, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v2

    .line 1835115
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835116
    .line 1835117
    if-eq v2, v3, :cond_4

    .line 1835118
    .line 1835119
    check-cast v2, Lfae/c;

    .line 1835120
    .line 1835121
    goto :goto_3

    .line 1835122
    :cond_4
    if-nez v5, :cond_7

    .line 1835123
    .line 1835124
    invoke-static {}, Lme9/k;->r0()Z

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v2

    .line 1835128
    if-nez v2, :cond_6

    .line 1835129
    .line 1835130
    invoke-static {}, Lme9/k;->s0()Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v2

    .line 1835134
    if-eqz v2, :cond_5

    .line 1835135
    .line 1835136
    goto :goto_1

    .line 1835137
    :cond_5
    const-string v5, "5315455815"

    .line 1835138
    .line 1835139
    goto :goto_2

    .line 1835140
    :cond_6
    :goto_1
    const-string v5, "9932246657"

    .line 1835141
    .line 1835142
    :cond_7
    :goto_2
    move-object v12, v5

    .line 1835143
    new-instance v2, Lhae/u;

    .line 1835144
    .line 1835145
    sget-object v13, Ljz8/a;->w:Ljava/lang/String;

    .line 1835146
    .line 1835147
    sget-object v14, Ljz8/a;->m:Ljava/lang/String;

    .line 1835148
    .line 1835149
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v3

    .line 1835153
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v15

    .line 1835157
    sget-object v16, Ljz8/a;->a:Ljava/lang/String;

    .line 1835158
    .line 1835159
    const/16 v17, 0x1388

    .line 1835160
    .line 1835161
    move-object v11, v2

    .line 1835162
    invoke-direct/range {v11 .. v17}, Lhae/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1835163
    .line 1835164
    .line 1835165
    :goto_3
    iget-object v3, v1, Lhae/f;->a:Lfae/b;

    .line 1835166
    .line 1835167
    if-nez v3, :cond_8

    .line 1835168
    .line 1835169
    new-instance v3, Lhae/r;

    .line 1835170
    .line 1835171
    invoke-direct {v3}, Lhae/r;-><init>()V

    .line 1835172
    .line 1835173
    .line 1835174
    iput-object v3, v1, Lhae/f;->a:Lfae/b;

    .line 1835175
    .line 1835176
    :cond_8
    invoke-interface {v3, v2}, Lfae/b;->e(Lfae/c;)V

    .line 1835177
    .line 1835178
    .line 1835179
    iget-object v2, v1, Lhae/f;->l:Lhae/w;

    .line 1835180
    .line 1835181
    invoke-interface {v3, v2}, Lfae/b;->g(Lhae/w;)V

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-interface {v3, v10}, Lfae/b;->a(Ljava/lang/String;)V

    .line 1835185
    .line 1835186
    .line 1835187
    const v2, 0x3be1d532

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v2

    .line 1835194
    check-cast v2, Ldae/a;

    .line 1835195
    .line 1835196
    invoke-virtual {v2}, Ldae/a;->a()V

    .line 1835197
    .line 1835198
    .line 1835199
    const v2, 0x67d696db

    .line 1835200
    .line 1835201
    .line 1835202
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v2

    .line 1835206
    check-cast v2, Liae/a;

    .line 1835207
    .line 1835208
    invoke-virtual {v2}, Liae/a;->a()V

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-virtual {v1}, Lhae/f;->e()Ljae/b;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v2

    .line 1835215
    new-instance v3, Lhae/h;

    .line 1835216
    .line 1835217
    invoke-direct {v3, v1}, Lhae/h;-><init>(Lhae/f;)V

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835221
    .line 1835222
    .line 1835223
    const-class v5, Ljae/b;

    .line 1835224
    .line 1835225
    const-string v7, "11"

    .line 1835226
    .line 1835227
    invoke-static {v3, v2, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835228
    .line 1835229
    .line 1835230
    move-result v5

    .line 1835231
    if-eqz v5, :cond_9

    .line 1835232
    .line 1835233
    goto :goto_4

    .line 1835234
    :cond_9
    const-string v5, "listener"

    .line 1835235
    .line 1835236
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835237
    .line 1835238
    .line 1835239
    iput-object v3, v2, Ljae/b;->c:Ljae/b$b;

    .line 1835240
    .line 1835241
    :goto_4
    iput-boolean v4, v1, Lhae/f;->b:Z

    .line 1835242
    .line 1835243
    invoke-virtual {v1}, Lhae/f;->e()Ljae/b;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v1

    .line 1835247
    const/4 v2, 0x2

    .line 1835248
    const-string v3, "inited"

    .line 1835249
    .line 1835250
    invoke-static {v1, v3, v6, v2, v6}, Ljae/b;->e(Ljae/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1835251
    .line 1835252
    .line 1835253
    :goto_5
    iget-object v1, v0, Lhae/f$c;->b:Lhae/f;

    .line 1835254
    .line 1835255
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835256
    .line 1835257
    .line 1835258
    const-class v2, Lhae/f;

    .line 1835259
    .line 1835260
    const-string v3, "6"

    .line 1835261
    .line 1835262
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835263
    .line 1835264
    .line 1835265
    move-result v2

    .line 1835266
    if-eqz v2, :cond_a

    .line 1835267
    .line 1835268
    goto :goto_6

    .line 1835269
    :cond_a
    iget-object v2, v1, Lhae/f;->a:Lfae/b;

    .line 1835270
    .line 1835271
    if-eqz v2, :cond_b

    .line 1835272
    .line 1835273
    iget-object v3, v1, Lhae/f;->e:Ljava/lang/String;

    .line 1835274
    .line 1835275
    invoke-interface {v2, v3}, Lfae/b;->f(Ljava/lang/String;)V

    .line 1835276
    .line 1835277
    .line 1835278
    :cond_b
    iput-boolean v4, v1, Lhae/f;->c:Z

    .line 1835279
    .line 1835280
    :goto_6
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1835281
    .line 1835282
    return-object v1
.end method
