.class public final Ldff/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcff/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldff/i$a;
    }
.end annotation


# static fields
.field public static final c:Ldff/i$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public final b:Lrr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldff/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldff/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldff/i;->c:Ldff/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V
    .locals 1

    .line 33751040
    const-string v0, "tabHostFragment"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Ldff/i;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Ldff/i;->b:Lrr9/d;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 18

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    const-class v1, Ldff/i;

    .line 20054019
    .line 20054020
    const-string v2, "1"

    .line 20054021
    .line 20054022
    move-object/from16 v3, p1

    .line 20054023
    .line 20054024
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v1

    .line 20054028
    if-eqz v1, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    iget-object v1, v0, Ldff/i;->b:Lrr9/d;

    .line 20054032
    .line 20054033
    sget-object v2, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 20054034
    .line 20054035
    invoke-static {v1, v2}, Lgd8/d0;->w(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054036
    .line 20054037
    .line 20054038
    iget-object v1, v0, Ldff/i;->b:Lrr9/d;

    .line 20054039
    .line 20054040
    invoke-static {v1, v2}, Lgd8/d0;->v(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054041
    .line 20054042
    .line 20054043
    iget-object v1, v0, Ldff/i;->b:Lrr9/d;

    .line 20054044
    .line 20054045
    invoke-static {v1, v2}, Lgd8/d0;->u(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054046
    .line 20054047
    .line 20054048
    iget-object v1, v0, Ldff/i;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054049
    .line 20054050
    const-string v3, ""

    .line 20054051
    .line 20054052
    const-string v4, "NotifyNormalAction"

    .line 20054053
    .line 20054054
    const/4 v5, 0x1

    .line 20054055
    if-eqz v1, :cond_5

    .line 20054056
    .line 20054057
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 20054058
    .line 20054059
    .line 20054060
    move-result v1

    .line 20054061
    if-nez v1, :cond_1

    .line 20054062
    .line 20054063
    iget-object v1, v0, Ldff/i;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054064
    .line 20054065
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isFollowTabMultiDynamic()Z

    .line 20054066
    .line 20054067
    .line 20054068
    move-result v1

    .line 20054069
    if-eqz v1, :cond_5

    .line 20054070
    .line 20054071
    :cond_1
    invoke-static {}, Lor7/l;->q()Z

    .line 20054072
    .line 20054073
    .line 20054074
    move-result v1

    .line 20054075
    if-eqz v1, :cond_5

    .line 20054076
    .line 20054077
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->Y()Z

    .line 20054078
    .line 20054079
    .line 20054080
    move-result v1

    .line 20054081
    if-eqz v1, :cond_5

    .line 20054082
    .line 20054083
    iget-object v1, v0, Ldff/i;->b:Lrr9/d;

    .line 20054084
    .line 20054085
    invoke-static {v1, v2, v3}, Lgd8/d0;->m(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Ljava/lang/String;)V

    .line 20054086
    .line 20054087
    .line 20054088
    iget-object v1, v0, Ldff/i;->b:Lrr9/d;

    .line 20054089
    .line 20054090
    invoke-static {}, Lec8/l;->a()Lec8/l$b;

    .line 20054091
    .line 20054092
    .line 20054093
    move-result-object v7

    .line 20054094
    invoke-static {v1, v2, v7}, Lgd8/d0;->J(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/l$b;)V

    .line 20054095
    .line 20054096
    .line 20054097
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->S0()J

    .line 20054098
    .line 20054099
    .line 20054100
    move-result-wide v7

    .line 20054101
    const-wide/16 v9, 0x0

    .line 20054102
    .line 20054103
    cmp-long v1, v7, v9

    .line 20054104
    .line 20054105
    if-lez v1, :cond_4

    .line 20054106
    .line 20054107
    iget-object v1, v0, Ldff/i;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054108
    .line 20054109
    if-eqz v1, :cond_2

    .line 20054110
    .line 20054111
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isNeedPreloadDataHeadRedPoint()Z

    .line 20054112
    .line 20054113
    .line 20054114
    move-result v1

    .line 20054115
    if-ne v1, v5, :cond_2

    .line 20054116
    .line 20054117
    const/4 v1, 0x1

    .line 20054118
    goto :goto_0

    .line 20054119
    :cond_2
    const/4 v1, 0x0

    .line 20054120
    :goto_0
    if-eqz v1, :cond_4

    .line 20054121
    .line 20054122
    iget-object v1, v0, Ldff/i;->b:Lrr9/d;

    .line 20054123
    .line 20054124
    invoke-virtual {v1}, Lrr9/d;->j()Lqq9/h;

    .line 20054125
    .line 20054126
    .line 20054127
    move-result-object v1

    .line 20054128
    if-eqz v1, :cond_3

    .line 20054129
    .line 20054130
    const-string v7, "FOLLOW"

    .line 20054131
    .line 20054132
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054133
    .line 20054134
    .line 20054135
    invoke-interface {v1, v2}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 20054136
    .line 20054137
    .line 20054138
    move-result-object v1

    .line 20054139
    if-eqz v1, :cond_3

    .line 20054140
    .line 20054141
    invoke-interface {v1}, Lqq9/l;->isSelected()Z

    .line 20054142
    .line 20054143
    .line 20054144
    move-result v1

    .line 20054145
    if-nez v1, :cond_3

    .line 20054146
    .line 20054147
    const/4 v1, 0x1

    .line 20054148
    goto :goto_1

    .line 20054149
    :cond_3
    const/4 v1, 0x0

    .line 20054150
    :goto_1
    if-eqz v1, :cond_4

    .line 20054151
    .line 20054152
    invoke-static {}, Ls1i/m;->a()Ls1i/g;

    .line 20054153
    .line 20054154
    .line 20054155
    move-result-object v1

    .line 20054156
    iget-object v7, v0, Ldff/i;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054157
    .line 20054158
    invoke-virtual {v1, v7}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 20054159
    .line 20054160
    .line 20054161
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054162
    .line 20054163
    invoke-interface {v1, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054164
    .line 20054165
    .line 20054166
    move-result-object v1

    .line 20054167
    const-string v7, "set text empty showImageSrcNotify"

    .line 20054168
    .line 20054169
    invoke-static {v1, v7}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054170
    .line 20054171
    .line 20054172
    goto :goto_2

    .line 20054173
    :cond_5
    iget-object v1, v0, Ldff/i;->b:Lrr9/d;

    .line 20054174
    .line 20054175
    invoke-static {v1, v2}, Lgd8/d0;->E(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054176
    .line 20054177
    .line 20054178
    iget-object v1, v0, Ldff/i;->b:Lrr9/d;

    .line 20054179
    .line 20054180
    invoke-static {v1, v2}, Lgd8/d0;->y(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054181
    .line 20054182
    .line 20054183
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054184
    .line 20054185
    invoke-interface {v1, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v1

    .line 20054189
    const-string v7, "set text hideImageSrcNotify"

    .line 20054190
    .line 20054191
    invoke-static {v1, v7}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054192
    .line 20054193
    .line 20054194
    :goto_2
    iget-object v1, v0, Ldff/i;->b:Lrr9/d;

    .line 20054195
    .line 20054196
    iget-object v7, v0, Ldff/i;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054197
    .line 20054198
    sget-object v8, Lgef/q;->a:Ljava/lang/String;

    .line 20054199
    .line 20054200
    const-class v14, Lgef/q;

    .line 20054201
    .line 20054202
    const-class v8, Lgef/q;

    .line 20054203
    .line 20054204
    const/4 v10, 0x0

    .line 20054205
    const/4 v13, 0x0

    .line 20054206
    const-string v9, "1"

    .line 20054207
    .line 20054208
    move-object v11, v1

    .line 20054209
    move-object v12, v7

    .line 20054210
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 20054211
    .line 20054212
    .line 20054213
    move-result v8

    .line 20054214
    const-string v9, "updateFollowTabItem"

    .line 20054215
    .line 20054216
    if-eqz v8, :cond_6

    .line 20054217
    .line 20054218
    goto/16 :goto_11

    .line 20054219
    .line 20054220
    :cond_6
    const/4 v8, 0x0

    .line 20054221
    const-string v10, "17"

    .line 20054222
    .line 20054223
    invoke-static {v7, v8, v14, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054224
    .line 20054225
    .line 20054226
    move-result v10

    .line 20054227
    if-eqz v10, :cond_7

    .line 20054228
    .line 20054229
    goto :goto_3

    .line 20054230
    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20054231
    .line 20054232
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054233
    .line 20054234
    .line 20054235
    const-string v11, "Update new "

    .line 20054236
    .line 20054237
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054238
    .line 20054239
    .line 20054240
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054241
    .line 20054242
    .line 20054243
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054244
    .line 20054245
    .line 20054246
    move-result-object v10

    .line 20054247
    invoke-static {v10}, Lgef/q;->q(Ljava/lang/String;)V

    .line 20054248
    .line 20054249
    .line 20054250
    :goto_3
    const-string v10, "FollowTabNotify"

    .line 20054251
    .line 20054252
    if-eqz v7, :cond_1b

    .line 20054253
    .line 20054254
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->valid()Z

    .line 20054255
    .line 20054256
    .line 20054257
    move-result v11

    .line 20054258
    if-nez v11, :cond_8

    .line 20054259
    .line 20054260
    goto/16 :goto_c

    .line 20054261
    .line 20054262
    :cond_8
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 20054263
    .line 20054264
    .line 20054265
    move-result v3

    .line 20054266
    const/4 v11, 0x4

    .line 20054267
    if-eqz v3, :cond_9

    .line 20054268
    .line 20054269
    iget v3, v7, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054270
    .line 20054271
    if-ne v3, v11, :cond_9

    .line 20054272
    .line 20054273
    goto/16 :goto_11

    .line 20054274
    .line 20054275
    :cond_9
    const-string v3, "type"

    .line 20054276
    .line 20054277
    iget v12, v7, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054278
    .line 20054279
    if-eq v12, v5, :cond_13

    .line 20054280
    .line 20054281
    const/16 v13, 0xb

    .line 20054282
    .line 20054283
    if-eq v12, v13, :cond_13

    .line 20054284
    .line 20054285
    const/4 v13, 0x3

    .line 20054286
    if-ne v12, v13, :cond_a

    .line 20054287
    .line 20054288
    invoke-static {}, Lcef/b;->h()Z

    .line 20054289
    .line 20054290
    .line 20054291
    move-result v12

    .line 20054292
    if-eqz v12, :cond_a

    .line 20054293
    .line 20054294
    goto/16 :goto_8

    .line 20054295
    .line 20054296
    :cond_a
    const-string v12, "alte-din.ttf"

    .line 20054297
    .line 20054298
    const/high16 v15, -0x41000000    # -0.5f

    .line 20054299
    .line 20054300
    const/high16 v16, 0x40800000    # 4.0f

    .line 20054301
    .line 20054302
    const/high16 v17, 0x41200000    # 10.0f

    .line 20054303
    .line 20054304
    iget v6, v7, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054305
    .line 20054306
    const/4 v11, 0x2

    .line 20054307
    if-ne v6, v11, :cond_f

    .line 20054308
    .line 20054309
    invoke-static {}, Lor7/l;->q()Z

    .line 20054310
    .line 20054311
    .line 20054312
    move-result v6

    .line 20054313
    if-eqz v6, :cond_15

    .line 20054314
    .line 20054315
    invoke-static {v1, v2}, Lgd8/d0;->w(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054316
    .line 20054317
    .line 20054318
    iget v6, v7, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 20054319
    .line 20054320
    const/16 v11, 0xa

    .line 20054321
    .line 20054322
    if-ge v6, v11, :cond_b

    .line 20054323
    .line 20054324
    const/high16 v11, -0x40000000    # -2.0f

    .line 20054325
    .line 20054326
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 20054327
    .line 20054328
    .line 20054329
    move-result v11

    .line 20054330
    goto :goto_4

    .line 20054331
    :cond_b
    const/16 v11, 0x63

    .line 20054332
    .line 20054333
    if-gt v6, v11, :cond_c

    .line 20054334
    .line 20054335
    const/high16 v11, -0x3f800000    # -4.0f

    .line 20054336
    .line 20054337
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 20054338
    .line 20054339
    .line 20054340
    move-result v11

    .line 20054341
    goto :goto_4

    .line 20054342
    :cond_c
    const/high16 v11, -0x3f400000    # -6.0f

    .line 20054343
    .line 20054344
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 20054345
    .line 20054346
    .line 20054347
    move-result v11

    .line 20054348
    :goto_4
    invoke-static {}, Lec8/q;->e()Lec8/q$b;

    .line 20054349
    .line 20054350
    .line 20054351
    move-result-object v13

    .line 20054352
    invoke-virtual {v13, v6}, Lec8/q$b;->e(I)Lec8/q$b;

    .line 20054353
    .line 20054354
    .line 20054355
    move-result-object v6

    .line 20054356
    const v13, 0x7f071951

    .line 20054357
    .line 20054358
    .line 20054359
    invoke-virtual {v6, v13}, Lec8/q$b;->c(I)Lec8/q$b;

    .line 20054360
    .line 20054361
    .line 20054362
    invoke-static {}, Lor7/l;->t()Z

    .line 20054363
    .line 20054364
    .line 20054365
    move-result v13

    .line 20054366
    if-eqz v13, :cond_d

    .line 20054367
    .line 20054368
    const/high16 v17, 0x41400000    # 12.0f

    .line 20054369
    .line 20054370
    :cond_d
    invoke-static/range {v17 .. v17}, Lsvi/q1;->e(F)I

    .line 20054371
    .line 20054372
    .line 20054373
    move-result v13

    .line 20054374
    int-to-float v13, v13

    .line 20054375
    invoke-virtual {v6, v13}, Lec8/q$b;->i(F)Lec8/q$b;

    .line 20054376
    .line 20054377
    .line 20054378
    invoke-static {}, Lor7/l;->t()Z

    .line 20054379
    .line 20054380
    .line 20054381
    move-result v13

    .line 20054382
    if-eqz v13, :cond_e

    .line 20054383
    .line 20054384
    const/4 v13, 0x4

    .line 20054385
    goto :goto_5

    .line 20054386
    :cond_e
    const/4 v13, 0x3

    .line 20054387
    :goto_5
    invoke-virtual {v6, v13}, Lec8/q$b;->g(I)Lec8/q$b;

    .line 20054388
    .line 20054389
    .line 20054390
    invoke-virtual {v6, v5}, Lec8/q$b;->b(Z)Lec8/q$b;

    .line 20054391
    .line 20054392
    .line 20054393
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 20054394
    .line 20054395
    .line 20054396
    move-result v13

    .line 20054397
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 20054398
    .line 20054399
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 20054400
    .line 20054401
    .line 20054402
    move-result v8

    .line 20054403
    invoke-virtual {v6, v13, v8}, Lec8/q$b;->h(II)Lec8/q$b;

    .line 20054404
    .line 20054405
    .line 20054406
    invoke-virtual {v6, v11}, Lec8/q$b;->d(I)Lec8/q$b;

    .line 20054407
    .line 20054408
    .line 20054409
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 20054410
    .line 20054411
    .line 20054412
    move-result v8

    .line 20054413
    invoke-virtual {v6, v8}, Lec8/q$b;->j(I)Lec8/q$b;

    .line 20054414
    .line 20054415
    .line 20054416
    invoke-virtual {v1}, Lrr9/d;->i()Landroid/content/Context;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object v8

    .line 20054420
    invoke-static {v12, v8}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 20054421
    .line 20054422
    .line 20054423
    move-result-object v8

    .line 20054424
    invoke-virtual {v6, v8}, Lec8/q$b;->k(Landroid/graphics/Typeface;)Lec8/q$b;

    .line 20054425
    .line 20054426
    .line 20054427
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20054428
    .line 20054429
    invoke-virtual {v8, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054430
    .line 20054431
    .line 20054432
    move-result-object v8

    .line 20054433
    invoke-static {v1, v2, v6, v8}, Lgd8/d0;->G(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/q$b;Ljava/lang/String;)V

    .line 20054434
    .line 20054435
    .line 20054436
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054437
    .line 20054438
    new-instance v8, Llef/c;

    .line 20054439
    .line 20054440
    invoke-direct {v8, v5, v7}, Llef/c;-><init>(ZLcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054441
    .line 20054442
    .line 20054443
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054444
    .line 20054445
    .line 20054446
    sget-object v6, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054447
    .line 20054448
    invoke-interface {v6, v10}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054449
    .line 20054450
    .line 20054451
    move-result-object v6

    .line 20054452
    const-string v8, "number"

    .line 20054453
    .line 20054454
    invoke-static {v6, v9, v3, v8}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054455
    .line 20054456
    .line 20054457
    goto/16 :goto_a

    .line 20054458
    .line 20054459
    :cond_f
    iget-object v6, v7, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 20054460
    .line 20054461
    if-eqz v6, :cond_15

    .line 20054462
    .line 20054463
    invoke-static {v1, v2}, Lgd8/d0;->w(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054464
    .line 20054465
    .line 20054466
    invoke-static {v1, v2}, Lgd8/d0;->v(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054467
    .line 20054468
    .line 20054469
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getDescribeText()Ljava/lang/String;

    .line 20054470
    .line 20054471
    .line 20054472
    move-result-object v6

    .line 20054473
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054474
    .line 20054475
    .line 20054476
    move-result v6

    .line 20054477
    if-nez v6, :cond_12

    .line 20054478
    .line 20054479
    invoke-static {}, Lec8/q;->e()Lec8/q$b;

    .line 20054480
    .line 20054481
    .line 20054482
    move-result-object v6

    .line 20054483
    const v8, 0x7f070bff

    .line 20054484
    .line 20054485
    .line 20054486
    invoke-virtual {v6, v8}, Lec8/q$b;->c(I)Lec8/q$b;

    .line 20054487
    .line 20054488
    .line 20054489
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getDescribeText()Ljava/lang/String;

    .line 20054490
    .line 20054491
    .line 20054492
    move-result-object v8

    .line 20054493
    invoke-virtual {v6, v8}, Lec8/q$b;->f(Ljava/lang/String;)Lec8/q$b;

    .line 20054494
    .line 20054495
    .line 20054496
    invoke-static {}, Lor7/l;->t()Z

    .line 20054497
    .line 20054498
    .line 20054499
    move-result v8

    .line 20054500
    if-eqz v8, :cond_10

    .line 20054501
    .line 20054502
    const/4 v11, 0x4

    .line 20054503
    goto :goto_6

    .line 20054504
    :cond_10
    const/4 v11, 0x3

    .line 20054505
    :goto_6
    invoke-virtual {v6, v11}, Lec8/q$b;->g(I)Lec8/q$b;

    .line 20054506
    .line 20054507
    .line 20054508
    invoke-static {}, Lor7/l;->t()Z

    .line 20054509
    .line 20054510
    .line 20054511
    move-result v8

    .line 20054512
    if-eqz v8, :cond_11

    .line 20054513
    .line 20054514
    goto :goto_7

    .line 20054515
    :cond_11
    const/high16 v17, 0x41100000    # 9.0f

    .line 20054516
    .line 20054517
    :goto_7
    invoke-static/range {v17 .. v17}, Lsvi/q1;->e(F)I

    .line 20054518
    .line 20054519
    .line 20054520
    move-result v8

    .line 20054521
    int-to-float v8, v8

    .line 20054522
    invoke-virtual {v6, v8}, Lec8/q$b;->i(F)Lec8/q$b;

    .line 20054523
    .line 20054524
    .line 20054525
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 20054526
    .line 20054527
    .line 20054528
    move-result v8

    .line 20054529
    const/high16 v11, 0x40000000    # 2.0f

    .line 20054530
    .line 20054531
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 20054532
    .line 20054533
    .line 20054534
    move-result v11

    .line 20054535
    invoke-virtual {v6, v8, v11}, Lec8/q$b;->h(II)Lec8/q$b;

    .line 20054536
    .line 20054537
    .line 20054538
    const/high16 v8, -0x3f200000    # -7.0f

    .line 20054539
    .line 20054540
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 20054541
    .line 20054542
    .line 20054543
    move-result v8

    .line 20054544
    invoke-virtual {v6, v8}, Lec8/q$b;->d(I)Lec8/q$b;

    .line 20054545
    .line 20054546
    .line 20054547
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 20054548
    .line 20054549
    .line 20054550
    move-result v8

    .line 20054551
    invoke-virtual {v6, v8}, Lec8/q$b;->j(I)Lec8/q$b;

    .line 20054552
    .line 20054553
    .line 20054554
    invoke-virtual {v6, v5}, Lec8/q$b;->b(Z)Lec8/q$b;

    .line 20054555
    .line 20054556
    .line 20054557
    invoke-virtual {v1}, Lrr9/d;->i()Landroid/content/Context;

    .line 20054558
    .line 20054559
    .line 20054560
    move-result-object v8

    .line 20054561
    invoke-static {v12, v8}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 20054562
    .line 20054563
    .line 20054564
    move-result-object v8

    .line 20054565
    invoke-virtual {v6, v8}, Lec8/q$b;->k(Landroid/graphics/Typeface;)Lec8/q$b;

    .line 20054566
    .line 20054567
    .line 20054568
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20054569
    .line 20054570
    invoke-virtual {v8, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054571
    .line 20054572
    .line 20054573
    move-result-object v8

    .line 20054574
    invoke-static {v1, v2, v6, v8}, Lgd8/d0;->G(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/q$b;Ljava/lang/String;)V

    .line 20054575
    .line 20054576
    .line 20054577
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054578
    .line 20054579
    new-instance v8, Llef/c;

    .line 20054580
    .line 20054581
    invoke-direct {v8, v5, v7}, Llef/c;-><init>(ZLcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054582
    .line 20054583
    .line 20054584
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054585
    .line 20054586
    .line 20054587
    sget-object v6, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054588
    .line 20054589
    invoke-interface {v6, v10}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054590
    .line 20054591
    .line 20054592
    move-result-object v6

    .line 20054593
    const-string v8, "text"

    .line 20054594
    .line 20054595
    invoke-static {v6, v9, v3, v8}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054596
    .line 20054597
    .line 20054598
    goto/16 :goto_a

    .line 20054599
    .line 20054600
    :cond_12
    invoke-virtual {v1}, Lrr9/d;->i()Landroid/content/Context;

    .line 20054601
    .line 20054602
    .line 20054603
    move-result-object v6

    .line 20054604
    iget-object v8, v7, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 20054605
    .line 20054606
    iget v8, v8, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mWidth:I

    .line 20054607
    .line 20054608
    int-to-float v8, v8

    .line 20054609
    invoke-static {v6, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 20054610
    .line 20054611
    .line 20054612
    move-result v6

    .line 20054613
    invoke-virtual {v1}, Lrr9/d;->i()Landroid/content/Context;

    .line 20054614
    .line 20054615
    .line 20054616
    move-result-object v8

    .line 20054617
    iget-object v11, v7, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 20054618
    .line 20054619
    iget v11, v11, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mHeight:I

    .line 20054620
    .line 20054621
    int-to-float v11, v11

    .line 20054622
    invoke-static {v8, v11}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 20054623
    .line 20054624
    .line 20054625
    move-result v8

    .line 20054626
    iget-object v11, v7, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 20054627
    .line 20054628
    iget-object v11, v11, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mUrl:Ljava/lang/String;

    .line 20054629
    .line 20054630
    new-instance v12, Lgef/n;

    .line 20054631
    .line 20054632
    invoke-direct {v12, v1, v7, v6, v8}, Lgef/n;-><init>(Lrr9/d;Lcom/yxcorp/gifshow/model/FollowTabNotify;II)V

    .line 20054633
    .line 20054634
    .line 20054635
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 20054636
    .line 20054637
    .line 20054638
    move-result-object v6

    .line 20054639
    const-string v8, ":ks-features:ft-follow:follow-common"

    .line 20054640
    .line 20054641
    invoke-virtual {v6, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20054642
    .line 20054643
    .line 20054644
    sget-object v8, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 20054645
    .line 20054646
    const-string v13, "follow_tab_notify"

    .line 20054647
    .line 20054648
    invoke-static {v8, v13}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 20054649
    .line 20054650
    .line 20054651
    move-result-object v8

    .line 20054652
    invoke-virtual {v6, v8}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20054653
    .line 20054654
    .line 20054655
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 20054656
    .line 20054657
    .line 20054658
    move-result-object v6

    .line 20054659
    invoke-static {v11, v12, v6}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 20054660
    .line 20054661
    .line 20054662
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054663
    .line 20054664
    new-instance v8, Llef/c;

    .line 20054665
    .line 20054666
    invoke-direct {v8, v5, v7}, Llef/c;-><init>(ZLcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054667
    .line 20054668
    .line 20054669
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054670
    .line 20054671
    .line 20054672
    sget-object v6, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054673
    .line 20054674
    invoke-interface {v6, v10}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054675
    .line 20054676
    .line 20054677
    move-result-object v6

    .line 20054678
    const-string v8, "image"

    .line 20054679
    .line 20054680
    invoke-static {v6, v9, v3, v8}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054681
    .line 20054682
    .line 20054683
    goto :goto_a

    .line 20054684
    :cond_13
    :goto_8
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054685
    .line 20054686
    new-instance v8, Llef/c;

    .line 20054687
    .line 20054688
    invoke-direct {v8, v5, v7}, Llef/c;-><init>(ZLcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054689
    .line 20054690
    .line 20054691
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054692
    .line 20054693
    .line 20054694
    const-class v6, Lgd8/d0;

    .line 20054695
    .line 20054696
    const-string v8, "8"

    .line 20054697
    .line 20054698
    const/4 v11, 0x0

    .line 20054699
    invoke-static {v1, v2, v11, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054700
    .line 20054701
    .line 20054702
    move-result v6

    .line 20054703
    if-eqz v6, :cond_14

    .line 20054704
    .line 20054705
    goto :goto_9

    .line 20054706
    :cond_14
    invoke-static {}, Lec8/s;->e()Lec8/s;

    .line 20054707
    .line 20054708
    .line 20054709
    move-result-object v6

    .line 20054710
    invoke-static {v1, v2, v6}, Lgd8/d0;->j(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lec8/s;)V

    .line 20054711
    .line 20054712
    .line 20054713
    :goto_9
    invoke-static {v1, v2}, Lgd8/d0;->v(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054714
    .line 20054715
    .line 20054716
    invoke-static {v1, v2}, Lgd8/d0;->u(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054717
    .line 20054718
    .line 20054719
    sget-object v6, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054720
    .line 20054721
    invoke-interface {v6, v10}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054722
    .line 20054723
    .line 20054724
    move-result-object v6

    .line 20054725
    const-string v8, "red dot"

    .line 20054726
    .line 20054727
    invoke-static {v6, v9, v3, v8}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054728
    .line 20054729
    .line 20054730
    :cond_15
    :goto_a
    const-string v3, "2"

    .line 20054731
    .line 20054732
    const/4 v6, 0x0

    .line 20054733
    invoke-static {v1, v7, v6, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054734
    .line 20054735
    .line 20054736
    move-result v3

    .line 20054737
    if-eqz v3, :cond_16

    .line 20054738
    .line 20054739
    goto/16 :goto_11

    .line 20054740
    .line 20054741
    :cond_16
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCustomHeadUrl()Z

    .line 20054742
    .line 20054743
    .line 20054744
    move-result v3

    .line 20054745
    if-nez v3, :cond_17

    .line 20054746
    .line 20054747
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isFollowTabMultiDynamic()Z

    .line 20054748
    .line 20054749
    .line 20054750
    move-result v3

    .line 20054751
    if-eqz v3, :cond_18

    .line 20054752
    .line 20054753
    :cond_17
    invoke-static {}, Lor7/l;->q()Z

    .line 20054754
    .line 20054755
    .line 20054756
    move-result v3

    .line 20054757
    if-eqz v3, :cond_18

    .line 20054758
    .line 20054759
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->Y()Z

    .line 20054760
    .line 20054761
    .line 20054762
    move-result v3

    .line 20054763
    if-eqz v3, :cond_18

    .line 20054764
    .line 20054765
    goto :goto_b

    .line 20054766
    :cond_18
    const/4 v5, 0x0

    .line 20054767
    :goto_b
    if-eqz v5, :cond_1a

    .line 20054768
    .line 20054769
    new-instance v2, Lgef/o;

    .line 20054770
    .line 20054771
    invoke-direct {v2, v7, v1}, Lgef/o;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V

    .line 20054772
    .line 20054773
    .line 20054774
    const-string v1, "3"

    .line 20054775
    .line 20054776
    const/4 v3, 0x0

    .line 20054777
    invoke-static {v2, v3, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054778
    .line 20054779
    .line 20054780
    move-result v1

    .line 20054781
    if-eqz v1, :cond_19

    .line 20054782
    .line 20054783
    goto/16 :goto_11

    .line 20054784
    .line 20054785
    :cond_19
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/util/b;->b:Lcom/yxcorp/gifshow/follow/common/util/b;

    .line 20054786
    .line 20054787
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 20054788
    .line 20054789
    .line 20054790
    move-result-object v1

    .line 20054791
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 20054792
    .line 20054793
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054794
    .line 20054795
    .line 20054796
    move-result-object v1

    .line 20054797
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/util/e;->b:Lcom/yxcorp/gifshow/follow/common/util/e;

    .line 20054798
    .line 20054799
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 20054800
    .line 20054801
    .line 20054802
    move-result-object v1

    .line 20054803
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/util/c;->b:Lcom/yxcorp/gifshow/follow/common/util/c;

    .line 20054804
    .line 20054805
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20054806
    .line 20054807
    .line 20054808
    move-result-object v1

    .line 20054809
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/util/e;->b:Lcom/yxcorp/gifshow/follow/common/util/e;

    .line 20054810
    .line 20054811
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 20054812
    .line 20054813
    .line 20054814
    move-result-object v1

    .line 20054815
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 20054816
    .line 20054817
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054818
    .line 20054819
    .line 20054820
    move-result-object v1

    .line 20054821
    new-instance v3, Lgef/j;

    .line 20054822
    .line 20054823
    invoke-direct {v3, v2}, Lgef/j;-><init>(Lgef/q$a;)V

    .line 20054824
    .line 20054825
    .line 20054826
    new-instance v5, Lgef/l;

    .line 20054827
    .line 20054828
    invoke-direct {v5, v2}, Lgef/l;-><init>(Lgef/q$a;)V

    .line 20054829
    .line 20054830
    .line 20054831
    invoke-virtual {v1, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20054832
    .line 20054833
    .line 20054834
    goto/16 :goto_11

    .line 20054835
    .line 20054836
    :cond_1a
    invoke-static {v1, v2}, Lgd8/d0;->y(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054837
    .line 20054838
    .line 20054839
    goto/16 :goto_11

    .line 20054840
    .line 20054841
    :cond_1b
    :goto_c
    invoke-static {}, Lcef/b;->a()Z

    .line 20054842
    .line 20054843
    .line 20054844
    move-result v5

    .line 20054845
    if-eqz v5, :cond_20

    .line 20054846
    .line 20054847
    const-class v5, Lcef/b;

    .line 20054848
    .line 20054849
    const-string v6, "9"

    .line 20054850
    .line 20054851
    const/4 v7, 0x0

    .line 20054852
    invoke-static {v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054853
    .line 20054854
    .line 20054855
    move-result-object v5

    .line 20054856
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 20054857
    .line 20054858
    if-eq v5, v6, :cond_1c

    .line 20054859
    .line 20054860
    check-cast v5, Ljava/lang/Boolean;

    .line 20054861
    .line 20054862
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054863
    .line 20054864
    .line 20054865
    move-result v5

    .line 20054866
    goto :goto_e

    .line 20054867
    :cond_1c
    const-string v5, "default"

    .line 20054868
    .line 20054869
    const-string v6, "time"

    .line 20054870
    .line 20054871
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 20054872
    .line 20054873
    .line 20054874
    move-result-object v5

    .line 20054875
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 20054876
    .line 20054877
    .line 20054878
    move-result-object v5

    .line 20054879
    invoke-static {}, Lcef/b;->e()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 20054880
    .line 20054881
    .line 20054882
    move-result-object v6

    .line 20054883
    if-eqz v6, :cond_1d

    .line 20054884
    .line 20054885
    iget-object v8, v6, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 20054886
    .line 20054887
    goto :goto_d

    .line 20054888
    :cond_1d
    move-object v8, v7

    .line 20054889
    :goto_d
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 20054890
    .line 20054891
    .line 20054892
    move-result v5

    .line 20054893
    :goto_e
    if-nez v5, :cond_20

    .line 20054894
    .line 20054895
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 20054896
    .line 20054897
    .line 20054898
    move-result v5

    .line 20054899
    if-nez v5, :cond_20

    .line 20054900
    .line 20054901
    new-instance v1, Ljava/util/HashMap;

    .line 20054902
    .line 20054903
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20054904
    .line 20054905
    .line 20054906
    sget-object v2, Lcef/b;->b:Lkotlin/Pair;

    .line 20054907
    .line 20054908
    invoke-virtual {v2}, Lkotlin/Pair;->toString()Ljava/lang/String;

    .line 20054909
    .line 20054910
    .line 20054911
    move-result-object v2

    .line 20054912
    const-string v3, "getLastSelectorId"

    .line 20054913
    .line 20054914
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054915
    .line 20054916
    .line 20054917
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 20054918
    .line 20054919
    .line 20054920
    move-result-object v2

    .line 20054921
    const-string v3, "empty"

    .line 20054922
    .line 20054923
    if-nez v2, :cond_1e

    .line 20054924
    .line 20054925
    move-object v2, v3

    .line 20054926
    goto :goto_f

    .line 20054927
    :cond_1e
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 20054928
    .line 20054929
    .line 20054930
    move-result-object v2

    .line 20054931
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054932
    .line 20054933
    .line 20054934
    move-result-object v2

    .line 20054935
    :goto_f
    const-string v5, "getFilterBox"

    .line 20054936
    .line 20054937
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054938
    .line 20054939
    .line 20054940
    invoke-static {}, Lcef/b;->e()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 20054941
    .line 20054942
    .line 20054943
    move-result-object v2

    .line 20054944
    if-nez v2, :cond_1f

    .line 20054945
    .line 20054946
    goto :goto_10

    .line 20054947
    :cond_1f
    invoke-static {}, Lcef/b;->e()Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 20054948
    .line 20054949
    .line 20054950
    move-result-object v2

    .line 20054951
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/model/FilterOption;->toString()Ljava/lang/String;

    .line 20054952
    .line 20054953
    .line 20054954
    move-result-object v3

    .line 20054955
    :goto_10
    const-string v2, "getLastSelectedOption"

    .line 20054956
    .line 20054957
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054958
    .line 20054959
    .line 20054960
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054961
    .line 20054962
    invoke-interface {v2, v10}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054963
    .line 20054964
    .line 20054965
    move-result-object v2

    .line 20054966
    const-string v3, "cant hide notify"

    .line 20054967
    .line 20054968
    invoke-static {v2, v3, v1}, Lsdf/c;->k(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 20054969
    .line 20054970
    .line 20054971
    goto :goto_11

    .line 20054972
    :cond_20
    invoke-static {v1, v2}, Lgd8/d0;->w(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054973
    .line 20054974
    .line 20054975
    invoke-static {v1, v2}, Lgd8/d0;->v(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054976
    .line 20054977
    .line 20054978
    invoke-static {v1, v2}, Lgd8/d0;->u(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054979
    .line 20054980
    .line 20054981
    invoke-static {v1, v2}, Lgd8/d0;->y(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 20054982
    .line 20054983
    .line 20054984
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054985
    .line 20054986
    sget-object v2, Llef/c;->c:Llef/c;

    .line 20054987
    .line 20054988
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054989
    .line 20054990
    .line 20054991
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054992
    .line 20054993
    invoke-interface {v1, v10}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054994
    .line 20054995
    .line 20054996
    move-result-object v1

    .line 20054997
    const-string v2, "clear"

    .line 20054998
    .line 20054999
    invoke-static {v1, v9, v2, v3}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20055000
    .line 20055001
    .line 20055002
    :goto_11
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20055003
    .line 20055004
    invoke-interface {v1, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20055005
    .line 20055006
    .line 20055007
    move-result-object v1

    .line 20055008
    invoke-static {v1, v9}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20055009
    .line 20055010
    .line 20055011
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
