.class public final Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$a;,
        Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;,
        Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$a;

.field public static d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;->c:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/ArrayList;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;->d:Ljava/util/ArrayList;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final x3(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;I)Lcom/airbnb/lottie/LottieTask;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;",
            "I)",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;

    .line 38076417
    .line 38076418
    const-string v1, "4"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Lcom/airbnb/lottie/LottieTask;

    .line 38076430
    .line 38076431
    return-object v0

    .line 38076432
    :cond_0
    const/4 v4, 0x0

    .line 38076433
    const/16 v5, 0x8

    .line 38076434
    .line 38076435
    const/4 v6, 0x0

    .line 38076436
    const-string v2, "motion"

    .line 38076437
    .line 38076438
    move-object v1, p0

    .line 38076439
    move v3, p1

    .line 38076440
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 38076441
    .line 38076442
    .line 38076443
    move-result-object p1

    .line 38076444
    invoke-static {p0, p1}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 38076445
    .line 38076446
    .line 38076447
    move-result-object p0

    .line 38076448
    return-object p0
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "AI_EMOJI_RECORD"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 17498112
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;

    .line 17498115
    .line 17498116
    const-string v2, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v2

    .line 17498122
    if-eqz v2, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17498126
    .line 17498127
    .line 17498128
    sget-object v3, Lsvi/ve;->f:Lsvi/ve$b;

    .line 17498129
    .line 17498130
    const/4 v5, 0x0

    .line 17498131
    const/4 v6, 0x0

    .line 17498132
    const/4 v7, 0x6

    .line 17498133
    const/4 v8, 0x0

    .line 17498134
    move-object v4, p0

    .line 17498135
    invoke-static/range {v3 .. v8}, Lsvi/ve$b;->a(Lsvi/ve$b;Landroid/app/Activity;ZZILjava/lang/Object;)V

    .line 17498136
    .line 17498137
    .line 17498138
    sget-object p1, Lsvi/ja;->e:Lsvi/ja;

    .line 17498139
    .line 17498140
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object p1

    .line 17498144
    if-nez p1, :cond_1

    .line 17498145
    .line 17498146
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17498147
    .line 17498148
    .line 17498149
    return-void

    .line 17498150
    :cond_1
    const p1, 0x7f113666

    .line 17498151
    .line 17498152
    .line 17498153
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;->x3(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;I)Lcom/airbnb/lottie/LottieTask;

    .line 17498154
    .line 17498155
    .line 17498156
    const p1, 0x7f113696

    .line 17498157
    .line 17498158
    .line 17498159
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;->x3(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;I)Lcom/airbnb/lottie/LottieTask;

    .line 17498160
    .line 17498161
    .line 17498162
    const p1, 0x7f113673

    .line 17498163
    .line 17498164
    .line 17498165
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;->x3(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;I)Lcom/airbnb/lottie/LottieTask;

    .line 17498166
    .line 17498167
    .line 17498168
    const p1, 0x7f113674

    .line 17498169
    .line 17498170
    .line 17498171
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;->x3(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;I)Lcom/airbnb/lottie/LottieTask;

    .line 17498172
    .line 17498173
    .line 17498174
    const p1, 0x7f0c0a57

    .line 17498175
    .line 17498176
    .line 17498177
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 17498178
    .line 17498179
    .line 17498180
    const/4 p1, 0x0

    .line 17498181
    const/4 v2, 0x1

    .line 17498182
    invoke-static {p0, p1, p1, v2}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 17498183
    .line 17498184
    .line 17498185
    const p1, 0x7f091e93

    .line 17498186
    .line 17498187
    .line 17498188
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object p1

    .line 17498192
    if-nez p1, :cond_2

    .line 17498193
    .line 17498194
    goto :goto_0

    .line 17498195
    :cond_2
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17498196
    .line 17498197
    .line 17498198
    move-result v3

    .line 17498199
    int-to-float v3, v3

    .line 17498200
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 17498201
    .line 17498202
    .line 17498203
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object p1

    .line 17498207
    const-string v3, "force_frame_mode"

    .line 17498208
    .line 17498209
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17498210
    .line 17498211
    .line 17498212
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17498213
    .line 17498214
    .line 17498215
    move-result-object p1

    .line 17498216
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 17498217
    .line 17498218
    if-nez p1, :cond_3

    .line 17498219
    .line 17498220
    return-void

    .line 17498221
    :cond_3
    invoke-interface {p1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->qf()Ltx8/b;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object p1

    .line 17498225
    const-string v0, "2"

    .line 17498226
    .line 17498227
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object v1

    .line 17498231
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17498232
    .line 17498233
    if-eq v1, v3, :cond_4

    .line 17498234
    .line 17498235
    check-cast v1, Ltx8/a;

    .line 17498236
    .line 17498237
    goto/16 :goto_2

    .line 17498238
    .line 17498239
    :cond_4
    const v1, 0x7f09080c

    .line 17498240
    .line 17498241
    .line 17498242
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object v1

    .line 17498246
    move-object v6, v1

    .line 17498247
    check-cast v6, Landroid/widget/TextView;

    .line 17498248
    .line 17498249
    const v1, 0x7f09080b

    .line 17498250
    .line 17498251
    .line 17498252
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object v1

    .line 17498256
    move-object v7, v1

    .line 17498257
    check-cast v7, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17498258
    .line 17498259
    const v1, 0x7f09080a

    .line 17498260
    .line 17498261
    .line 17498262
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17498263
    .line 17498264
    .line 17498265
    move-result-object v1

    .line 17498266
    move-object v8, v1

    .line 17498267
    check-cast v8, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17498268
    .line 17498269
    const v1, 0x7f09034c

    .line 17498270
    .line 17498271
    .line 17498272
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17498273
    .line 17498274
    .line 17498275
    move-result-object v4

    .line 17498276
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17498277
    .line 17498278
    .line 17498279
    move-result-object v1

    .line 17498280
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 17498281
    .line 17498282
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498283
    .line 17498284
    .line 17498285
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17498286
    .line 17498287
    invoke-virtual {v8}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17498288
    .line 17498289
    .line 17498290
    move-result-object v5

    .line 17498291
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498292
    .line 17498293
    .line 17498294
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17498295
    .line 17498296
    invoke-static {p0}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 17498297
    .line 17498298
    .line 17498299
    move-result v3

    .line 17498300
    const/high16 v9, 0x442f0000    # 700.0f

    .line 17498301
    .line 17498302
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 17498303
    .line 17498304
    .line 17498305
    move-result v9

    .line 17498306
    if-ge v3, v9, :cond_5

    .line 17498307
    .line 17498308
    const-string v3, "w,1:1"

    .line 17498309
    .line 17498310
    iput-object v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 17498311
    .line 17498312
    const/high16 v3, 0x430a0000    # 138.0f

    .line 17498313
    .line 17498314
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17498315
    .line 17498316
    .line 17498317
    move-result v3

    .line 17498318
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17498319
    .line 17498320
    goto :goto_1

    .line 17498321
    :cond_5
    invoke-static {p0}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 17498322
    .line 17498323
    .line 17498324
    move-result v3

    .line 17498325
    const/high16 v9, 0x443e0000    # 760.0f

    .line 17498326
    .line 17498327
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 17498328
    .line 17498329
    .line 17498330
    move-result v9

    .line 17498331
    if-le v3, v9, :cond_6

    .line 17498332
    .line 17498333
    const/high16 v3, 0x42700000    # 60.0f

    .line 17498334
    .line 17498335
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17498336
    .line 17498337
    .line 17498338
    move-result v3

    .line 17498339
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17498340
    .line 17498341
    const/high16 v3, 0x43320000    # 178.0f

    .line 17498342
    .line 17498343
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17498344
    .line 17498345
    .line 17498346
    move-result v3

    .line 17498347
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17498348
    .line 17498349
    :cond_6
    :goto_1
    new-instance v1, Ljhd/b;

    .line 17498350
    .line 17498351
    move-object v3, v1

    .line 17498352
    move-object v5, p0

    .line 17498353
    invoke-direct/range {v3 .. v8}, Ljhd/b;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;Landroid/widget/TextView;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 17498354
    .line 17498355
    .line 17498356
    :goto_2
    invoke-interface {p1, v1}, Ltx8/b;->Bm(Ltx8/a;)Landroidx/fragment/app/Fragment;

    .line 17498357
    .line 17498358
    .line 17498359
    move-result-object p1

    .line 17498360
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17498361
    .line 17498362
    .line 17498363
    move-result-object v1

    .line 17498364
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17498365
    .line 17498366
    .line 17498367
    move-result-object v1

    .line 17498368
    const v3, 0x7f090afa

    .line 17498369
    .line 17498370
    .line 17498371
    new-instance v4, Landroid/os/Bundle;

    .line 17498372
    .line 17498373
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 17498374
    .line 17498375
    .line 17498376
    sget-object v5, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->SHOOT_IMAGE:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 17498377
    .line 17498378
    const-string v6, "TakePictureType"

    .line 17498379
    .line 17498380
    invoke-static {v4, v6, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17498381
    .line 17498382
    .line 17498383
    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17498384
    .line 17498385
    .line 17498386
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17498387
    .line 17498388
    invoke-virtual {v1, v3, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17498389
    .line 17498390
    .line 17498391
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 17498392
    .line 17498393
    .line 17498394
    sget-object p1, Lfhd/a;->a:Landroid/content/SharedPreferences;

    .line 17498395
    .line 17498396
    const-string v1, "show_selfie_guide"

    .line 17498397
    .line 17498398
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17498399
    .line 17498400
    .line 17498401
    move-result p1

    .line 17498402
    if-eqz p1, :cond_8

    .line 17498403
    .line 17498404
    new-instance p1, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;

    .line 17498405
    .line 17498406
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17498407
    .line 17498408
    .line 17498409
    invoke-virtual {p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 17498410
    .line 17498411
    .line 17498412
    sget-object p1, Ljhd/c;->a:Ljhd/c;

    .line 17498413
    .line 17498414
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498415
    .line 17498416
    .line 17498417
    const-class v1, Ljhd/c;

    .line 17498418
    .line 17498419
    invoke-static {p0, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498420
    .line 17498421
    .line 17498422
    move-result p1

    .line 17498423
    if-eqz p1, :cond_7

    .line 17498424
    .line 17498425
    goto :goto_3

    .line 17498426
    :cond_7
    const-string p1, "page"

    .line 17498427
    .line 17498428
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498429
    .line 17498430
    .line 17498431
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17498432
    .line 17498433
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17498434
    .line 17498435
    .line 17498436
    const-string v0, "EMOJI_RECORD_AUTHOR_DIALOG"

    .line 17498437
    .line 17498438
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17498439
    .line 17498440
    const/4 v0, 0x4

    .line 17498441
    const/4 v1, 0x0

    .line 17498442
    const-string v2, ""

    .line 17498443
    .line 17498444
    invoke-static {v2, p0, v0, p1, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17498445
    .line 17498446
    .line 17498447
    :cond_8
    :goto_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;->d:Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
