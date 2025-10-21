.class public final Lngf/x0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/x0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lngf/x0;

.field public final synthetic c:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;


# direct methods
.method public constructor <init>(Lngf/x0;Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V
    .locals 0

    iput-object p1, p0, Lngf/x0$b;->b:Lngf/x0;

    iput-object p2, p0, Lngf/x0$b;->c:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 20054016
    check-cast p1, Ljava/lang/Boolean;

    .line 20054017
    .line 20054018
    const-class v0, Lngf/x0;

    .line 20054019
    .line 20054020
    const-class v1, Lngf/x0$b;

    .line 20054021
    .line 20054022
    const-string v2, "1"

    .line 20054023
    .line 20054024
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v1

    .line 20054028
    if-eqz v1, :cond_0

    .line 20054029
    .line 20054030
    goto/16 :goto_9

    .line 20054031
    .line 20054032
    :cond_0
    const-string v1, "select"

    .line 20054033
    .line 20054034
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054035
    .line 20054036
    .line 20054037
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054038
    .line 20054039
    .line 20054040
    move-result p1

    .line 20054041
    if-eqz p1, :cond_1b

    .line 20054042
    .line 20054043
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20054044
    .line 20054045
    new-instance v9, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;

    .line 20054046
    .line 20054047
    invoke-static {}, Lsvi/q1;->l()J

    .line 20054048
    .line 20054049
    .line 20054050
    move-result-wide v3

    .line 20054051
    const/4 v5, 0x1

    .line 20054052
    const/4 v6, 0x0

    .line 20054053
    const/16 v7, 0x8

    .line 20054054
    .line 20054055
    const/4 v8, 0x0

    .line 20054056
    const-string v2, "follow_enter"

    .line 20054057
    .line 20054058
    move-object v1, v9

    .line 20054059
    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;-><init>(Ljava/lang/String;JZLjava/lang/String;ILrfk/u;)V

    .line 20054060
    .line 20054061
    .line 20054062
    invoke-virtual {p1, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054063
    .line 20054064
    .line 20054065
    move-result-object p1

    .line 20054066
    const-string v1, "KWAI_GSON.toJson(\n      \u2026 CommonUtil.now(), true))"

    .line 20054067
    .line 20054068
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054069
    .line 20054070
    .line 20054071
    const-string v1, "FollowPctrFollowEnter"

    .line 20054072
    .line 20054073
    invoke-static {v1, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054074
    .line 20054075
    .line 20054076
    iget-object p1, p0, Lngf/x0$b;->b:Lngf/x0;

    .line 20054077
    .line 20054078
    iget-boolean v1, p1, Lngf/x0;->u:Z

    .line 20054079
    .line 20054080
    if-eqz v1, :cond_1b

    .line 20054081
    .line 20054082
    iget-object p1, p1, Lngf/x0;->v:Lkgf/e;

    .line 20054083
    .line 20054084
    const-string v1, "stateManager"

    .line 20054085
    .line 20054086
    const/4 v2, 0x0

    .line 20054087
    if-nez p1, :cond_1

    .line 20054088
    .line 20054089
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054090
    .line 20054091
    .line 20054092
    move-object p1, v2

    .line 20054093
    :cond_1
    invoke-virtual {p1}, Lkgf/e;->c()Llgf/a;

    .line 20054094
    .line 20054095
    .line 20054096
    move-result-object p1

    .line 20054097
    const-string v3, "NebulaFollowSlideEveRecordPresenter"

    .line 20054098
    .line 20054099
    const/4 v4, 0x0

    .line 20054100
    if-eqz p1, :cond_18

    .line 20054101
    .line 20054102
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054103
    .line 20054104
    invoke-interface {p1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054105
    .line 20054106
    .line 20054107
    move-result-object v5

    .line 20054108
    const-string v6, "onBind1"

    .line 20054109
    .line 20054110
    invoke-static {v5, v6}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054111
    .line 20054112
    .line 20054113
    iget-object v5, p0, Lngf/x0$b;->b:Lngf/x0;

    .line 20054114
    .line 20054115
    iget-object v6, p0, Lngf/x0$b;->c:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 20054116
    .line 20054117
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054118
    .line 20054119
    .line 20054120
    const-string v7, "6"

    .line 20054121
    .line 20054122
    invoke-static {v6, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054123
    .line 20054124
    .line 20054125
    move-result v7

    .line 20054126
    const/4 v8, 0x2

    .line 20054127
    const/4 v9, 0x1

    .line 20054128
    if-eqz v7, :cond_2

    .line 20054129
    .line 20054130
    goto/16 :goto_2

    .line 20054131
    .line 20054132
    :cond_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Xo()Z

    .line 20054133
    .line 20054134
    .line 20054135
    move-result v7

    .line 20054136
    const-string v10, "mFollowTabNotifyInfo"

    .line 20054137
    .line 20054138
    if-eqz v7, :cond_4

    .line 20054139
    .line 20054140
    iget-object v7, v5, Lngf/x0;->w:Lief/a;

    .line 20054141
    .line 20054142
    if-nez v7, :cond_3

    .line 20054143
    .line 20054144
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054145
    .line 20054146
    .line 20054147
    move-object v7, v2

    .line 20054148
    :cond_3
    invoke-virtual {v7}, Lief/a;->e()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054149
    .line 20054150
    .line 20054151
    move-result-object v7

    .line 20054152
    if-nez v7, :cond_6

    .line 20054153
    .line 20054154
    const v7, -0xe6fdff0

    .line 20054155
    .line 20054156
    .line 20054157
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054158
    .line 20054159
    .line 20054160
    move-result-object v7

    .line 20054161
    check-cast v7, Lqm8/d;

    .line 20054162
    .line 20054163
    invoke-interface {v7}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054164
    .line 20054165
    .line 20054166
    move-result-object v7

    .line 20054167
    goto :goto_0

    .line 20054168
    :cond_4
    iget-object v7, v5, Lngf/x0;->w:Lief/a;

    .line 20054169
    .line 20054170
    if-nez v7, :cond_5

    .line 20054171
    .line 20054172
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054173
    .line 20054174
    .line 20054175
    move-object v7, v2

    .line 20054176
    :cond_5
    invoke-virtual {v7}, Lief/a;->e()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054177
    .line 20054178
    .line 20054179
    move-result-object v7

    .line 20054180
    :cond_6
    :goto_0
    invoke-static {v7}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a0(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 20054181
    .line 20054182
    .line 20054183
    move-result v10

    .line 20054184
    if-eqz v7, :cond_c

    .line 20054185
    .line 20054186
    invoke-static {}, Lvff/a;->v()Z

    .line 20054187
    .line 20054188
    .line 20054189
    move-result v7

    .line 20054190
    if-eqz v7, :cond_7

    .line 20054191
    .line 20054192
    if-eqz v10, :cond_c

    .line 20054193
    .line 20054194
    :cond_7
    invoke-static {}, Lgef/q;->s()Z

    .line 20054195
    .line 20054196
    .line 20054197
    move-result v7

    .line 20054198
    if-nez v7, :cond_c

    .line 20054199
    .line 20054200
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Xo()Z

    .line 20054201
    .line 20054202
    .line 20054203
    move-result v6

    .line 20054204
    if-eqz v6, :cond_c

    .line 20054205
    .line 20054206
    invoke-interface {p1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054207
    .line 20054208
    .line 20054209
    move-result-object v6

    .line 20054210
    const-string v7, "handlePreloadPageRedPoint"

    .line 20054211
    .line 20054212
    invoke-static {v6, v7}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054213
    .line 20054214
    .line 20054215
    iget-object v6, v5, Lngf/x0;->v:Lkgf/e;

    .line 20054216
    .line 20054217
    if-nez v6, :cond_8

    .line 20054218
    .line 20054219
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054220
    .line 20054221
    .line 20054222
    move-object v6, v2

    .line 20054223
    :cond_8
    invoke-virtual {v6}, Lkgf/e;->c()Llgf/a;

    .line 20054224
    .line 20054225
    .line 20054226
    move-result-object v6

    .line 20054227
    if-nez v6, :cond_9

    .line 20054228
    .line 20054229
    goto :goto_1

    .line 20054230
    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054231
    .line 20054232
    .line 20054233
    move-result-object v7

    .line 20054234
    invoke-virtual {v6, v7}, Llgf/a;->a(Ljava/lang/Integer;)V

    .line 20054235
    .line 20054236
    .line 20054237
    :goto_1
    iget-object v5, v5, Lngf/x0;->v:Lkgf/e;

    .line 20054238
    .line 20054239
    if-nez v5, :cond_a

    .line 20054240
    .line 20054241
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054242
    .line 20054243
    .line 20054244
    move-object v5, v2

    .line 20054245
    :cond_a
    invoke-virtual {v5}, Lkgf/e;->c()Llgf/a;

    .line 20054246
    .line 20054247
    .line 20054248
    move-result-object v5

    .line 20054249
    if-nez v5, :cond_b

    .line 20054250
    .line 20054251
    goto :goto_2

    .line 20054252
    :cond_b
    invoke-virtual {v5, v9}, Llgf/a;->c(Z)V

    .line 20054253
    .line 20054254
    .line 20054255
    :cond_c
    :goto_2
    iget-object v5, p0, Lngf/x0$b;->b:Lngf/x0;

    .line 20054256
    .line 20054257
    iget-object v6, p0, Lngf/x0$b;->c:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 20054258
    .line 20054259
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054260
    .line 20054261
    .line 20054262
    const-string v7, "5"

    .line 20054263
    .line 20054264
    invoke-static {v6, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054265
    .line 20054266
    .line 20054267
    move-result v0

    .line 20054268
    if-eqz v0, :cond_d

    .line 20054269
    .line 20054270
    goto/16 :goto_7

    .line 20054271
    .line 20054272
    :cond_d
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Xo()Z

    .line 20054273
    .line 20054274
    .line 20054275
    move-result v0

    .line 20054276
    if-eqz v0, :cond_16

    .line 20054277
    .line 20054278
    iget-object v0, v6, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->c0:Luff/p;

    .line 20054279
    .line 20054280
    if-eqz v0, :cond_11

    .line 20054281
    .line 20054282
    const-class v6, Luff/p;

    .line 20054283
    .line 20054284
    const-string v7, "2"

    .line 20054285
    .line 20054286
    invoke-static {v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054287
    .line 20054288
    .line 20054289
    move-result-object v6

    .line 20054290
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 20054291
    .line 20054292
    if-eq v6, v7, :cond_e

    .line 20054293
    .line 20054294
    check-cast v6, Ljava/lang/Boolean;

    .line 20054295
    .line 20054296
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054297
    .line 20054298
    .line 20054299
    move-result v0

    .line 20054300
    goto :goto_4

    .line 20054301
    :cond_e
    iget-object v0, v0, Luff/p;->a:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 20054302
    .line 20054303
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20054304
    .line 20054305
    .line 20054306
    move-result-object v0

    .line 20054307
    if-eqz v0, :cond_10

    .line 20054308
    .line 20054309
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object v0

    .line 20054313
    if-eqz v0, :cond_10

    .line 20054314
    .line 20054315
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054316
    .line 20054317
    .line 20054318
    move-result-object v0

    .line 20054319
    if-eqz v0, :cond_f

    .line 20054320
    .line 20054321
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 20054322
    .line 20054323
    .line 20054324
    move-result v6

    .line 20054325
    if-ne v6, v9, :cond_f

    .line 20054326
    .line 20054327
    const/4 v6, 0x1

    .line 20054328
    goto :goto_3

    .line 20054329
    :cond_f
    const/4 v6, 0x0

    .line 20054330
    :goto_3
    if-eqz v6, :cond_10

    .line 20054331
    .line 20054332
    const-string v6, "feedId"

    .line 20054333
    .line 20054334
    invoke-static {v0, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20054335
    .line 20054336
    .line 20054337
    move-result-object v6

    .line 20054338
    const-string v7, "feedType"

    .line 20054339
    .line 20054340
    invoke-static {v0, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20054341
    .line 20054342
    .line 20054343
    move-result-object v0

    .line 20054344
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054345
    .line 20054346
    .line 20054347
    move-result v6

    .line 20054348
    if-nez v6, :cond_10

    .line 20054349
    .line 20054350
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054351
    .line 20054352
    .line 20054353
    move-result v0

    .line 20054354
    if-nez v0, :cond_10

    .line 20054355
    .line 20054356
    const/4 v0, 0x1

    .line 20054357
    goto :goto_4

    .line 20054358
    :cond_10
    const/4 v0, 0x0

    .line 20054359
    :goto_4
    if-ne v0, v9, :cond_11

    .line 20054360
    .line 20054361
    const/4 v0, 0x1

    .line 20054362
    goto :goto_5

    .line 20054363
    :cond_11
    const/4 v0, 0x0

    .line 20054364
    :goto_5
    if-eqz v0, :cond_16

    .line 20054365
    .line 20054366
    invoke-interface {p1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object p1

    .line 20054370
    const-string v0, "handlePreloadPageFromPush"

    .line 20054371
    .line 20054372
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054373
    .line 20054374
    .line 20054375
    iget-object p1, v5, Lngf/x0;->v:Lkgf/e;

    .line 20054376
    .line 20054377
    if-nez p1, :cond_12

    .line 20054378
    .line 20054379
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054380
    .line 20054381
    .line 20054382
    move-object p1, v2

    .line 20054383
    :cond_12
    invoke-virtual {p1}, Lkgf/e;->c()Llgf/a;

    .line 20054384
    .line 20054385
    .line 20054386
    move-result-object p1

    .line 20054387
    if-nez p1, :cond_13

    .line 20054388
    .line 20054389
    goto :goto_6

    .line 20054390
    :cond_13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054391
    .line 20054392
    .line 20054393
    move-result-object v0

    .line 20054394
    invoke-virtual {p1, v0}, Llgf/a;->a(Ljava/lang/Integer;)V

    .line 20054395
    .line 20054396
    .line 20054397
    :goto_6
    iget-object p1, v5, Lngf/x0;->v:Lkgf/e;

    .line 20054398
    .line 20054399
    if-nez p1, :cond_14

    .line 20054400
    .line 20054401
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054402
    .line 20054403
    .line 20054404
    move-object p1, v2

    .line 20054405
    :cond_14
    invoke-virtual {p1}, Lkgf/e;->c()Llgf/a;

    .line 20054406
    .line 20054407
    .line 20054408
    move-result-object p1

    .line 20054409
    if-nez p1, :cond_15

    .line 20054410
    .line 20054411
    goto :goto_7

    .line 20054412
    :cond_15
    invoke-virtual {p1, v9}, Llgf/a;->b(Z)V

    .line 20054413
    .line 20054414
    .line 20054415
    :cond_16
    :goto_7
    iget-object p1, p0, Lngf/x0$b;->b:Lngf/x0;

    .line 20054416
    .line 20054417
    iget-object v0, p1, Lngf/x0;->v:Lkgf/e;

    .line 20054418
    .line 20054419
    if-nez v0, :cond_17

    .line 20054420
    .line 20054421
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054422
    .line 20054423
    .line 20054424
    goto :goto_8

    .line 20054425
    :cond_17
    move-object v2, v0

    .line 20054426
    :goto_8
    invoke-virtual {v2}, Lkgf/e;->c()Llgf/a;

    .line 20054427
    .line 20054428
    .line 20054429
    move-result-object v0

    .line 20054430
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054431
    .line 20054432
    .line 20054433
    invoke-virtual {p1, v0}, Lngf/x0;->Je(Llgf/a;)V

    .line 20054434
    .line 20054435
    .line 20054436
    iget-object p1, p0, Lngf/x0$b;->b:Lngf/x0;

    .line 20054437
    .line 20054438
    iput-boolean v4, p1, Lngf/x0;->u:Z

    .line 20054439
    .line 20054440
    goto :goto_9

    .line 20054441
    :cond_18
    iget-object p1, p0, Lngf/x0$b;->c:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 20054442
    .line 20054443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 20054444
    .line 20054445
    .line 20054446
    move-result-object p1

    .line 20054447
    instance-of v0, p1, Lyff/i0;

    .line 20054448
    .line 20054449
    if-eqz v0, :cond_19

    .line 20054450
    .line 20054451
    move-object v2, p1

    .line 20054452
    check-cast v2, Lyff/i0;

    .line 20054453
    .line 20054454
    :cond_19
    if-eqz v2, :cond_1a

    .line 20054455
    .line 20054456
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054457
    .line 20054458
    invoke-interface {p1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054459
    .line 20054460
    .line 20054461
    move-result-object p1

    .line 20054462
    const-string v0, "onBind2"

    .line 20054463
    .line 20054464
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054465
    .line 20054466
    .line 20054467
    new-instance p1, Lngf/y0;

    .line 20054468
    .line 20054469
    iget-object v0, p0, Lngf/x0$b;->b:Lngf/x0;

    .line 20054470
    .line 20054471
    iget-object v1, p0, Lngf/x0$b;->c:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 20054472
    .line 20054473
    invoke-direct {p1, v0, v1}, Lngf/y0;-><init>(Lngf/x0;Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V

    .line 20054474
    .line 20054475
    .line 20054476
    invoke-virtual {v2, p1}, Lyff/i0;->W4(Lyff/i0$a;)V

    .line 20054477
    .line 20054478
    .line 20054479
    goto :goto_9

    .line 20054480
    :cond_1a
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054481
    .line 20054482
    invoke-interface {p1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054483
    .line 20054484
    .line 20054485
    move-result-object p1

    .line 20054486
    const-string v0, "onBind3"

    .line 20054487
    .line 20054488
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054489
    .line 20054490
    .line 20054491
    iget-object p1, p0, Lngf/x0$b;->b:Lngf/x0;

    .line 20054492
    .line 20054493
    iput-boolean v4, p1, Lngf/x0;->u:Z

    .line 20054494
    .line 20054495
    :cond_1b
    :goto_9
    return-void
.end method
