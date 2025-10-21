.class public final Lgje/a$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgje/a;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgje/a;


# direct methods
.method public constructor <init>(Lgje/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgje/a$d;->c:Lgje/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 14

    .line 18350080
    const-class v0, Lgje/a$d;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object p1, p0, Lgje/a$d;->c:Lgje/a;

    .line 18350092
    .line 18350093
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    const-class v0, Lgje/a;

    .line 18350097
    .line 18350098
    const-string v1, "6"

    .line 18350099
    .line 18350100
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v1

    .line 18350104
    const-string v2, "snackbar_type"

    .line 18350105
    .line 18350106
    const-string v3, "QUICK_FAVOR_AFTER_SNACKBAR_GUIDE"

    .line 18350107
    .line 18350108
    const/4 v4, 0x0

    .line 18350109
    if-eqz v1, :cond_1

    .line 18350110
    .line 18350111
    goto/16 :goto_6

    .line 18350112
    .line 18350113
    :cond_1
    iget-object v1, p1, Lgje/a;->K:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 18350114
    .line 18350115
    sget-object v5, Lgje/a$a;->a:[I

    .line 18350116
    .line 18350117
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v1

    .line 18350121
    aget v1, v5, v1

    .line 18350122
    .line 18350123
    const/4 v5, 0x1

    .line 18350124
    if-eq v1, v5, :cond_8

    .line 18350125
    .line 18350126
    const/4 v0, 0x2

    .line 18350127
    if-eq v1, v0, :cond_6

    .line 18350128
    .line 18350129
    const/4 v0, 0x3

    .line 18350130
    if-eq v1, v0, :cond_2

    .line 18350131
    .line 18350132
    goto/16 :goto_4

    .line 18350133
    .line 18350134
    :cond_2
    iget-object v0, p1, Lgje/a;->B:Landroid/app/Activity;

    .line 18350135
    .line 18350136
    if-eqz v0, :cond_b

    .line 18350137
    .line 18350138
    sget-boolean v1, Lrr8/x;->b:Z

    .line 18350139
    .line 18350140
    if-eqz v1, :cond_4

    .line 18350141
    .line 18350142
    iget-object v1, p1, Lgje/a;->z:Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 18350143
    .line 18350144
    if-eqz v1, :cond_b

    .line 18350145
    .line 18350146
    iget-object v1, v1, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mSignFavorAgreementUrl:Ljava/lang/String;

    .line 18350147
    .line 18350148
    if-eqz v1, :cond_b

    .line 18350149
    .line 18350150
    const-string v6, "mSignFavorAgreementUrl"

    .line 18350151
    .line 18350152
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v6

    .line 18350159
    xor-int/2addr v5, v6

    .line 18350160
    if-eqz v5, :cond_3

    .line 18350161
    .line 18350162
    goto :goto_0

    .line 18350163
    :cond_3
    move-object v1, v4

    .line 18350164
    :goto_0
    if-eqz v1, :cond_b

    .line 18350165
    .line 18350166
    iget-object v5, p1, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350167
    .line 18350168
    if-eqz v5, :cond_b

    .line 18350169
    .line 18350170
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18350171
    .line 18350172
    sget-object v6, Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;->AUTHOR_SNACKBAR:Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;

    .line 18350173
    .line 18350174
    invoke-static {v0, v1, v6, v5}, Lur8/i;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/feature/component/photofeatures/reward/creator/GrantSource;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350175
    .line 18350176
    .line 18350177
    goto/16 :goto_4

    .line 18350178
    .line 18350179
    :cond_4
    iget-object v1, p1, Lgje/a;->z:Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 18350180
    .line 18350181
    if-eqz v1, :cond_b

    .line 18350182
    .line 18350183
    iget-object v1, v1, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mOpenRewardJumpUrl:Ljava/lang/String;

    .line 18350184
    .line 18350185
    if-eqz v1, :cond_b

    .line 18350186
    .line 18350187
    const-string v6, "mOpenRewardJumpUrl"

    .line 18350188
    .line 18350189
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v6

    .line 18350196
    xor-int/2addr v5, v6

    .line 18350197
    if-eqz v5, :cond_5

    .line 18350198
    .line 18350199
    goto :goto_1

    .line 18350200
    :cond_5
    move-object v1, v4

    .line 18350201
    :goto_1
    if-eqz v1, :cond_b

    .line 18350202
    .line 18350203
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v0

    .line 18350207
    invoke-static {v0, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18350208
    .line 18350209
    .line 18350210
    goto :goto_4

    .line 18350211
    :cond_6
    iget-object v0, p1, Lgje/a;->B:Landroid/app/Activity;

    .line 18350212
    .line 18350213
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350214
    .line 18350215
    if-eqz v1, :cond_7

    .line 18350216
    .line 18350217
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350218
    .line 18350219
    goto :goto_2

    .line 18350220
    :cond_7
    move-object v0, v4

    .line 18350221
    :goto_2
    if-eqz v0, :cond_b

    .line 18350222
    .line 18350223
    iget-object v1, p1, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350224
    .line 18350225
    const-string v5, "SNACKBAR_GUIDE"

    .line 18350226
    .line 18350227
    invoke-static {v1, v0, v5}, Lrr8/w;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 18350228
    .line 18350229
    .line 18350230
    goto :goto_4

    .line 18350231
    :cond_8
    const-string v1, "7"

    .line 18350232
    .line 18350233
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v0

    .line 18350237
    if-eqz v0, :cond_9

    .line 18350238
    .line 18350239
    goto :goto_4

    .line 18350240
    :cond_9
    iget-object v0, p1, Lgje/a;->x:Lzu7/b;

    .line 18350241
    .line 18350242
    const-string v1, "SHOW_MORE_OPERATION_PANEL_ACTION"

    .line 18350243
    .line 18350244
    if-eqz v0, :cond_a

    .line 18350245
    .line 18350246
    sget-object v6, Lmve/b;->u0:Lzu7/a;

    .line 18350247
    .line 18350248
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350249
    .line 18350250
    .line 18350251
    invoke-interface {v0, v6}, Lzu7/b;->d(Lzu7/a;)Z

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v0

    .line 18350255
    if-ne v0, v5, :cond_a

    .line 18350256
    .line 18350257
    goto :goto_3

    .line 18350258
    :cond_a
    const/4 v5, 0x0

    .line 18350259
    :goto_3
    if-eqz v5, :cond_b

    .line 18350260
    .line 18350261
    iget-object v0, p1, Lgje/a;->x:Lzu7/b;

    .line 18350262
    .line 18350263
    if-eqz v0, :cond_b

    .line 18350264
    .line 18350265
    sget-object v5, Lmve/b;->u0:Lzu7/a;

    .line 18350266
    .line 18350267
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350268
    .line 18350269
    .line 18350270
    new-instance v1, Live/e;

    .line 18350271
    .line 18350272
    const/4 v7, 0x1

    .line 18350273
    const/4 v8, -0x1

    .line 18350274
    const/4 v10, 0x0

    .line 18350275
    const/4 v11, 0x0

    .line 18350276
    const/16 v12, 0x18

    .line 18350277
    .line 18350278
    const/4 v13, 0x0

    .line 18350279
    const-string v9, "favor_author"

    .line 18350280
    .line 18350281
    move-object v6, v1

    .line 18350282
    invoke-direct/range {v6 .. v13}, Live/e;-><init>(ZILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-interface {v0, v5, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350286
    .line 18350287
    .line 18350288
    :cond_b
    :goto_4
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350289
    .line 18350290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18350291
    .line 18350292
    .line 18350293
    iget-object v1, p1, Lgje/a;->B:Landroid/app/Activity;

    .line 18350294
    .line 18350295
    instance-of v5, v1, Lkbg/o0;

    .line 18350296
    .line 18350297
    if-eqz v5, :cond_c

    .line 18350298
    .line 18350299
    check-cast v1, Lkbg/o0;

    .line 18350300
    .line 18350301
    goto :goto_5

    .line 18350302
    :cond_c
    move-object v1, v4

    .line 18350303
    :goto_5
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350304
    .line 18350305
    .line 18350306
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350307
    .line 18350308
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350309
    .line 18350310
    .line 18350311
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350312
    .line 18350313
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v5

    .line 18350317
    iget-object p1, p1, Lgje/a;->K:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 18350318
    .line 18350319
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object p1

    .line 18350323
    invoke-virtual {v5, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350324
    .line 18350325
    .line 18350326
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object p1

    .line 18350330
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350331
    .line 18350332
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350333
    .line 18350334
    .line 18350335
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18350336
    .line 18350337
    .line 18350338
    :goto_6
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350339
    .line 18350340
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18350341
    .line 18350342
    .line 18350343
    iget-object v0, p0, Lgje/a$d;->c:Lgje/a;

    .line 18350344
    .line 18350345
    iget-object v1, v0, Lgje/a;->B:Landroid/app/Activity;

    .line 18350346
    .line 18350347
    instance-of v5, v1, Lkbg/o0;

    .line 18350348
    .line 18350349
    if-eqz v5, :cond_d

    .line 18350350
    .line 18350351
    move-object v4, v1

    .line 18350352
    check-cast v4, Lkbg/o0;

    .line 18350353
    .line 18350354
    :cond_d
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350355
    .line 18350356
    .line 18350357
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350358
    .line 18350359
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350360
    .line 18350361
    .line 18350362
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350363
    .line 18350364
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v3

    .line 18350368
    iget-object v0, v0, Lgje/a;->K:Lcom/kwai/feature/component/photofeatures/reward/FavorSnackBarType;

    .line 18350369
    .line 18350370
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object v0

    .line 18350374
    invoke-virtual {v3, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350375
    .line 18350376
    .line 18350377
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object v0

    .line 18350381
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350382
    .line 18350383
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350384
    .line 18350385
    .line 18350386
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18350387
    .line 18350388
    .line 18350389
    return-void
.end method
