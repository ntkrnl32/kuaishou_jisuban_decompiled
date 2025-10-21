.class public final Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->Ao()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    check-cast v1, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;

    .line 18350085
    .line 18350086
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350087
    .line 18350088
    const-class v3, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;

    .line 18350089
    .line 18350090
    const-string v4, "1"

    .line 18350091
    .line 18350092
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350093
    .line 18350094
    .line 18350095
    move-result v3

    .line 18350096
    if-eqz v3, :cond_0

    .line 18350097
    .line 18350098
    goto/16 :goto_d

    .line 18350099
    .line 18350100
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->getTab()Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v3

    .line 18350104
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->getSubTab()Ljava/util/List;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v5

    .line 18350108
    const/4 v6, 0x0

    .line 18350109
    const/4 v7, 0x0

    .line 18350110
    if-eqz v5, :cond_1

    .line 18350111
    .line 18350112
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v5

    .line 18350116
    check-cast v5, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;

    .line 18350117
    .line 18350118
    goto :goto_0

    .line 18350119
    :cond_1
    move-object v5, v6

    .line 18350120
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->getResult()Ljava/lang/Integer;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v8

    .line 18350124
    if-nez v8, :cond_2

    .line 18350125
    .line 18350126
    goto/16 :goto_c

    .line 18350127
    .line 18350128
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v8

    .line 18350132
    const/4 v9, 0x1

    .line 18350133
    if-ne v8, v9, :cond_16

    .line 18350134
    .line 18350135
    if-eqz v3, :cond_3

    .line 18350136
    .line 18350137
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->isValid()Z

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v8

    .line 18350141
    if-ne v8, v9, :cond_3

    .line 18350142
    .line 18350143
    const/4 v8, 0x1

    .line 18350144
    goto :goto_1

    .line 18350145
    :cond_3
    const/4 v8, 0x0

    .line 18350146
    :goto_1
    if-eqz v8, :cond_16

    .line 18350147
    .line 18350148
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->isCreation()Z

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v8

    .line 18350152
    if-eqz v8, :cond_5

    .line 18350153
    .line 18350154
    if-eqz v5, :cond_4

    .line 18350155
    .line 18350156
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->isValid()Z

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v5

    .line 18350160
    if-ne v5, v9, :cond_4

    .line 18350161
    .line 18350162
    goto :goto_2

    .line 18350163
    :cond_4
    const/4 v9, 0x0

    .line 18350164
    :goto_2
    if-nez v9, :cond_5

    .line 18350165
    .line 18350166
    goto/16 :goto_c

    .line 18350167
    .line 18350168
    :cond_5
    sget-object v5, Lgfe/c;->a:Lgfe/c$a;

    .line 18350169
    .line 18350170
    invoke-virtual {v5}, Lgfe/c$a;->a()Lgfe/c;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v5

    .line 18350174
    new-array v8, v7, [Ljava/lang/Object;

    .line 18350175
    .line 18350176
    const-string v9, "ProfileCreationTabFragment"

    .line 18350177
    .line 18350178
    const-string v10, "start build fragment"

    .line 18350179
    .line 18350180
    invoke-virtual {v5, v9, v10, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350181
    .line 18350182
    .line 18350183
    iget-object v5, v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 18350184
    .line 18350185
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v5

    .line 18350189
    if-eqz v5, :cond_6

    .line 18350190
    .line 18350191
    invoke-virtual {v5}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v5

    .line 18350195
    goto :goto_3

    .line 18350196
    :cond_6
    move-object v5, v6

    .line 18350197
    :goto_3
    if-nez v5, :cond_7

    .line 18350198
    .line 18350199
    iget-object v1, v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 18350200
    .line 18350201
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->v1()V

    .line 18350202
    .line 18350203
    .line 18350204
    goto/16 :goto_d

    .line 18350205
    .line 18350206
    :cond_7
    iget-object v8, v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 18350207
    .line 18350208
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v8

    .line 18350212
    const-string v9, "SUB_FRAGMENT_TAG"

    .line 18350213
    .line 18350214
    if-eqz v8, :cond_8

    .line 18350215
    .line 18350216
    invoke-virtual {v8, v9}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v6

    .line 18350220
    :cond_8
    iget-object v8, v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 18350221
    .line 18350222
    iget-object v8, v8, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->y:Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;

    .line 18350223
    .line 18350224
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v8

    .line 18350228
    if-eqz v8, :cond_9

    .line 18350229
    .line 18350230
    if-eqz v6, :cond_9

    .line 18350231
    .line 18350232
    instance-of v1, v6, Lnjf/l;

    .line 18350233
    .line 18350234
    if-eqz v1, :cond_17

    .line 18350235
    .line 18350236
    check-cast v6, Lnjf/l;

    .line 18350237
    .line 18350238
    invoke-interface {v6}, Lnjf/l;->refresh()V

    .line 18350239
    .line 18350240
    .line 18350241
    goto/16 :goto_d

    .line 18350242
    .line 18350243
    :cond_9
    iget-object v8, v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 18350244
    .line 18350245
    iput-object v1, v8, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->y:Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;

    .line 18350246
    .line 18350247
    const-class v10, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 18350248
    .line 18350249
    const-string v11, "6"

    .line 18350250
    .line 18350251
    invoke-static {v8, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v10

    .line 18350255
    if-eqz v10, :cond_a

    .line 18350256
    .line 18350257
    goto :goto_6

    .line 18350258
    :cond_a
    iget-object v10, v8, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->v:Landroid/view/View;

    .line 18350259
    .line 18350260
    if-nez v10, :cond_b

    .line 18350261
    .line 18350262
    goto :goto_4

    .line 18350263
    :cond_b
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18350264
    .line 18350265
    .line 18350266
    :goto_4
    iget-object v10, v8, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->s:Landroid/view/View;

    .line 18350267
    .line 18350268
    const/16 v11, 0x8

    .line 18350269
    .line 18350270
    if-nez v10, :cond_c

    .line 18350271
    .line 18350272
    goto :goto_5

    .line 18350273
    :cond_c
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 18350274
    .line 18350275
    .line 18350276
    :goto_5
    iget-object v8, v8, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->u:Landroid/view/View;

    .line 18350277
    .line 18350278
    if-nez v8, :cond_d

    .line 18350279
    .line 18350280
    goto :goto_6

    .line 18350281
    :cond_d
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 18350282
    .line 18350283
    .line 18350284
    :goto_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->getType()Ljava/lang/Integer;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v8

    .line 18350288
    const/4 v10, 0x3

    .line 18350289
    const-string v11, "ROOT_FRAGMENT_HASH_CODE"

    .line 18350290
    .line 18350291
    if-nez v8, :cond_e

    .line 18350292
    .line 18350293
    goto :goto_7

    .line 18350294
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18350295
    .line 18350296
    .line 18350297
    move-result v12

    .line 18350298
    if-ne v12, v10, :cond_10

    .line 18350299
    .line 18350300
    sget-object v3, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;->C:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$a;

    .line 18350301
    .line 18350302
    iget-object v7, v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 18350303
    .line 18350304
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18350305
    .line 18350306
    .line 18350307
    move-result v7

    .line 18350308
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;->getSubTab()Ljava/util/List;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v1

    .line 18350312
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350313
    .line 18350314
    .line 18350315
    check-cast v1, Ljava/util/ArrayList;

    .line 18350316
    .line 18350317
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350318
    .line 18350319
    .line 18350320
    const-class v8, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment$a;

    .line 18350321
    .line 18350322
    invoke-static {v8, v4, v3, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-object v3

    .line 18350326
    if-eq v3, v2, :cond_f

    .line 18350327
    .line 18350328
    check-cast v3, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

    .line 18350329
    .line 18350330
    goto/16 :goto_a

    .line 18350331
    .line 18350332
    :cond_f
    const-string v2, "subTab"

    .line 18350333
    .line 18350334
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350335
    .line 18350336
    .line 18350337
    new-instance v3, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;

    .line 18350338
    .line 18350339
    invoke-direct {v3}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationContainerFragment;-><init>()V

    .line 18350340
    .line 18350341
    .line 18350342
    new-instance v2, Landroid/os/Bundle;

    .line 18350343
    .line 18350344
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 18350345
    .line 18350346
    .line 18350347
    const-string v4, "SUB_TAB"

    .line 18350348
    .line 18350349
    invoke-static {v2, v4, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18350350
    .line 18350351
    .line 18350352
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object v1

    .line 18350356
    invoke-static {v2, v11, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18350357
    .line 18350358
    .line 18350359
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18350360
    .line 18350361
    .line 18350362
    goto/16 :goto_a

    .line 18350363
    .line 18350364
    :cond_10
    :goto_7
    const/4 v1, 0x2

    .line 18350365
    const-string v10, "IS_SUB_FRAGMENT"

    .line 18350366
    .line 18350367
    if-nez v8, :cond_11

    .line 18350368
    .line 18350369
    goto :goto_8

    .line 18350370
    :cond_11
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18350371
    .line 18350372
    .line 18350373
    move-result v8

    .line 18350374
    if-ne v8, v1, :cond_13

    .line 18350375
    .line 18350376
    sget-object v15, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;->O:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$a;

    .line 18350377
    .line 18350378
    iget-object v1, v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 18350379
    .line 18350380
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18350381
    .line 18350382
    .line 18350383
    move-result v1

    .line 18350384
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/designercreation/model/CreationTab;->getType()Ljava/lang/Integer;

    .line 18350385
    .line 18350386
    .line 18350387
    move-result-object v3

    .line 18350388
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18350389
    .line 18350390
    .line 18350391
    move-result v3

    .line 18350392
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350393
    .line 18350394
    .line 18350395
    const-class v4, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$a;

    .line 18350396
    .line 18350397
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350398
    .line 18350399
    .line 18350400
    move-result v4

    .line 18350401
    if-eqz v4, :cond_12

    .line 18350402
    .line 18350403
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350404
    .line 18350405
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object v13

    .line 18350409
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350410
    .line 18350411
    .line 18350412
    move-result-object v14

    .line 18350413
    const-class v16, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment$a;

    .line 18350414
    .line 18350415
    const-string v17, "1"

    .line 18350416
    .line 18350417
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350418
    .line 18350419
    .line 18350420
    move-result-object v4

    .line 18350421
    if-eq v4, v2, :cond_12

    .line 18350422
    .line 18350423
    move-object v3, v4

    .line 18350424
    check-cast v3, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 18350425
    .line 18350426
    goto :goto_a

    .line 18350427
    :cond_12
    new-instance v2, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;

    .line 18350428
    .line 18350429
    invoke-direct {v2}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationTemplateFragment;-><init>()V

    .line 18350430
    .line 18350431
    .line 18350432
    new-instance v4, Landroid/os/Bundle;

    .line 18350433
    .line 18350434
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 18350435
    .line 18350436
    .line 18350437
    invoke-virtual {v4, v10, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18350438
    .line 18350439
    .line 18350440
    const-string v7, "TAB_TYPE"

    .line 18350441
    .line 18350442
    invoke-virtual {v4, v7, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18350443
    .line 18350444
    .line 18350445
    invoke-virtual {v4, v11, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18350446
    .line 18350447
    .line 18350448
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18350449
    .line 18350450
    .line 18350451
    move-object v3, v2

    .line 18350452
    goto :goto_a

    .line 18350453
    :cond_13
    :goto_8
    sget-object v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;->K:Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment$a;

    .line 18350454
    .line 18350455
    iget-object v3, v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 18350456
    .line 18350457
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18350458
    .line 18350459
    .line 18350460
    move-result v3

    .line 18350461
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350462
    .line 18350463
    .line 18350464
    const-class v8, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment$a;

    .line 18350465
    .line 18350466
    invoke-static {v8, v4, v1, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 18350467
    .line 18350468
    .line 18350469
    move-result-object v1

    .line 18350470
    if-eq v1, v2, :cond_14

    .line 18350471
    .line 18350472
    check-cast v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;

    .line 18350473
    .line 18350474
    goto :goto_9

    .line 18350475
    :cond_14
    new-instance v1, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;

    .line 18350476
    .line 18350477
    invoke-direct {v1}, Lcom/yxcorp/gifshow/designercreation/feed/fragment/ProfileCreationMagicFragment;-><init>()V

    .line 18350478
    .line 18350479
    .line 18350480
    new-instance v2, Landroid/os/Bundle;

    .line 18350481
    .line 18350482
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 18350483
    .line 18350484
    .line 18350485
    invoke-virtual {v2, v10, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18350486
    .line 18350487
    .line 18350488
    invoke-virtual {v2, v11, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18350489
    .line 18350490
    .line 18350491
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18350492
    .line 18350493
    .line 18350494
    :goto_9
    move-object v3, v1

    .line 18350495
    :goto_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 18350496
    .line 18350497
    iget-object v1, v1, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->x:Li3i/f2;

    .line 18350498
    .line 18350499
    invoke-interface {v3, v1}, Lo6i/x2;->we(Li3i/f2;)V

    .line 18350500
    .line 18350501
    .line 18350502
    const v1, 0x7f091b43

    .line 18350503
    .line 18350504
    .line 18350505
    if-nez v6, :cond_15

    .line 18350506
    .line 18350507
    invoke-virtual {v5, v1, v3, v9}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 18350508
    .line 18350509
    .line 18350510
    goto :goto_b

    .line 18350511
    :cond_15
    invoke-virtual {v5, v1, v3, v9}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 18350512
    .line 18350513
    .line 18350514
    :goto_b
    invoke-virtual {v5}, Landroidx/fragment/app/e;->m()I

    .line 18350515
    .line 18350516
    .line 18350517
    goto :goto_d

    .line 18350518
    :cond_16
    :goto_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$b;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 18350519
    .line 18350520
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->v1()V

    .line 18350521
    .line 18350522
    .line 18350523
    :cond_17
    :goto_d
    return-void
.end method
