.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter$filter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;->c(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lhw9/c;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter$filter$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lhw9/c;)Ljava/lang/Boolean;
    .locals 10

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter$filter$1;

    .line 18219011
    .line 18219012
    const-string v2, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v1

    .line 18219018
    if-eq v1, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v1, Ljava/lang/Boolean;

    .line 18219021
    .line 18219022
    return-object v1

    .line 18219023
    :cond_0
    const-string v1, "it"

    .line 18219024
    .line 18219025
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219026
    .line 18219027
    .line 18219028
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter$filter$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;

    .line 18219029
    .line 18219030
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219031
    .line 18219032
    .line 18219033
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;

    .line 18219034
    .line 18219035
    const-string v3, "3"

    .line 18219036
    .line 18219037
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-object v3

    .line 18219041
    if-eq v3, v0, :cond_1

    .line 18219042
    .line 18219043
    check-cast v3, Ljava/lang/Boolean;

    .line 18219044
    .line 18219045
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219046
    .line 18219047
    .line 18219048
    move-result p1

    .line 18219049
    goto/16 :goto_12

    .line 18219050
    .line 18219051
    :cond_1
    const-class v3, Llx9/a;

    .line 18219052
    .line 18219053
    const-string v4, "4"

    .line 18219054
    .line 18219055
    invoke-static {p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object v4

    .line 18219059
    const/4 v5, 0x0

    .line 18219060
    const/4 v6, 0x1

    .line 18219061
    if-eq v4, v0, :cond_2

    .line 18219062
    .line 18219063
    check-cast v4, Ljava/lang/Boolean;

    .line 18219064
    .line 18219065
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219066
    .line 18219067
    .line 18219068
    move-result v0

    .line 18219069
    goto/16 :goto_f

    .line 18219070
    .line 18219071
    :cond_2
    sget-object v4, Llx9/a;->a:Llx9/a;

    .line 18219072
    .line 18219073
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219074
    .line 18219075
    .line 18219076
    const-string v7, "7"

    .line 18219077
    .line 18219078
    invoke-static {v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v8

    .line 18219082
    if-eq v8, v0, :cond_3

    .line 18219083
    .line 18219084
    check-cast v8, Ljava/lang/Boolean;

    .line 18219085
    .line 18219086
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219087
    .line 18219088
    .line 18219089
    move-result v8

    .line 18219090
    goto :goto_1

    .line 18219091
    :cond_3
    sget-object v8, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 18219092
    .line 18219093
    const-string v9, "SOURCE_LIVE"

    .line 18219094
    .line 18219095
    invoke-virtual {v8, v9}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v8

    .line 18219099
    if-eqz v8, :cond_4

    .line 18219100
    .line 18219101
    const-string v9, "disableFilterCommentOnlyByDeviceHash"

    .line 18219102
    .line 18219103
    invoke-virtual {v8, v9, v5}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->b(Ljava/lang/String;Z)Z

    .line 18219104
    .line 18219105
    .line 18219106
    move-result v8

    .line 18219107
    goto :goto_0

    .line 18219108
    :cond_4
    const/4 v8, 0x0

    .line 18219109
    :goto_0
    xor-int/2addr v8, v6

    .line 18219110
    :goto_1
    const-string v9, "6"

    .line 18219111
    .line 18219112
    if-eqz v8, :cond_16

    .line 18219113
    .line 18219114
    invoke-static {p1, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v7

    .line 18219118
    if-eq v7, v0, :cond_5

    .line 18219119
    .line 18219120
    check-cast v7, Ljava/lang/Boolean;

    .line 18219121
    .line 18219122
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219123
    .line 18219124
    .line 18219125
    move-result v3

    .line 18219126
    goto/16 :goto_a

    .line 18219127
    .line 18219128
    :cond_5
    invoke-static {p1, v4, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219129
    .line 18219130
    .line 18219131
    move-result-object v3

    .line 18219132
    if-eq v3, v0, :cond_6

    .line 18219133
    .line 18219134
    check-cast v3, Ljava/lang/Boolean;

    .line 18219135
    .line 18219136
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219137
    .line 18219138
    .line 18219139
    move-result v3

    .line 18219140
    goto :goto_2

    .line 18219141
    :cond_6
    const-string v3, "message"

    .line 18219142
    .line 18219143
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219144
    .line 18219145
    .line 18219146
    invoke-virtual {v4, p1}, Llx9/a;->d(Lhw9/c;)Z

    .line 18219147
    .line 18219148
    .line 18219149
    move-result v3

    .line 18219150
    :goto_2
    instance-of v4, p1, Lhw9/f;

    .line 18219151
    .line 18219152
    if-eqz v4, :cond_a

    .line 18219153
    .line 18219154
    if-eqz v3, :cond_14

    .line 18219155
    .line 18219156
    const-string v3, "8"

    .line 18219157
    .line 18219158
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219159
    .line 18219160
    .line 18219161
    move-result-object v3

    .line 18219162
    if-eq v3, v0, :cond_7

    .line 18219163
    .line 18219164
    check-cast v3, Ljava/lang/Boolean;

    .line 18219165
    .line 18219166
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219167
    .line 18219168
    .line 18219169
    move-result v3

    .line 18219170
    goto :goto_4

    .line 18219171
    :cond_7
    if-nez v4, :cond_8

    .line 18219172
    .line 18219173
    goto :goto_3

    .line 18219174
    :cond_8
    iget-object v3, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;->e:Liy9/c;

    .line 18219175
    .line 18219176
    move-object v4, p1

    .line 18219177
    check-cast v4, Lhw9/f;

    .line 18219178
    .line 18219179
    iget-object v4, v4, Lhw9/f;->L:Ljava/lang/String;

    .line 18219180
    .line 18219181
    invoke-virtual {v3, v4}, Liy9/c;->a(Ljava/lang/String;)Z

    .line 18219182
    .line 18219183
    .line 18219184
    move-result v3

    .line 18219185
    if-eqz v3, :cond_9

    .line 18219186
    .line 18219187
    sget-object v3, Ltz4/a;->a:Ltz4/a;

    .line 18219188
    .line 18219189
    sget-object v4, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18219190
    .line 18219191
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219192
    .line 18219193
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219194
    .line 18219195
    .line 18219196
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;->getName()Ljava/lang/String;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object v8

    .line 18219200
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219201
    .line 18219202
    .line 18219203
    const-string v8, " isEmoticonSentByMyDevice filtered"

    .line 18219204
    .line 18219205
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219206
    .line 18219207
    .line 18219208
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v7

    .line 18219212
    invoke-virtual {v3, v4, v7}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18219213
    .line 18219214
    .line 18219215
    const/4 v3, 0x1

    .line 18219216
    goto :goto_4

    .line 18219217
    :cond_9
    :goto_3
    const/4 v3, 0x0

    .line 18219218
    :goto_4
    if-eqz v3, :cond_14

    .line 18219219
    .line 18219220
    goto/16 :goto_9

    .line 18219221
    .line 18219222
    :cond_a
    instance-of v4, p1, Lhw9/m;

    .line 18219223
    .line 18219224
    if-eqz v4, :cond_e

    .line 18219225
    .line 18219226
    if-eqz v3, :cond_14

    .line 18219227
    .line 18219228
    const-string v3, "9"

    .line 18219229
    .line 18219230
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219231
    .line 18219232
    .line 18219233
    move-result-object v3

    .line 18219234
    if-eq v3, v0, :cond_b

    .line 18219235
    .line 18219236
    check-cast v3, Ljava/lang/Boolean;

    .line 18219237
    .line 18219238
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219239
    .line 18219240
    .line 18219241
    move-result v3

    .line 18219242
    goto :goto_6

    .line 18219243
    :cond_b
    if-nez v4, :cond_c

    .line 18219244
    .line 18219245
    goto :goto_5

    .line 18219246
    :cond_c
    iget-object v3, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;->e:Liy9/c;

    .line 18219247
    .line 18219248
    move-object v4, p1

    .line 18219249
    check-cast v4, Lhw9/m;

    .line 18219250
    .line 18219251
    iget-object v4, v4, Lhw9/m;->K:Ljava/lang/String;

    .line 18219252
    .line 18219253
    invoke-virtual {v3, v4}, Liy9/c;->a(Ljava/lang/String;)Z

    .line 18219254
    .line 18219255
    .line 18219256
    move-result v3

    .line 18219257
    if-eqz v3, :cond_d

    .line 18219258
    .line 18219259
    sget-object v3, Ltz4/a;->a:Ltz4/a;

    .line 18219260
    .line 18219261
    sget-object v4, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18219262
    .line 18219263
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219264
    .line 18219265
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219266
    .line 18219267
    .line 18219268
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;->getName()Ljava/lang/String;

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-object v8

    .line 18219272
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219273
    .line 18219274
    .line 18219275
    const-string v8, " isPlutusEmoticonSentByMyDevice filtered"

    .line 18219276
    .line 18219277
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219278
    .line 18219279
    .line 18219280
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219281
    .line 18219282
    .line 18219283
    move-result-object v7

    .line 18219284
    invoke-virtual {v3, v4, v7}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18219285
    .line 18219286
    .line 18219287
    const/4 v3, 0x1

    .line 18219288
    goto :goto_6

    .line 18219289
    :cond_d
    :goto_5
    const/4 v3, 0x0

    .line 18219290
    :goto_6
    if-eqz v3, :cond_14

    .line 18219291
    .line 18219292
    goto :goto_9

    .line 18219293
    :cond_e
    instance-of v4, p1, Low9/a;

    .line 18219294
    .line 18219295
    if-eqz v4, :cond_12

    .line 18219296
    .line 18219297
    if-eqz v3, :cond_14

    .line 18219298
    .line 18219299
    const-string v3, "10"

    .line 18219300
    .line 18219301
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219302
    .line 18219303
    .line 18219304
    move-result-object v3

    .line 18219305
    if-eq v3, v0, :cond_f

    .line 18219306
    .line 18219307
    check-cast v3, Ljava/lang/Boolean;

    .line 18219308
    .line 18219309
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219310
    .line 18219311
    .line 18219312
    move-result v3

    .line 18219313
    goto :goto_8

    .line 18219314
    :cond_f
    if-nez v4, :cond_10

    .line 18219315
    .line 18219316
    goto :goto_7

    .line 18219317
    :cond_10
    iget-object v3, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;->e:Liy9/c;

    .line 18219318
    .line 18219319
    move-object v4, p1

    .line 18219320
    check-cast v4, Low9/a;

    .line 18219321
    .line 18219322
    iget-object v4, v4, Low9/a;->K:Ljava/lang/String;

    .line 18219323
    .line 18219324
    invoke-virtual {v3, v4}, Liy9/c;->a(Ljava/lang/String;)Z

    .line 18219325
    .line 18219326
    .line 18219327
    move-result v3

    .line 18219328
    if-eqz v3, :cond_11

    .line 18219329
    .line 18219330
    sget-object v3, Ltz4/a;->a:Ltz4/a;

    .line 18219331
    .line 18219332
    sget-object v4, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18219333
    .line 18219334
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219335
    .line 18219336
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219337
    .line 18219338
    .line 18219339
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;->getName()Ljava/lang/String;

    .line 18219340
    .line 18219341
    .line 18219342
    move-result-object v8

    .line 18219343
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219344
    .line 18219345
    .line 18219346
    const-string v8, " isMerchantEmoticonMessageSentByDevice filtered"

    .line 18219347
    .line 18219348
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219349
    .line 18219350
    .line 18219351
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219352
    .line 18219353
    .line 18219354
    move-result-object v7

    .line 18219355
    invoke-virtual {v3, v4, v7}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18219356
    .line 18219357
    .line 18219358
    const/4 v3, 0x1

    .line 18219359
    goto :goto_8

    .line 18219360
    :cond_11
    :goto_7
    const/4 v3, 0x0

    .line 18219361
    :goto_8
    if-eqz v3, :cond_14

    .line 18219362
    .line 18219363
    :goto_9
    const/4 v3, 0x1

    .line 18219364
    goto :goto_a

    .line 18219365
    :cond_12
    instance-of v4, p1, Lhw9/j;

    .line 18219366
    .line 18219367
    if-eqz v4, :cond_13

    .line 18219368
    .line 18219369
    goto :goto_a

    .line 18219370
    :cond_13
    instance-of v4, p1, Lhw9/p;

    .line 18219371
    .line 18219372
    if-eqz v4, :cond_17

    .line 18219373
    .line 18219374
    if-nez v3, :cond_15

    .line 18219375
    .line 18219376
    :cond_14
    const/4 v3, 0x0

    .line 18219377
    goto :goto_a

    .line 18219378
    :cond_15
    iget-object v3, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;->e:Liy9/c;

    .line 18219379
    .line 18219380
    move-object v4, p1

    .line 18219381
    check-cast v4, Lhw9/p;

    .line 18219382
    .line 18219383
    iget-object v4, v4, Lhw9/p;->N:Ljava/lang/String;

    .line 18219384
    .line 18219385
    invoke-virtual {v3, v4}, Liy9/c;->a(Ljava/lang/String;)Z

    .line 18219386
    .line 18219387
    .line 18219388
    move-result v3

    .line 18219389
    goto :goto_a

    .line 18219390
    :cond_16
    const/4 v3, 0x2

    .line 18219391
    const/4 v7, 0x0

    .line 18219392
    invoke-static {v4, p1, v5, v3, v7}, Llx9/a;->c(Llx9/a;Lhw9/c;ZILjava/lang/Object;)Z

    .line 18219393
    .line 18219394
    .line 18219395
    move-result v3

    .line 18219396
    :cond_17
    :goto_a
    if-eqz v3, :cond_1f

    .line 18219397
    .line 18219398
    const-string v3, "5"

    .line 18219399
    .line 18219400
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219401
    .line 18219402
    .line 18219403
    move-result-object v3

    .line 18219404
    if-eq v3, v0, :cond_18

    .line 18219405
    .line 18219406
    check-cast v3, Ljava/lang/Boolean;

    .line 18219407
    .line 18219408
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219409
    .line 18219410
    .line 18219411
    move-result v0

    .line 18219412
    goto :goto_e

    .line 18219413
    :cond_18
    instance-of v3, p1, Lhw9/g;

    .line 18219414
    .line 18219415
    if-eqz v3, :cond_19

    .line 18219416
    .line 18219417
    const/4 v4, 0x1

    .line 18219418
    goto :goto_b

    .line 18219419
    :cond_19
    instance-of v4, p1, Ljw9/f;

    .line 18219420
    .line 18219421
    :goto_b
    if-eqz v4, :cond_1a

    .line 18219422
    .line 18219423
    const/4 v4, 0x1

    .line 18219424
    goto :goto_c

    .line 18219425
    :cond_1a
    instance-of v4, p1, Lhw9/o;

    .line 18219426
    .line 18219427
    :goto_c
    if-eqz v4, :cond_1b

    .line 18219428
    .line 18219429
    goto :goto_d

    .line 18219430
    :cond_1b
    invoke-static {p1, v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219431
    .line 18219432
    .line 18219433
    move-result-object v1

    .line 18219434
    if-eq v1, v0, :cond_1c

    .line 18219435
    .line 18219436
    check-cast v1, Ljava/lang/Boolean;

    .line 18219437
    .line 18219438
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219439
    .line 18219440
    .line 18219441
    move-result v0

    .line 18219442
    goto :goto_e

    .line 18219443
    :cond_1c
    if-nez v3, :cond_1d

    .line 18219444
    .line 18219445
    const/4 v0, 0x0

    .line 18219446
    goto :goto_e

    .line 18219447
    :cond_1d
    iget-object v0, p1, Lhw9/c;->v:Ljava/lang/String;

    .line 18219448
    .line 18219449
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18219450
    .line 18219451
    const-string v2, "SPS_LIVE_SQUARE_TOP_DISTRICT_GLOBAL_RANK"

    .line 18219452
    .line 18219453
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18219454
    .line 18219455
    .line 18219456
    move-result-object v2

    .line 18219457
    const-string v3, "toLowerCase(...)"

    .line 18219458
    .line 18219459
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219460
    .line 18219461
    .line 18219462
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219463
    .line 18219464
    .line 18219465
    move-result v2

    .line 18219466
    if-eqz v2, :cond_1e

    .line 18219467
    .line 18219468
    :goto_d
    const/4 v0, 0x1

    .line 18219469
    goto :goto_e

    .line 18219470
    :cond_1e
    const-string v2, "SPS_LIVE_SQUARE_TOP_DISTRICT_RANK"

    .line 18219471
    .line 18219472
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18219473
    .line 18219474
    .line 18219475
    move-result-object v1

    .line 18219476
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219477
    .line 18219478
    .line 18219479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219480
    .line 18219481
    .line 18219482
    move-result v0

    .line 18219483
    :goto_e
    if-nez v0, :cond_1f

    .line 18219484
    .line 18219485
    const/4 v0, 0x1

    .line 18219486
    goto :goto_f

    .line 18219487
    :cond_1f
    const/4 v0, 0x0

    .line 18219488
    :goto_f
    if-eqz v0, :cond_20

    .line 18219489
    .line 18219490
    goto :goto_11

    .line 18219491
    :cond_20
    instance-of v0, p1, Lkw9/d;

    .line 18219492
    .line 18219493
    if-eqz v0, :cond_21

    .line 18219494
    .line 18219495
    check-cast p1, Lkw9/d;

    .line 18219496
    .line 18219497
    iget-boolean p1, p1, Lkw9/d;->R:Z

    .line 18219498
    .line 18219499
    if-eqz p1, :cond_21

    .line 18219500
    .line 18219501
    const/4 p1, 0x1

    .line 18219502
    goto :goto_10

    .line 18219503
    :cond_21
    const/4 p1, 0x0

    .line 18219504
    :goto_10
    if-eqz p1, :cond_22

    .line 18219505
    .line 18219506
    :goto_11
    const/4 p1, 0x0

    .line 18219507
    goto :goto_12

    .line 18219508
    :cond_22
    const/4 p1, 0x1

    .line 18219509
    :goto_12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219510
    .line 18219511
    .line 18219512
    move-result-object p1

    .line 18219513
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lhw9/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter$filter$1;->invoke(Lhw9/c;)Ljava/lang/Boolean;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
