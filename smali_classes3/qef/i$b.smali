.class public final Lqef/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqef/i;->xe()V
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
.field public final synthetic b:Lqef/i;


# direct methods
.method public constructor <init>(Lqef/i;)V
    .locals 0

    iput-object p1, p0, Lqef/i$b;->b:Lqef/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 20054016
    check-cast p1, Ljava/lang/Boolean;

    .line 20054017
    .line 20054018
    const-class v0, Lqef/i$b;

    .line 20054019
    .line 20054020
    const-string v1, "1"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v0

    .line 20054026
    if-eqz v0, :cond_0

    .line 20054027
    .line 20054028
    goto/16 :goto_b

    .line 20054029
    .line 20054030
    :cond_0
    iget-object v0, p0, Lqef/i$b;->b:Lqef/i;

    .line 20054031
    .line 20054032
    const-string v1, "isManual"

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
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054042
    .line 20054043
    .line 20054044
    const-class v1, Lqef/i;

    .line 20054045
    .line 20054046
    const-string v2, "5"

    .line 20054047
    .line 20054048
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054049
    .line 20054050
    .line 20054051
    move-result v2

    .line 20054052
    if-eqz v2, :cond_1

    .line 20054053
    .line 20054054
    goto/16 :goto_b

    .line 20054055
    .line 20054056
    :cond_1
    iget-object v2, v0, Lqef/i;->z:Ljava/util/List;

    .line 20054057
    .line 20054058
    const/4 v3, 0x0

    .line 20054059
    if-eqz v2, :cond_2

    .line 20054060
    .line 20054061
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 20054062
    .line 20054063
    .line 20054064
    move-result-object v2

    .line 20054065
    check-cast v2, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 20054066
    .line 20054067
    if-eqz v2, :cond_2

    .line 20054068
    .line 20054069
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 20054070
    .line 20054071
    goto :goto_0

    .line 20054072
    :cond_2
    move-object v2, v3

    .line 20054073
    :goto_0
    const/4 v4, 0x0

    .line 20054074
    const/4 v5, 0x1

    .line 20054075
    if-eqz v2, :cond_4

    .line 20054076
    .line 20054077
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20054078
    .line 20054079
    .line 20054080
    move-result v2

    .line 20054081
    if-eqz v2, :cond_3

    .line 20054082
    .line 20054083
    goto :goto_1

    .line 20054084
    :cond_3
    const/4 v2, 0x0

    .line 20054085
    goto :goto_2

    .line 20054086
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 20054087
    :goto_2
    const-string v6, "NebulaFollowModeSwitch"

    .line 20054088
    .line 20054089
    if-eqz v2, :cond_5

    .line 20054090
    .line 20054091
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054092
    .line 20054093
    invoke-interface {p1, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054094
    .line 20054095
    .line 20054096
    move-result-object p1

    .line 20054097
    const-string v0, "\u7b5b\u9009\u5668\u4e0b\u53d1\u6570\u636e\u4e3a\u7a7a"

    .line 20054098
    .line 20054099
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054100
    .line 20054101
    .line 20054102
    goto/16 :goto_b

    .line 20054103
    .line 20054104
    :cond_5
    const-string v2, "mFragment"

    .line 20054105
    .line 20054106
    if-eqz p1, :cond_8

    .line 20054107
    .line 20054108
    iget-object p1, v0, Lqef/i;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 20054109
    .line 20054110
    if-nez p1, :cond_6

    .line 20054111
    .line 20054112
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054113
    .line 20054114
    .line 20054115
    move-object p1, v3

    .line 20054116
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->So()Z

    .line 20054117
    .line 20054118
    .line 20054119
    move-result p1

    .line 20054120
    if-ne p1, v5, :cond_7

    .line 20054121
    .line 20054122
    const/4 p1, 0x1

    .line 20054123
    goto :goto_3

    .line 20054124
    :cond_7
    const/4 p1, 0x0

    .line 20054125
    :goto_3
    if-eqz p1, :cond_8

    .line 20054126
    .line 20054127
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054128
    .line 20054129
    invoke-interface {p1, v6}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054130
    .line 20054131
    .line 20054132
    move-result-object p1

    .line 20054133
    const-string v0, "\u6b63\u5728\u5237\u65b0"

    .line 20054134
    .line 20054135
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054136
    .line 20054137
    .line 20054138
    goto/16 :goto_b

    .line 20054139
    .line 20054140
    :cond_8
    iget-object p1, v0, Lqef/i;->x:Landroid/view/View;

    .line 20054141
    .line 20054142
    if-nez p1, :cond_11

    .line 20054143
    .line 20054144
    const-string p1, "6"

    .line 20054145
    .line 20054146
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054147
    .line 20054148
    .line 20054149
    move-result p1

    .line 20054150
    if-eqz p1, :cond_9

    .line 20054151
    .line 20054152
    goto/16 :goto_6

    .line 20054153
    .line 20054154
    :cond_9
    iget-object p1, v0, Lqef/i;->u:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 20054155
    .line 20054156
    const-string v6, "mViewStubInflater"

    .line 20054157
    .line 20054158
    if-nez p1, :cond_a

    .line 20054159
    .line 20054160
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054161
    .line 20054162
    .line 20054163
    move-object p1, v3

    .line 20054164
    :cond_a
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f(Z)V

    .line 20054165
    .line 20054166
    .line 20054167
    iget-object p1, v0, Lqef/i;->u:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 20054168
    .line 20054169
    if-nez p1, :cond_b

    .line 20054170
    .line 20054171
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054172
    .line 20054173
    .line 20054174
    move-object p1, v3

    .line 20054175
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 20054176
    .line 20054177
    .line 20054178
    move-result-object p1

    .line 20054179
    iput-object p1, v0, Lqef/i;->x:Landroid/view/View;

    .line 20054180
    .line 20054181
    if-nez p1, :cond_c

    .line 20054182
    .line 20054183
    goto/16 :goto_6

    .line 20054184
    .line 20054185
    :cond_c
    const v6, 0x7f0928b3

    .line 20054186
    .line 20054187
    .line 20054188
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054189
    .line 20054190
    .line 20054191
    move-result-object v6

    .line 20054192
    const-string v7, "view.findViewById(R.id.index_first)"

    .line 20054193
    .line 20054194
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054195
    .line 20054196
    .line 20054197
    check-cast v6, Landroid/widget/TextView;

    .line 20054198
    .line 20054199
    const v7, 0x7f0928b4

    .line 20054200
    .line 20054201
    .line 20054202
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054203
    .line 20054204
    .line 20054205
    move-result-object v7

    .line 20054206
    const-string v8, "view.findViewById(R.id.index_second)"

    .line 20054207
    .line 20054208
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054209
    .line 20054210
    .line 20054211
    check-cast v7, Landroid/widget/TextView;

    .line 20054212
    .line 20054213
    const v8, 0x7f0928b5

    .line 20054214
    .line 20054215
    .line 20054216
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054217
    .line 20054218
    .line 20054219
    move-result-object p1

    .line 20054220
    const-string v8, "view.findViewById(R.id.index_third)"

    .line 20054221
    .line 20054222
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054223
    .line 20054224
    .line 20054225
    check-cast p1, Landroid/widget/TextView;

    .line 20054226
    .line 20054227
    iget-object v8, v0, Lqef/i;->A:Ljava/util/List;

    .line 20054228
    .line 20054229
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054230
    .line 20054231
    .line 20054232
    iget-object v6, v0, Lqef/i;->A:Ljava/util/List;

    .line 20054233
    .line 20054234
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054235
    .line 20054236
    .line 20054237
    iget-object v6, v0, Lqef/i;->A:Ljava/util/List;

    .line 20054238
    .line 20054239
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054240
    .line 20054241
    .line 20054242
    iget-object p1, v0, Lqef/i;->z:Ljava/util/List;

    .line 20054243
    .line 20054244
    if-nez p1, :cond_d

    .line 20054245
    .line 20054246
    goto/16 :goto_6

    .line 20054247
    .line 20054248
    :cond_d
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object v6

    .line 20054252
    check-cast v6, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 20054253
    .line 20054254
    iget-object v6, v6, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 20054255
    .line 20054256
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20054257
    .line 20054258
    .line 20054259
    move-result v6

    .line 20054260
    iget-object v7, v0, Lqef/i;->A:Ljava/util/List;

    .line 20054261
    .line 20054262
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 20054263
    .line 20054264
    .line 20054265
    move-result v7

    .line 20054266
    if-ge v6, v7, :cond_e

    .line 20054267
    .line 20054268
    iget-object v7, v0, Lqef/i;->A:Ljava/util/List;

    .line 20054269
    .line 20054270
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 20054271
    .line 20054272
    .line 20054273
    move-result v7

    .line 20054274
    sub-int/2addr v7, v6

    .line 20054275
    :goto_4
    if-eqz v7, :cond_e

    .line 20054276
    .line 20054277
    iget-object v6, v0, Lqef/i;->A:Ljava/util/List;

    .line 20054278
    .line 20054279
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20054280
    .line 20054281
    .line 20054282
    move-result v8

    .line 20054283
    sub-int/2addr v8, v7

    .line 20054284
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054285
    .line 20054286
    .line 20054287
    move-result-object v6

    .line 20054288
    check-cast v6, Landroid/widget/TextView;

    .line 20054289
    .line 20054290
    const/16 v8, 0x8

    .line 20054291
    .line 20054292
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054293
    .line 20054294
    .line 20054295
    add-int/lit8 v7, v7, -0x1

    .line 20054296
    .line 20054297
    goto :goto_4

    .line 20054298
    :cond_e
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 20054299
    .line 20054300
    .line 20054301
    move-result-object v6

    .line 20054302
    check-cast v6, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 20054303
    .line 20054304
    iget-object v6, v6, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 20054305
    .line 20054306
    const-string v7, "list.first().mOptions"

    .line 20054307
    .line 20054308
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054309
    .line 20054310
    .line 20054311
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054312
    .line 20054313
    .line 20054314
    move-result-object v6

    .line 20054315
    const/4 v7, 0x0

    .line 20054316
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20054317
    .line 20054318
    .line 20054319
    move-result v8

    .line 20054320
    if-eqz v8, :cond_11

    .line 20054321
    .line 20054322
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054323
    .line 20054324
    .line 20054325
    move-result-object v8

    .line 20054326
    add-int/lit8 v9, v7, 0x1

    .line 20054327
    .line 20054328
    if-gez v7, :cond_f

    .line 20054329
    .line 20054330
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20054331
    .line 20054332
    .line 20054333
    :cond_f
    check-cast v8, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 20054334
    .line 20054335
    iget-object v10, v0, Lqef/i;->A:Ljava/util/List;

    .line 20054336
    .line 20054337
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054338
    .line 20054339
    .line 20054340
    move-result-object v10

    .line 20054341
    check-cast v10, Landroid/widget/TextView;

    .line 20054342
    .line 20054343
    iget-object v11, v8, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mDisplayText:Ljava/lang/String;

    .line 20054344
    .line 20054345
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054346
    .line 20054347
    .line 20054348
    iget v10, v0, Lqef/i;->y:I

    .line 20054349
    .line 20054350
    if-ne v7, v10, :cond_10

    .line 20054351
    .line 20054352
    invoke-static {v8}, Lgef/t;->e(Lcom/yxcorp/gifshow/follow/model/FilterOption;)V

    .line 20054353
    .line 20054354
    .line 20054355
    :cond_10
    iget-object v10, v0, Lqef/i;->A:Ljava/util/List;

    .line 20054356
    .line 20054357
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054358
    .line 20054359
    .line 20054360
    move-result-object v10

    .line 20054361
    check-cast v10, Landroid/widget/TextView;

    .line 20054362
    .line 20054363
    new-instance v11, Lqef/j;

    .line 20054364
    .line 20054365
    invoke-direct {v11, v8, v0, v7, p1}, Lqef/j;-><init>(Lcom/yxcorp/gifshow/follow/model/FilterOption;Lqef/i;ILjava/util/List;)V

    .line 20054366
    .line 20054367
    .line 20054368
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054369
    .line 20054370
    .line 20054371
    move v7, v9

    .line 20054372
    goto :goto_5

    .line 20054373
    :cond_11
    :goto_6
    const-string p1, "8"

    .line 20054374
    .line 20054375
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054376
    .line 20054377
    .line 20054378
    move-result p1

    .line 20054379
    if-eqz p1, :cond_12

    .line 20054380
    .line 20054381
    goto/16 :goto_b

    .line 20054382
    .line 20054383
    :cond_12
    iget-object p1, v0, Lqef/i;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 20054384
    .line 20054385
    if-nez p1, :cond_13

    .line 20054386
    .line 20054387
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054388
    .line 20054389
    .line 20054390
    move-object p1, v3

    .line 20054391
    :cond_13
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Fo()Z

    .line 20054392
    .line 20054393
    .line 20054394
    move-result p1

    .line 20054395
    invoke-static {}, Lue9/j;->e()Z

    .line 20054396
    .line 20054397
    .line 20054398
    move-result v1

    .line 20054399
    if-eqz p1, :cond_14

    .line 20054400
    .line 20054401
    const v6, 0x7f050181

    .line 20054402
    .line 20054403
    .line 20054404
    goto :goto_7

    .line 20054405
    :cond_14
    if-eqz v1, :cond_15

    .line 20054406
    .line 20054407
    const v6, 0x7f050062

    .line 20054408
    .line 20054409
    .line 20054410
    goto :goto_7

    .line 20054411
    :cond_15
    const v6, 0x7f051c04

    .line 20054412
    .line 20054413
    .line 20054414
    :goto_7
    const v7, 0x7f050137

    .line 20054415
    .line 20054416
    .line 20054417
    if-eqz p1, :cond_16

    .line 20054418
    .line 20054419
    goto :goto_8

    .line 20054420
    :cond_16
    if-eqz v1, :cond_17

    .line 20054421
    .line 20054422
    goto :goto_8

    .line 20054423
    :cond_17
    const v7, 0x7f0516d1

    .line 20054424
    .line 20054425
    .line 20054426
    :goto_8
    iget-object p1, v0, Lqef/i;->A:Ljava/util/List;

    .line 20054427
    .line 20054428
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054429
    .line 20054430
    .line 20054431
    move-result-object p1

    .line 20054432
    const/4 v1, 0x0

    .line 20054433
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054434
    .line 20054435
    .line 20054436
    move-result v8

    .line 20054437
    if-eqz v8, :cond_1c

    .line 20054438
    .line 20054439
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054440
    .line 20054441
    .line 20054442
    move-result-object v8

    .line 20054443
    add-int/lit8 v9, v1, 0x1

    .line 20054444
    .line 20054445
    if-gez v1, :cond_18

    .line 20054446
    .line 20054447
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20054448
    .line 20054449
    .line 20054450
    :cond_18
    check-cast v8, Landroid/widget/TextView;

    .line 20054451
    .line 20054452
    iget v10, v0, Lqef/i;->y:I

    .line 20054453
    .line 20054454
    if-ne v1, v10, :cond_1a

    .line 20054455
    .line 20054456
    iget-object v10, v0, Lqef/i;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 20054457
    .line 20054458
    if-nez v10, :cond_19

    .line 20054459
    .line 20054460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054461
    .line 20054462
    .line 20054463
    move-object v10, v3

    .line 20054464
    :cond_19
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20054465
    .line 20054466
    .line 20054467
    move-result-object v10

    .line 20054468
    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 20054469
    .line 20054470
    .line 20054471
    move-result v10

    .line 20054472
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054473
    .line 20054474
    .line 20054475
    iget-object v8, v0, Lqef/i;->A:Ljava/util/List;

    .line 20054476
    .line 20054477
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054478
    .line 20054479
    .line 20054480
    move-result-object v1

    .line 20054481
    check-cast v1, Landroid/widget/TextView;

    .line 20054482
    .line 20054483
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20054484
    .line 20054485
    .line 20054486
    move-result-object v1

    .line 20054487
    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 20054488
    .line 20054489
    .line 20054490
    goto :goto_a

    .line 20054491
    :cond_1a
    iget-object v10, v0, Lqef/i;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 20054492
    .line 20054493
    if-nez v10, :cond_1b

    .line 20054494
    .line 20054495
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054496
    .line 20054497
    .line 20054498
    move-object v10, v3

    .line 20054499
    :cond_1b
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20054500
    .line 20054501
    .line 20054502
    move-result-object v10

    .line 20054503
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 20054504
    .line 20054505
    .line 20054506
    move-result v10

    .line 20054507
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054508
    .line 20054509
    .line 20054510
    iget-object v8, v0, Lqef/i;->A:Ljava/util/List;

    .line 20054511
    .line 20054512
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054513
    .line 20054514
    .line 20054515
    move-result-object v1

    .line 20054516
    check-cast v1, Landroid/widget/TextView;

    .line 20054517
    .line 20054518
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20054519
    .line 20054520
    .line 20054521
    move-result-object v1

    .line 20054522
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 20054523
    .line 20054524
    .line 20054525
    :goto_a
    move v1, v9

    .line 20054526
    goto :goto_9

    .line 20054527
    :cond_1c
    :goto_b
    return-void
.end method
