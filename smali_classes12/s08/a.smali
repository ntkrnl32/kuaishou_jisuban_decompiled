.class public Ls08/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/stargateegg/model/StargateEggConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/stargateegg/model/StargateEggConfig;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ls08/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Ls08/a;->a:Ljava/util/HashMap;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/ArrayList;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Ls08/a;->b:Ljava/util/List;

    .line 131099
    .line 131100
    const-string v0, "StargateEggManager"

    .line 131101
    .line 131102
    iput-object v0, p0, Ls08/a;->d:Ljava/lang/String;

    .line 131103
    .line 131104
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/stargateegg/model/StargateEggConfig;Ljava/lang/String;Lw08/e;)Z
    .locals 12
    .param p1    # Lcom/kwai/component/stargateegg/model/StargateEggConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55508992
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 55508993
    .line 55508994
    const-class v4, Ls08/a;

    .line 55508995
    .line 55508996
    const/4 v1, 0x0

    .line 55508997
    const-string v5, "4"

    .line 55508998
    .line 55508999
    move-object v0, p1

    .line 55509000
    move-object v2, p3

    .line 55509001
    move-object v3, p0

    .line 55509002
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509003
    .line 55509004
    .line 55509005
    move-result-object v0

    .line 55509006
    if-eq v0, p2, :cond_0

    .line 55509007
    .line 55509008
    check-cast v0, Ljava/lang/Boolean;

    .line 55509009
    .line 55509010
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55509011
    .line 55509012
    .line 55509013
    move-result p1

    .line 55509014
    return p1

    .line 55509015
    :cond_0
    if-nez p3, :cond_1

    .line 55509016
    .line 55509017
    new-instance p3, Lw08/i;

    .line 55509018
    .line 55509019
    invoke-direct {p3}, Lw08/i;-><init>()V

    .line 55509020
    .line 55509021
    .line 55509022
    :cond_1
    iget-object v7, p1, Lcom/kwai/component/stargateegg/model/StargateEggConfig;->mActivityId:Ljava/lang/String;

    .line 55509023
    .line 55509024
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55509025
    .line 55509026
    .line 55509027
    move-result-object p1

    .line 55509028
    const-class v5, Ls08/a;

    .line 55509029
    .line 55509030
    const/4 v0, 0x0

    .line 55509031
    const-string v6, "10"

    .line 55509032
    .line 55509033
    move-object v1, v7

    .line 55509034
    move-object v2, p1

    .line 55509035
    move-object v3, p3

    .line 55509036
    move-object v4, p0

    .line 55509037
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509038
    .line 55509039
    .line 55509040
    move-result-object v0

    .line 55509041
    const/4 v1, 0x0

    .line 55509042
    const/4 v2, 0x1

    .line 55509043
    const/4 v3, 0x0

    .line 55509044
    if-eq v0, p2, :cond_2

    .line 55509045
    .line 55509046
    check-cast v0, Lu08/c;

    .line 55509047
    .line 55509048
    goto/16 :goto_4

    .line 55509049
    .line 55509050
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 55509051
    .line 55509052
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55509053
    .line 55509054
    .line 55509055
    invoke-static {}, Lw89/d;->a()J

    .line 55509056
    .line 55509057
    .line 55509058
    move-result-wide v4

    .line 55509059
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55509060
    .line 55509061
    .line 55509062
    move-result-object p1

    .line 55509063
    const/4 v6, 0x0

    .line 55509064
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55509065
    .line 55509066
    .line 55509067
    move-result v8

    .line 55509068
    if-eqz v8, :cond_a

    .line 55509069
    .line 55509070
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55509071
    .line 55509072
    .line 55509073
    move-result-object v8

    .line 55509074
    check-cast v8, Lcom/kwai/component/stargateegg/model/StargateEggConfig;

    .line 55509075
    .line 55509076
    if-eqz v7, :cond_4

    .line 55509077
    .line 55509078
    iget-object v9, v8, Lcom/kwai/component/stargateegg/model/StargateEggConfig;->mActivityId:Ljava/lang/String;

    .line 55509079
    .line 55509080
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509081
    .line 55509082
    .line 55509083
    move-result v9

    .line 55509084
    if-nez v9, :cond_4

    .line 55509085
    .line 55509086
    goto :goto_0

    .line 55509087
    :cond_4
    const-class v9, Ls08/a;

    .line 55509088
    .line 55509089
    const-string v10, "9"

    .line 55509090
    .line 55509091
    invoke-static {v8, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509092
    .line 55509093
    .line 55509094
    move-result v9

    .line 55509095
    if-eqz v9, :cond_5

    .line 55509096
    .line 55509097
    goto :goto_2

    .line 55509098
    :cond_5
    if-eqz v8, :cond_6

    .line 55509099
    .line 55509100
    iget-object v9, v8, Lcom/kwai/component/stargateegg/model/StargateEggConfig;->mEggTriggerLis:Ljava/util/List;

    .line 55509101
    .line 55509102
    if-eqz v9, :cond_6

    .line 55509103
    .line 55509104
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55509105
    .line 55509106
    .line 55509107
    move-result-object v9

    .line 55509108
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 55509109
    .line 55509110
    .line 55509111
    move-result v10

    .line 55509112
    if-eqz v10, :cond_6

    .line 55509113
    .line 55509114
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55509115
    .line 55509116
    .line 55509117
    move-result-object v10

    .line 55509118
    check-cast v10, Lu08/c;

    .line 55509119
    .line 55509120
    iput-object v8, v10, Lu08/c;->b:Lcom/kwai/component/stargateegg/model/StargateEggConfig;

    .line 55509121
    .line 55509122
    goto :goto_1

    .line 55509123
    :cond_6
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55509124
    .line 55509125
    .line 55509126
    move-result v9

    .line 55509127
    if-lez v9, :cond_7

    .line 55509128
    .line 55509129
    goto :goto_0

    .line 55509130
    :cond_7
    iget-wide v9, v8, Lcom/kwai/component/stargateegg/model/StargateEggConfig;->mStartTime:J

    .line 55509131
    .line 55509132
    cmp-long v11, v4, v9

    .line 55509133
    .line 55509134
    if-ltz v11, :cond_3

    .line 55509135
    .line 55509136
    iget-wide v9, v8, Lcom/kwai/component/stargateegg/model/StargateEggConfig;->mEndTime:J

    .line 55509137
    .line 55509138
    cmp-long v11, v4, v9

    .line 55509139
    .line 55509140
    if-gtz v11, :cond_3

    .line 55509141
    .line 55509142
    if-nez v6, :cond_8

    .line 55509143
    .line 55509144
    invoke-interface {p3, v7}, Lw08/e;->e(Ljava/lang/String;)V

    .line 55509145
    .line 55509146
    .line 55509147
    const/4 v6, 0x1

    .line 55509148
    :cond_8
    iget-object v8, v8, Lcom/kwai/component/stargateegg/model/StargateEggConfig;->mEggTriggerLis:Ljava/util/List;

    .line 55509149
    .line 55509150
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55509151
    .line 55509152
    .line 55509153
    move-result-object v8

    .line 55509154
    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 55509155
    .line 55509156
    .line 55509157
    move-result v9

    .line 55509158
    if-eqz v9, :cond_3

    .line 55509159
    .line 55509160
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55509161
    .line 55509162
    .line 55509163
    move-result-object v9

    .line 55509164
    check-cast v9, Lu08/c;

    .line 55509165
    .line 55509166
    sget-object v10, Lw08/j;->a:Lw08/j;

    .line 55509167
    .line 55509168
    invoke-virtual {v10, v9}, Lw08/j;->b(Lu08/c;)Z

    .line 55509169
    .line 55509170
    .line 55509171
    move-result v10

    .line 55509172
    if-eqz v10, :cond_9

    .line 55509173
    .line 55509174
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55509175
    .line 55509176
    .line 55509177
    goto :goto_3

    .line 55509178
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55509179
    .line 55509180
    .line 55509181
    move-result p1

    .line 55509182
    if-nez p1, :cond_b

    .line 55509183
    .line 55509184
    move-object v0, v1

    .line 55509185
    goto :goto_4

    .line 55509186
    :cond_b
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 55509187
    .line 55509188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55509189
    .line 55509190
    .line 55509191
    move-result v4

    .line 55509192
    invoke-virtual {p1, v4}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 55509193
    .line 55509194
    .line 55509195
    move-result p1

    .line 55509196
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55509197
    .line 55509198
    .line 55509199
    move-result-object p1

    .line 55509200
    move-object v0, p1

    .line 55509201
    check-cast v0, Lu08/c;

    .line 55509202
    .line 55509203
    :goto_4
    if-nez v0, :cond_c

    .line 55509204
    .line 55509205
    return v3

    .line 55509206
    :cond_c
    new-instance p1, Lu08/a;

    .line 55509207
    .line 55509208
    invoke-direct {p1, v0}, Lu08/a;-><init>(Lu08/c;)V

    .line 55509209
    .line 55509210
    .line 55509211
    sget-object v0, Lw08/f;->a:Lw08/f;

    .line 55509212
    .line 55509213
    const-class v0, Lw08/f;

    .line 55509214
    .line 55509215
    const-string v4, "1"

    .line 55509216
    .line 55509217
    invoke-static {p1, p3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509218
    .line 55509219
    .line 55509220
    move-result-object v4

    .line 55509221
    if-eq v4, p2, :cond_d

    .line 55509222
    .line 55509223
    check-cast v4, Ljava/lang/Boolean;

    .line 55509224
    .line 55509225
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55509226
    .line 55509227
    .line 55509228
    move-result v3

    .line 55509229
    goto/16 :goto_e

    .line 55509230
    .line 55509231
    :cond_d
    const-string v4, "params"

    .line 55509232
    .line 55509233
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55509234
    .line 55509235
    .line 55509236
    const-string v5, "eventListener"

    .line 55509237
    .line 55509238
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55509239
    .line 55509240
    .line 55509241
    new-instance v5, Lu08/e;

    .line 55509242
    .line 55509243
    invoke-direct {v5, p1, p3}, Lu08/e;-><init>(Lu08/d;Lw08/e;)V

    .line 55509244
    .line 55509245
    .line 55509246
    sget-object v6, Lw08/j;->a:Lw08/j;

    .line 55509247
    .line 55509248
    invoke-virtual {v5}, Lu08/e;->c()Lu08/d;

    .line 55509249
    .line 55509250
    .line 55509251
    move-result-object v7

    .line 55509252
    invoke-virtual {v7}, Lu08/d;->a()Lu08/c;

    .line 55509253
    .line 55509254
    .line 55509255
    move-result-object v7

    .line 55509256
    invoke-virtual {v6, v7}, Lw08/j;->b(Lu08/c;)Z

    .line 55509257
    .line 55509258
    .line 55509259
    move-result v6

    .line 55509260
    if-nez v6, :cond_e

    .line 55509261
    .line 55509262
    goto/16 :goto_e

    .line 55509263
    .line 55509264
    :cond_e
    invoke-static {p1}, Lw08/k;->a(Lu08/a;)Lw08/a;

    .line 55509265
    .line 55509266
    .line 55509267
    move-result-object v6

    .line 55509268
    if-nez v6, :cond_f

    .line 55509269
    .line 55509270
    goto/16 :goto_e

    .line 55509271
    .line 55509272
    :cond_f
    invoke-virtual {v6, p1}, Lw08/a;->h(Lu08/d;)V

    .line 55509273
    .line 55509274
    .line 55509275
    invoke-virtual {v6, v5}, Lw08/a;->i(Lu08/e;)V

    .line 55509276
    .line 55509277
    .line 55509278
    invoke-virtual {v6}, Lw08/a;->g()V

    .line 55509279
    .line 55509280
    .line 55509281
    iput-object v6, v5, Lu08/e;->d:Lw08/a;

    .line 55509282
    .line 55509283
    sget-object v6, Lw08/f;->a:Lw08/f;

    .line 55509284
    .line 55509285
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509286
    .line 55509287
    .line 55509288
    const-string v7, "2"

    .line 55509289
    .line 55509290
    invoke-static {v5, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509291
    .line 55509292
    .line 55509293
    move-result-object v8

    .line 55509294
    if-eq v8, p2, :cond_10

    .line 55509295
    .line 55509296
    check-cast v8, Ljava/lang/Boolean;

    .line 55509297
    .line 55509298
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55509299
    .line 55509300
    .line 55509301
    move-result p2

    .line 55509302
    goto/16 :goto_c

    .line 55509303
    .line 55509304
    :cond_10
    const-string v8, "3"

    .line 55509305
    .line 55509306
    invoke-static {v6, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509307
    .line 55509308
    .line 55509309
    move-result-object v9

    .line 55509310
    if-eq v9, p2, :cond_11

    .line 55509311
    .line 55509312
    check-cast v9, Ljava/lang/Boolean;

    .line 55509313
    .line 55509314
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55509315
    .line 55509316
    .line 55509317
    move-result v9

    .line 55509318
    goto :goto_6

    .line 55509319
    :cond_11
    invoke-static {}, Lz18/g;->c()Z

    .line 55509320
    .line 55509321
    .line 55509322
    move-result v9

    .line 55509323
    if-eqz v9, :cond_12

    .line 55509324
    .line 55509325
    goto :goto_5

    .line 55509326
    :cond_12
    invoke-static {}, Lic9/c;->a()Z

    .line 55509327
    .line 55509328
    .line 55509329
    move-result v9

    .line 55509330
    if-nez v9, :cond_13

    .line 55509331
    .line 55509332
    goto :goto_5

    .line 55509333
    :cond_13
    invoke-static {}, Lsvi/j2;->a()Z

    .line 55509334
    .line 55509335
    .line 55509336
    move-result v9

    .line 55509337
    if-eqz v9, :cond_14

    .line 55509338
    .line 55509339
    :goto_5
    const/4 v9, 0x0

    .line 55509340
    goto :goto_6

    .line 55509341
    :cond_14
    const/4 v9, 0x1

    .line 55509342
    :goto_6
    if-nez v9, :cond_15

    .line 55509343
    .line 55509344
    sget-object p2, Lt08/a;->a:Lt08/a;

    .line 55509345
    .line 55509346
    invoke-virtual {v5}, Lu08/e;->c()Lu08/d;

    .line 55509347
    .line 55509348
    .line 55509349
    move-result-object v0

    .line 55509350
    const-string v1, "check_can_not_show"

    .line 55509351
    .line 55509352
    invoke-virtual {p2, v0, v1}, Lt08/a;->c(Lu08/d;Ljava/lang/String;)V

    .line 55509353
    .line 55509354
    .line 55509355
    goto/16 :goto_b

    .line 55509356
    .line 55509357
    :cond_15
    const-string v9, "4"

    .line 55509358
    .line 55509359
    invoke-static {v5, v6, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509360
    .line 55509361
    .line 55509362
    move-result-object v0

    .line 55509363
    if-eq v0, p2, :cond_16

    .line 55509364
    .line 55509365
    check-cast v0, Ljava/lang/Boolean;

    .line 55509366
    .line 55509367
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55509368
    .line 55509369
    .line 55509370
    move-result v0

    .line 55509371
    goto :goto_7

    .line 55509372
    :cond_16
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 55509373
    .line 55509374
    .line 55509375
    move-result-object v0

    .line 55509376
    new-instance v9, Ljava/lang/StringBuilder;

    .line 55509377
    .line 55509378
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509379
    .line 55509380
    .line 55509381
    invoke-virtual {v5}, Lu08/e;->c()Lu08/d;

    .line 55509382
    .line 55509383
    .line 55509384
    move-result-object v10

    .line 55509385
    invoke-virtual {v10}, Lu08/d;->a()Lu08/c;

    .line 55509386
    .line 55509387
    .line 55509388
    move-result-object v10

    .line 55509389
    invoke-virtual {v10}, Lu08/c;->j()Lcom/kwai/component/stargateegg/model/StargateEggConfig;

    .line 55509390
    .line 55509391
    .line 55509392
    move-result-object v10

    .line 55509393
    iget-object v10, v10, Lcom/kwai/component/stargateegg/model/StargateEggConfig;->mActivityId:Ljava/lang/String;

    .line 55509394
    .line 55509395
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509396
    .line 55509397
    .line 55509398
    const/16 v10, 0x5f

    .line 55509399
    .line 55509400
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55509401
    .line 55509402
    .line 55509403
    invoke-virtual {v5}, Lu08/e;->c()Lu08/d;

    .line 55509404
    .line 55509405
    .line 55509406
    move-result-object v10

    .line 55509407
    invoke-virtual {v10}, Lu08/d;->a()Lu08/c;

    .line 55509408
    .line 55509409
    .line 55509410
    move-result-object v10

    .line 55509411
    invoke-virtual {v10}, Lu08/c;->i()Ljava/lang/String;

    .line 55509412
    .line 55509413
    .line 55509414
    move-result-object v10

    .line 55509415
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509416
    .line 55509417
    .line 55509418
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509419
    .line 55509420
    .line 55509421
    move-result-object v9

    .line 55509422
    invoke-interface {v0, v9, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 55509423
    .line 55509424
    .line 55509425
    move-result v0

    .line 55509426
    :goto_7
    if-nez v0, :cond_17

    .line 55509427
    .line 55509428
    sget-object p2, Lt08/a;->a:Lt08/a;

    .line 55509429
    .line 55509430
    invoke-virtual {v5}, Lu08/e;->c()Lu08/d;

    .line 55509431
    .line 55509432
    .line 55509433
    move-result-object v0

    .line 55509434
    const-string v1, "kswitch_is_close"

    .line 55509435
    .line 55509436
    invoke-virtual {p2, v0, v1}, Lt08/a;->c(Lu08/d;Ljava/lang/String;)V

    .line 55509437
    .line 55509438
    .line 55509439
    goto/16 :goto_b

    .line 55509440
    .line 55509441
    :cond_17
    sget-object v0, Lw08/h;->a:Lw08/h;

    .line 55509442
    .line 55509443
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509444
    .line 55509445
    .line 55509446
    const-class v9, Lw08/h;

    .line 55509447
    .line 55509448
    invoke-static {v5, v0, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509449
    .line 55509450
    .line 55509451
    move-result-object v8

    .line 55509452
    const-string v9, ""

    .line 55509453
    .line 55509454
    if-eq v8, p2, :cond_18

    .line 55509455
    .line 55509456
    check-cast v8, Ljava/lang/String;

    .line 55509457
    .line 55509458
    goto :goto_9

    .line 55509459
    :cond_18
    const-string p2, "paramsWrapper"

    .line 55509460
    .line 55509461
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55509462
    .line 55509463
    .line 55509464
    invoke-virtual {v0}, Lw08/h;->b()Z

    .line 55509465
    .line 55509466
    .line 55509467
    move-result p2

    .line 55509468
    if-eqz p2, :cond_19

    .line 55509469
    .line 55509470
    sget-object p2, Lw08/h;->b:Lmwh/a;

    .line 55509471
    .line 55509472
    invoke-virtual {p2, v5}, Lmwh/a;->a(Lmwh/b;)V

    .line 55509473
    .line 55509474
    .line 55509475
    goto :goto_8

    .line 55509476
    :cond_19
    invoke-virtual {v0}, Lw08/h;->a()Lu08/e;

    .line 55509477
    .line 55509478
    .line 55509479
    move-result-object p2

    .line 55509480
    if-eqz p2, :cond_1a

    .line 55509481
    .line 55509482
    invoke-virtual {p2}, Lu08/e;->c()Lu08/d;

    .line 55509483
    .line 55509484
    .line 55509485
    move-result-object p2

    .line 55509486
    if-eqz p2, :cond_1a

    .line 55509487
    .line 55509488
    invoke-virtual {p2}, Lu08/d;->a()Lu08/c;

    .line 55509489
    .line 55509490
    .line 55509491
    move-result-object p2

    .line 55509492
    if-eqz p2, :cond_1a

    .line 55509493
    .line 55509494
    invoke-virtual {p2}, Lu08/c;->l()Ljava/lang/String;

    .line 55509495
    .line 55509496
    .line 55509497
    move-result-object v1

    .line 55509498
    :cond_1a
    invoke-virtual {v5}, Lu08/e;->c()Lu08/d;

    .line 55509499
    .line 55509500
    .line 55509501
    move-result-object p2

    .line 55509502
    invoke-virtual {p2}, Lu08/d;->a()Lu08/c;

    .line 55509503
    .line 55509504
    .line 55509505
    move-result-object p2

    .line 55509506
    invoke-virtual {p2}, Lu08/c;->l()Ljava/lang/String;

    .line 55509507
    .line 55509508
    .line 55509509
    move-result-object p2

    .line 55509510
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55509511
    .line 55509512
    .line 55509513
    move-result p2

    .line 55509514
    if-eqz p2, :cond_1b

    .line 55509515
    .line 55509516
    invoke-virtual {v5}, Lu08/e;->c()Lu08/d;

    .line 55509517
    .line 55509518
    .line 55509519
    move-result-object p2

    .line 55509520
    invoke-interface {p2}, Lmwh/b;->getPriority()I

    .line 55509521
    .line 55509522
    .line 55509523
    move-result p2

    .line 55509524
    const/4 v0, 0x2

    .line 55509525
    if-ne p2, v0, :cond_1b

    .line 55509526
    .line 55509527
    sget-object p2, Lw08/h;->b:Lmwh/a;

    .line 55509528
    .line 55509529
    invoke-virtual {p2, v5}, Lmwh/a;->a(Lmwh/b;)V

    .line 55509530
    .line 55509531
    .line 55509532
    :goto_8
    move-object v8, v9

    .line 55509533
    goto :goto_9

    .line 55509534
    :cond_1b
    const-string v8, "scene_type_not_match"

    .line 55509535
    .line 55509536
    :goto_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 55509537
    .line 55509538
    .line 55509539
    move-result p2

    .line 55509540
    if-nez p2, :cond_1c

    .line 55509541
    .line 55509542
    const/4 p2, 0x1

    .line 55509543
    goto :goto_a

    .line 55509544
    :cond_1c
    const/4 p2, 0x0

    .line 55509545
    :goto_a
    if-eqz p2, :cond_1d

    .line 55509546
    .line 55509547
    sget-object p2, Lt08/a;->a:Lt08/a;

    .line 55509548
    .line 55509549
    invoke-virtual {v5}, Lu08/e;->c()Lu08/d;

    .line 55509550
    .line 55509551
    .line 55509552
    move-result-object v0

    .line 55509553
    invoke-virtual {p2, v0, v9}, Lt08/a;->c(Lu08/d;Ljava/lang/String;)V

    .line 55509554
    .line 55509555
    .line 55509556
    invoke-virtual {v6}, Lw08/f;->b()Z

    .line 55509557
    .line 55509558
    .line 55509559
    move-result p2

    .line 55509560
    goto :goto_c

    .line 55509561
    :cond_1d
    sget-object p2, Lt08/a;->a:Lt08/a;

    .line 55509562
    .line 55509563
    invoke-virtual {v5}, Lu08/e;->c()Lu08/d;

    .line 55509564
    .line 55509565
    .line 55509566
    move-result-object v0

    .line 55509567
    invoke-virtual {p2, v0, v8}, Lt08/a;->c(Lu08/d;Ljava/lang/String;)V

    .line 55509568
    .line 55509569
    .line 55509570
    :goto_b
    const/4 p2, 0x0

    .line 55509571
    :goto_c
    if-nez p2, :cond_1e

    .line 55509572
    .line 55509573
    invoke-interface {p3, p1}, Lw08/e;->a(Lu08/d;)V

    .line 55509574
    .line 55509575
    .line 55509576
    const/4 v2, 0x0

    .line 55509577
    goto :goto_d

    .line 55509578
    :cond_1e
    sget-object p1, Lt08/a;->a:Lt08/a;

    .line 55509579
    .line 55509580
    invoke-virtual {v5}, Lu08/e;->c()Lu08/d;

    .line 55509581
    .line 55509582
    .line 55509583
    move-result-object p2

    .line 55509584
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509585
    .line 55509586
    .line 55509587
    const-class p3, Lt08/a;

    .line 55509588
    .line 55509589
    invoke-static {p2, p1, p3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509590
    .line 55509591
    .line 55509592
    move-result p3

    .line 55509593
    if-eqz p3, :cond_1f

    .line 55509594
    .line 55509595
    goto :goto_d

    .line 55509596
    :cond_1f
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55509597
    .line 55509598
    .line 55509599
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 55509600
    .line 55509601
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55509602
    .line 55509603
    .line 55509604
    const-string v0, "name"

    .line 55509605
    .line 55509606
    const-string v1, "action_start"

    .line 55509607
    .line 55509608
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509609
    .line 55509610
    .line 55509611
    invoke-virtual {p2}, Lu08/d;->a()Lu08/c;

    .line 55509612
    .line 55509613
    .line 55509614
    move-result-object v0

    .line 55509615
    invoke-virtual {v0}, Lu08/c;->i()Ljava/lang/String;

    .line 55509616
    .line 55509617
    .line 55509618
    move-result-object v0

    .line 55509619
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 55509620
    .line 55509621
    .line 55509622
    const-string v1, "scene_id"

    .line 55509623
    .line 55509624
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509625
    .line 55509626
    .line 55509627
    invoke-virtual {p2}, Lu08/d;->a()Lu08/c;

    .line 55509628
    .line 55509629
    .line 55509630
    move-result-object p2

    .line 55509631
    invoke-virtual {p2}, Lu08/c;->j()Lcom/kwai/component/stargateegg/model/StargateEggConfig;

    .line 55509632
    .line 55509633
    .line 55509634
    move-result-object p2

    .line 55509635
    iget-object p2, p2, Lcom/kwai/component/stargateegg/model/StargateEggConfig;->mActivityId:Ljava/lang/String;

    .line 55509636
    .line 55509637
    invoke-virtual {p1, p2, p3}, Lt08/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 55509638
    .line 55509639
    .line 55509640
    :goto_d
    move v3, v2

    .line 55509641
    :goto_e
    return v3
.end method
