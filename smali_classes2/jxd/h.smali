.class public Ljxd/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljxd/h$f;,
        Ljxd/h$c;,
        Ljxd/h$a;,
        Ljxd/h$e;,
        Ljxd/h$d;,
        Ljxd/h$b;
    }
.end annotation


# static fields
.field public static final e:Ljxd/h$b;

.field public static final f:J


# instance fields
.field public final a:I

.field public final b:Ljxd/h$f;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ljxd/h$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ljxd/h$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ljxd/h;->e:Ljxd/h$b;

    .line 65543
    .line 65544
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 65545
    .line 65546
    const-wide/16 v1, 0x1

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v0

    .line 65552
    sput-wide v0, Ljxd/h;->f:J

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "businessType"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    const/4 v0, 0x1

    .line 33882121
    iput-boolean v0, p0, Ljxd/h;->d:Z

    .line 33882122
    .line 33882123
    iput p1, p0, Ljxd/h;->a:I

    .line 33882124
    .line 33882125
    iput-object p2, p0, Ljxd/h;->c:Ljava/lang/String;

    .line 33882126
    .line 33882127
    const-string p1, "hot_comment"

    .line 33882128
    .line 33882129
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result p1

    .line 33882133
    if-eqz p1, :cond_0

    .line 33882134
    .line 33882135
    new-instance p1, Ljxd/h$e;

    .line 33882136
    .line 33882137
    invoke-direct {p1}, Ljxd/h$e;-><init>()V

    .line 33882138
    .line 33882139
    .line 33882140
    goto :goto_0

    .line 33882141
    :cond_0
    const-string p1, "ai_summary"

    .line 33882142
    .line 33882143
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882144
    .line 33882145
    .line 33882146
    move-result p1

    .line 33882147
    if-eqz p1, :cond_1

    .line 33882148
    .line 33882149
    new-instance p1, Ljxd/h$a;

    .line 33882150
    .line 33882151
    invoke-direct {p1}, Ljxd/h$a;-><init>()V

    .line 33882152
    .line 33882153
    .line 33882154
    goto :goto_0

    .line 33882155
    :cond_1
    new-instance p1, Ljxd/h$c;

    .line 33882156
    .line 33882157
    invoke-direct {p1, p2}, Ljxd/h$c;-><init>(Ljava/lang/String;)V

    .line 33882158
    .line 33882159
    .line 33882160
    :goto_0
    iput-object p1, p0, Ljxd/h;->b:Ljxd/h$f;

    .line 33882161
    .line 33882162
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 15

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Ljxd/h;

    .line 1835011
    .line 1835012
    const-string v2, "5"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    invoke-virtual {p0}, Ljxd/h;->k()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v2

    .line 1835031
    if-eqz v2, :cond_1

    .line 1835032
    .line 1835033
    iget-object v2, p0, Ljxd/h;->b:Ljxd/h$f;

    .line 1835034
    .line 1835035
    const-string v3, ""

    .line 1835036
    .line 1835037
    invoke-interface {v2, v3}, Ljxd/h$f;->a(Ljava/lang/String;)V

    .line 1835038
    .line 1835039
    .line 1835040
    invoke-virtual {p0}, Ljxd/h;->f()V

    .line 1835041
    .line 1835042
    .line 1835043
    :cond_1
    iget v2, p0, Ljxd/h;->a:I

    .line 1835044
    .line 1835045
    const/4 v3, 0x1

    .line 1835046
    const-string v4, "=== \u5224\u65ad\u662f\u5426\u53ef\u5c55\u793a ==="

    .line 1835047
    .line 1835048
    if-nez v2, :cond_2

    .line 1835049
    .line 1835050
    invoke-virtual {p0, v4}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    const-string v0, "\u7b56\u7565\u4e3a\u65e0\u9000\u573a\uff0c\u76f4\u63a5\u8fd4\u56detrue"

    .line 1835054
    .line 1835055
    invoke-virtual {p0, v0}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835056
    .line 1835057
    .line 1835058
    return v3

    .line 1835059
    :cond_2
    invoke-virtual {p0}, Ljxd/h;->c()Ljxd/h$d;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v2

    .line 1835063
    invoke-virtual {p0}, Ljxd/h;->b()J

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-wide v5

    .line 1835067
    invoke-virtual {p0, v4}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835068
    .line 1835069
    .line 1835070
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835071
    .line 1835072
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835073
    .line 1835074
    .line 1835075
    const-string v7, "\u5f53\u524d\u65f6\u95f4: "

    .line 1835076
    .line 1835077
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835078
    .line 1835079
    .line 1835080
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v4

    .line 1835087
    invoke-virtual {p0, v4}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835091
    .line 1835092
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835093
    .line 1835094
    .line 1835095
    const-string v7, "\u5f53\u524d\u72b6\u6001: "

    .line 1835096
    .line 1835097
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835098
    .line 1835099
    .line 1835100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835101
    .line 1835102
    .line 1835103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v4

    .line 1835107
    invoke-virtual {p0, v4}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835108
    .line 1835109
    .line 1835110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835111
    .line 1835112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835113
    .line 1835114
    .line 1835115
    const-string v7, "\u7b56\u7565\u9608\u503c: "

    .line 1835116
    .line 1835117
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835118
    .line 1835119
    .line 1835120
    iget v7, p0, Ljxd/h;->a:I

    .line 1835121
    .line 1835122
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v4

    .line 1835129
    invoke-virtual {p0, v4}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v2}, Ljxd/h$d;->c()J

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-wide v7

    .line 1835136
    invoke-virtual {p0, v7, v8, v5, v6}, Ljxd/h;->d(JJ)Z

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v4

    .line 1835140
    if-eqz v4, :cond_3

    .line 1835141
    .line 1835142
    invoke-virtual {p0, v2}, Ljxd/h;->i(Ljxd/h$d;)V

    .line 1835143
    .line 1835144
    .line 1835145
    :cond_3
    invoke-virtual {v2}, Ljxd/h$d;->d()J

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-wide v7

    .line 1835149
    const-wide/16 v9, 0x0

    .line 1835150
    .line 1835151
    const/4 v4, 0x0

    .line 1835152
    cmp-long v11, v7, v9

    .line 1835153
    .line 1835154
    if-ltz v11, :cond_7

    .line 1835155
    .line 1835156
    invoke-virtual {v2}, Ljxd/h$d;->d()J

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-wide v7

    .line 1835160
    sub-long v7, v5, v7

    .line 1835161
    .line 1835162
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835163
    .line 1835164
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835165
    .line 1835166
    .line 1835167
    const-string v10, "7\u5929\u7981\u7528\u5f00\u59cb\u65f6\u95f4: "

    .line 1835168
    .line 1835169
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-virtual {v2}, Ljxd/h$d;->d()J

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-wide v10

    .line 1835176
    const-string v12, "8"

    .line 1835177
    .line 1835178
    invoke-static {v1, v12, p0, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v12

    .line 1835182
    const/16 v13, 0x5929

    .line 1835183
    .line 1835184
    if-eq v12, v0, :cond_4

    .line 1835185
    .line 1835186
    check-cast v12, Ljava/lang/String;

    .line 1835187
    .line 1835188
    goto :goto_0

    .line 1835189
    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1835190
    .line 1835191
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835192
    .line 1835193
    .line 1835194
    const/16 v14, 0x7b2c

    .line 1835195
    .line 1835196
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835197
    .line 1835198
    .line 1835199
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835200
    .line 1835201
    .line 1835202
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v12

    .line 1835209
    :goto_0
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v9

    .line 1835216
    invoke-virtual {p0, v9}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835217
    .line 1835218
    .line 1835219
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835220
    .line 1835221
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835222
    .line 1835223
    .line 1835224
    const-string v10, "7\u5929\u7981\u7528\u5df2\u8fc7\u65f6\u95f4: "

    .line 1835225
    .line 1835226
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835227
    .line 1835228
    .line 1835229
    const-string v10, "9"

    .line 1835230
    .line 1835231
    invoke-static {v1, v10, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v1

    .line 1835235
    if-eq v1, v0, :cond_5

    .line 1835236
    .line 1835237
    check-cast v1, Ljava/lang/String;

    .line 1835238
    .line 1835239
    goto :goto_1

    .line 1835240
    :cond_5
    sget-wide v0, Ljxd/h;->f:J

    .line 1835241
    .line 1835242
    div-long v0, v7, v0

    .line 1835243
    .line 1835244
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835245
    .line 1835246
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835247
    .line 1835248
    .line 1835249
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835250
    .line 1835251
    .line 1835252
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835253
    .line 1835254
    .line 1835255
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v1

    .line 1835259
    :goto_1
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v0

    .line 1835266
    invoke-virtual {p0, v0}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835267
    .line 1835268
    .line 1835269
    const-wide/16 v0, 0x7

    .line 1835270
    .line 1835271
    cmp-long v9, v7, v0

    .line 1835272
    .line 1835273
    if-gtz v9, :cond_6

    .line 1835274
    .line 1835275
    const-string v0, "\u4ecd\u57287\u5929\u7981\u7528\u671f\u5185\uff0c\u4e0d\u53ef\u5c55\u793a"

    .line 1835276
    .line 1835277
    invoke-virtual {p0, v0}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835278
    .line 1835279
    .line 1835280
    return v4

    .line 1835281
    :cond_6
    const-string v0, "7\u5929\u7981\u7528\u671f\u5df2\u8fc7\uff0c\u6e05\u96647\u5929\u7981\u7528\u72b6\u6001"

    .line 1835282
    .line 1835283
    invoke-virtual {p0, v0}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835284
    .line 1835285
    .line 1835286
    const-wide/16 v0, -0x1

    .line 1835287
    .line 1835288
    invoke-virtual {v2, v0, v1}, Ljxd/h$d;->g(J)V

    .line 1835289
    .line 1835290
    .line 1835291
    invoke-virtual {p0, v2}, Ljxd/h;->j(Ljxd/h$d;)V

    .line 1835292
    .line 1835293
    .line 1835294
    :cond_7
    invoke-virtual {v2}, Ljxd/h$d;->b()J

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-wide v0

    .line 1835298
    cmp-long v2, v0, v5

    .line 1835299
    .line 1835300
    if-nez v2, :cond_8

    .line 1835301
    .line 1835302
    return v4

    .line 1835303
    :cond_8
    const-string v0, "\u53ef\u4ee5\u5c55\u793a"

    .line 1835304
    .line 1835305
    invoke-virtual {p0, v0}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835306
    .line 1835307
    .line 1835308
    return v3
.end method

.method public final b()J
    .locals 4

    .line 65536
    const-class v0, Ljxd/h;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    sget-wide v2, Ljxd/h;->f:J

    .line 65560
    .line 65561
    div-long/2addr v0, v2

    .line 65562
    return-wide v0
.end method

.method public final c()Ljxd/h$d;
    .locals 3

    .line 786432
    const-class v0, Ljxd/h;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljxd/h$d;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Ljxd/h;->b:Ljxd/h$f;

    .line 786448
    .line 786449
    invoke-interface {v0}, Ljxd/h$f;->get()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    new-instance v0, Ljxd/h$d;

    .line 786456
    .line 786457
    invoke-direct {v0}, Ljxd/h$d;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    return-object v0

    .line 786461
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786462
    .line 786463
    new-instance v2, Ljxd/h$g;

    .line 786464
    .line 786465
    invoke-direct {v2}, Ljxd/h$g;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    const-string v1, "{\n                Gsons.\u2026() {}.type)\n            }"

    .line 786477
    .line 786478
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    check-cast v0, Ljxd/h$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :catch_0
    new-instance v0, Ljxd/h$d;

    .line 786485
    .line 786486
    invoke-direct {v0}, Ljxd/h$d;-><init>()V

    .line 786487
    .line 786488
    .line 786489
    :goto_0
    return-object v0
.end method

.method public final d(JJ)Z
    .locals 1

    cmp-long v0, p1, p3

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Ljxd/h;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v0, p0, Ljxd/h;->d:Z

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    const/16 v2, 0x5b

    .line 18022425
    .line 18022426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object v2, p0, Ljxd/h;->c:Ljava/lang/String;

    .line 18022430
    .line 18022431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    const/16 v2, 0x5d

    .line 18022435
    .line 18022436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    const/4 v2, 0x0

    .line 18022444
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    .line 786432
    const-class v0, Ljxd/h;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ljxd/h;->c:Ljava/lang/String;

    .line 786444
    .line 786445
    const-string v1, "hot_comment"

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-eqz v1, :cond_1

    .line 786453
    .line 786454
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 786455
    .line 786456
    const-string v0, "KEY_COMMENT_RESET_FREQ_HOT_COMMENT"

    .line 786457
    .line 786458
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 786459
    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const-string v1, "ai_summary"

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 786471
    .line 786472
    const-string v0, "KEY_COMMENT_RESET_FREQ_AI_SUMMARY_COMMENT"

    .line 786473
    .line 786474
    invoke-static {v0, v2}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 786475
    .line 786476
    .line 786477
    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1376256
    const-class v0, Ljxd/h;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Ljxd/h;->k()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-eqz v0, :cond_1

    .line 1376272
    .line 1376273
    iget-object v0, p0, Ljxd/h;->b:Ljxd/h$f;

    .line 1376274
    .line 1376275
    const-string v1, ""

    .line 1376276
    .line 1376277
    invoke-interface {v0, v1}, Ljxd/h$f;->a(Ljava/lang/String;)V

    .line 1376278
    .line 1376279
    .line 1376280
    invoke-virtual {p0}, Ljxd/h;->f()V

    .line 1376281
    .line 1376282
    .line 1376283
    :cond_1
    iget v0, p0, Ljxd/h;->a:I

    .line 1376284
    .line 1376285
    if-nez v0, :cond_2

    .line 1376286
    .line 1376287
    const-string v0, "\u7b56\u7565\u4e3a\u65e0\u9000\u573a\uff0c\u8df3\u8fc7\u70b9\u51fb\u8ba1\u6570"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1376290
    .line 1376291
    .line 1376292
    return-void

    .line 1376293
    :cond_2
    invoke-virtual {p0}, Ljxd/h;->c()Ljxd/h$d;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    invoke-virtual {p0}, Ljxd/h;->b()J

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-wide v1

    .line 1376301
    const-string v3, "=== \u901a\u77e5\u5143\u7d20\u88ab\u70b9\u51fb ==="

    .line 1376302
    .line 1376303
    invoke-virtual {p0, v3}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1376304
    .line 1376305
    .line 1376306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376307
    .line 1376308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376309
    .line 1376310
    .line 1376311
    const-string v4, "\u5f53\u524d\u65f6\u95f4: "

    .line 1376312
    .line 1376313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v3

    .line 1376323
    invoke-virtual {p0, v3}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376329
    .line 1376330
    .line 1376331
    const-string v4, "\u70b9\u51fb\u524d\u72b6\u6001: "

    .line 1376332
    .line 1376333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v3

    .line 1376343
    invoke-virtual {p0, v3}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    const/4 v3, 0x0

    .line 1376347
    invoke-virtual {v0, v3}, Ljxd/h$d;->e(I)V

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-virtual {v0}, Ljxd/h$d;->b()J

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-wide v3

    .line 1376354
    const-wide/16 v5, -0x1

    .line 1376355
    .line 1376356
    cmp-long v7, v3, v1

    .line 1376357
    .line 1376358
    if-nez v7, :cond_3

    .line 1376359
    .line 1376360
    invoke-virtual {v0, v5, v6}, Ljxd/h$d;->f(J)V

    .line 1376361
    .line 1376362
    .line 1376363
    :cond_3
    invoke-virtual {v0, v5, v6}, Ljxd/h$d;->g(J)V

    .line 1376364
    .line 1376365
    .line 1376366
    invoke-virtual {p0, v0}, Ljxd/h;->j(Ljxd/h$d;)V

    .line 1376367
    .line 1376368
    .line 1376369
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1835008
    const-class v0, Ljxd/h;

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
    invoke-virtual {p0}, Ljxd/h;->k()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v0

    .line 1835023
    if-eqz v0, :cond_1

    .line 1835024
    .line 1835025
    iget-object v0, p0, Ljxd/h;->b:Ljxd/h$f;

    .line 1835026
    .line 1835027
    const-string v1, ""

    .line 1835028
    .line 1835029
    invoke-interface {v0, v1}, Ljxd/h$f;->a(Ljava/lang/String;)V

    .line 1835030
    .line 1835031
    .line 1835032
    invoke-virtual {p0}, Ljxd/h;->f()V

    .line 1835033
    .line 1835034
    .line 1835035
    :cond_1
    iget v0, p0, Ljxd/h;->a:I

    .line 1835036
    .line 1835037
    if-nez v0, :cond_2

    .line 1835038
    .line 1835039
    const-string v0, "\u7b56\u7565\u4e3a\u65e0\u9000\u573a\uff0c\u8df3\u8fc7\u5c55\u793a\u8ba1\u6570"

    .line 1835040
    .line 1835041
    invoke-virtual {p0, v0}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835042
    .line 1835043
    .line 1835044
    return-void

    .line 1835045
    :cond_2
    invoke-virtual {p0}, Ljxd/h;->c()Ljxd/h$d;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v0

    .line 1835049
    invoke-virtual {p0}, Ljxd/h;->b()J

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-wide v7

    .line 1835053
    const-string v1, "=== \u901a\u77e5\u5143\u7d20\u5df2\u5c55\u793a ==="

    .line 1835054
    .line 1835055
    invoke-virtual {p0, v1}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835056
    .line 1835057
    .line 1835058
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835059
    .line 1835060
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835061
    .line 1835062
    .line 1835063
    const-string v2, "\u5f53\u524d\u65f6\u95f4: "

    .line 1835064
    .line 1835065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835066
    .line 1835067
    .line 1835068
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835069
    .line 1835070
    .line 1835071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v1

    .line 1835075
    invoke-virtual {p0, v1}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835079
    .line 1835080
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835081
    .line 1835082
    .line 1835083
    const-string v2, "\u5c55\u793a\u524d\u72b6\u6001: "

    .line 1835084
    .line 1835085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v1

    .line 1835095
    invoke-virtual {p0, v1}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {v0}, Ljxd/h$d;->c()J

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-wide v1

    .line 1835102
    invoke-virtual {p0, v1, v2, v7, v8}, Ljxd/h;->d(JJ)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v1

    .line 1835106
    if-eqz v1, :cond_3

    .line 1835107
    .line 1835108
    const-string v1, "\u68c0\u6d4b\u5230\u65b0\u7684\u4e00\u5929\uff0c\u91cd\u7f6e\u5f53\u5929\u6570\u636e"

    .line 1835109
    .line 1835110
    invoke-virtual {p0, v1}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-virtual {p0, v0}, Ljxd/h;->i(Ljxd/h$d;)V

    .line 1835114
    .line 1835115
    .line 1835116
    iput-wide v7, v0, Ljxd/h$d;->mLastEnterDay:J

    .line 1835117
    .line 1835118
    :cond_3
    invoke-virtual {v0}, Ljxd/h$d;->a()I

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v1

    .line 1835122
    add-int/lit8 v1, v1, 0x1

    .line 1835123
    .line 1835124
    invoke-virtual {v0, v1}, Ljxd/h$d;->e(I)V

    .line 1835125
    .line 1835126
    .line 1835127
    const-class v1, Ljxd/h;

    .line 1835128
    .line 1835129
    const-string v2, "7"

    .line 1835130
    .line 1835131
    move-object v3, p0

    .line 1835132
    move-object v4, v0

    .line 1835133
    move-wide v5, v7

    .line 1835134
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v1

    .line 1835138
    if-eqz v1, :cond_4

    .line 1835139
    .line 1835140
    goto :goto_0

    .line 1835141
    :cond_4
    invoke-virtual {v0}, Ljxd/h$d;->a()I

    .line 1835142
    .line 1835143
    .line 1835144
    move-result v1

    .line 1835145
    iget v2, p0, Ljxd/h;->a:I

    .line 1835146
    .line 1835147
    if-lt v1, v2, :cond_6

    .line 1835148
    .line 1835149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835150
    .line 1835151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835152
    .line 1835153
    .line 1835154
    const-string v2, "\u8fde\u7eed\u672a\u70b9\u51fb\u6b21\u6570("

    .line 1835155
    .line 1835156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835157
    .line 1835158
    .line 1835159
    invoke-virtual {v0}, Ljxd/h$d;->a()I

    .line 1835160
    .line 1835161
    .line 1835162
    move-result v2

    .line 1835163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835164
    .line 1835165
    .line 1835166
    const-string v2, ")\u8fbe\u5230\u7b56\u7565\u9608\u503c("

    .line 1835167
    .line 1835168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835169
    .line 1835170
    .line 1835171
    iget v2, p0, Ljxd/h;->a:I

    .line 1835172
    .line 1835173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835174
    .line 1835175
    .line 1835176
    const-string v2, ")\uff0c\u89e6\u53d1\u5f53\u5929\u7981\u7528"

    .line 1835177
    .line 1835178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v1

    .line 1835185
    invoke-virtual {p0, v1}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    invoke-virtual {v0}, Ljxd/h$d;->b()J

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-wide v1

    .line 1835192
    const-wide/16 v3, 0x0

    .line 1835193
    .line 1835194
    cmp-long v5, v1, v3

    .line 1835195
    .line 1835196
    if-ltz v5, :cond_5

    .line 1835197
    .line 1835198
    sub-long v1, v7, v1

    .line 1835199
    .line 1835200
    const-wide/16 v3, 0x1

    .line 1835201
    .line 1835202
    cmp-long v5, v1, v3

    .line 1835203
    .line 1835204
    if-nez v5, :cond_5

    .line 1835205
    .line 1835206
    const-string v1, "\u8fde\u7eed\u7b2c\u4e8c\u5929\u89e6\u53d1\u7981\u7528\uff0c\u542f\u52a87\u5929\u7981\u7528"

    .line 1835207
    .line 1835208
    invoke-virtual {p0, v1}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-virtual {v0, v7, v8}, Ljxd/h$d;->g(J)V

    .line 1835212
    .line 1835213
    .line 1835214
    :cond_5
    invoke-virtual {v0, v7, v8}, Ljxd/h$d;->f(J)V

    .line 1835215
    .line 1835216
    .line 1835217
    :cond_6
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835218
    .line 1835219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835220
    .line 1835221
    .line 1835222
    const-string v2, "\u5c55\u793a\u540e\u72b6\u6001: "

    .line 1835223
    .line 1835224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835228
    .line 1835229
    .line 1835230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v1

    .line 1835234
    invoke-virtual {p0, v1}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 1835235
    .line 1835236
    .line 1835237
    invoke-virtual {p0, v0}, Ljxd/h;->j(Ljxd/h$d;)V

    .line 1835238
    .line 1835239
    .line 1835240
    return-void
.end method

.method public final i(Ljxd/h$d;)V
    .locals 2

    .line 17235968
    const-class v0, Ljxd/h;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    invoke-virtual {p1, v0}, Ljxd/h$d;->e(I)V

    .line 17235981
    .line 17235982
    .line 17235983
    const-string p1, "\u91cd\u7f6e\u5f53\u5929\u6570\u636e\u5b8c\u6210"

    .line 17235984
    .line 17235985
    invoke-virtual {p0, p1}, Ljxd/h;->e(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public final j(Ljxd/h$d;)V
    .locals 2

    .line 17235968
    const-class v0, Ljxd/h;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iget-object v0, p0, Ljxd/h;->b:Ljxd/h$f;

    .line 17235986
    .line 17235987
    const-string v1, "jsonData"

    .line 17235988
    .line 17235989
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-interface {v0, p1}, Ljxd/h$f;->a(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public k()Z
    .locals 3

    .line 786432
    const-class v0, Ljxd/h;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Ljxd/h;->c:Ljava/lang/String;

    .line 786452
    .line 786453
    const-string v1, "hot_comment"

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    const/4 v2, 0x0

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 786463
    .line 786464
    const-string v0, "KEY_COMMENT_RESET_FREQ_HOT_COMMENT"

    .line 786465
    .line 786466
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v2

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const-string v1, "ai_summary"

    .line 786472
    .line 786473
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 786480
    .line 786481
    const-string v0, "KEY_COMMENT_RESET_FREQ_AI_SUMMARY_COMMENT"

    .line 786482
    .line 786483
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v2

    .line 786487
    :cond_2
    :goto_0
    return v2
.end method
