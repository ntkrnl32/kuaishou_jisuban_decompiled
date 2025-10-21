.class public final Lkme/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkme/z$a;
    }
.end annotation


# static fields
.field public static final J:Lkme/z$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public E:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public F:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public G:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lboi/w0;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkme/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkme/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkme/z;->J:Lkme/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lkme/z;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iput-object v0, p0, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lkme/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-class v0, Lboi/w0;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lboi/w0;

    .line 786480
    .line 786481
    iput-object v0, p0, Lkme/z;->v:Lboi/w0;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 18350080
    const-class v0, Lkme/z;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v1, "rootView"

    .line 18350092
    .line 18350093
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    const v1, 0x7f0912d3

    .line 18350097
    .line 18350098
    .line 18350099
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v1

    .line 18350103
    const-string v2, "bindWidget(rootView, R.i\u2026etting_bottom_sheet_root)"

    .line 18350104
    .line 18350105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350106
    .line 18350107
    .line 18350108
    iput-object v1, p0, Lkme/z;->w:Landroid/view/View;

    .line 18350109
    .line 18350110
    const v1, 0x7f0912ad

    .line 18350111
    .line 18350112
    .line 18350113
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v1

    .line 18350117
    const-string v2, "bindWidget(rootView, R.i\u2026_disable_download_layout)"

    .line 18350118
    .line 18350119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350120
    .line 18350121
    .line 18350122
    iput-object v1, p0, Lkme/z;->x:Landroid/view/View;

    .line 18350123
    .line 18350124
    const v1, 0x7f0912be

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v1

    .line 18350131
    const-string v2, "bindWidget(rootView, R.i\u2026ly_friend_comment_layout)"

    .line 18350132
    .line 18350133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350134
    .line 18350135
    .line 18350136
    iput-object v1, p0, Lkme/z;->y:Landroid/view/View;

    .line 18350137
    .line 18350138
    const v1, 0x7f09299d

    .line 18350139
    .line 18350140
    .line 18350141
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v1

    .line 18350145
    const-string v2, "bindWidget(rootView, R.i\u2026omment_permission_layout)"

    .line 18350146
    .line 18350147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350148
    .line 18350149
    .line 18350150
    iput-object v1, p0, Lkme/z;->z:Landroid/view/View;

    .line 18350151
    .line 18350152
    const v1, 0x7f09299e

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v1

    .line 18350159
    const-string v2, "bindWidget(rootView, R.i\u2026_comment_permission_text)"

    .line 18350160
    .line 18350161
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350162
    .line 18350163
    .line 18350164
    check-cast v1, Landroid/widget/TextView;

    .line 18350165
    .line 18350166
    iput-object v1, p0, Lkme/z;->A:Landroid/widget/TextView;

    .line 18350167
    .line 18350168
    const v1, 0x7f0912af

    .line 18350169
    .line 18350170
    .line 18350171
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v1

    .line 18350175
    const-string v2, "bindWidget(rootView, R.i\u2026re_disable_reward_layout)"

    .line 18350176
    .line 18350177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350178
    .line 18350179
    .line 18350180
    iput-object v1, p0, Lkme/z;->B:Landroid/view/View;

    .line 18350181
    .line 18350182
    const v1, 0x7f0912ae

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v1

    .line 18350189
    const-string v2, "bindWidget(rootView, R.i\u2026isable_recreation_layout)"

    .line 18350190
    .line 18350191
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350192
    .line 18350193
    .line 18350194
    iput-object v1, p0, Lkme/z;->C:Landroid/view/View;

    .line 18350195
    .line 18350196
    const v1, 0x7f0918fe

    .line 18350197
    .line 18350198
    .line 18350199
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v1

    .line 18350203
    const-string v2, "bindWidget(rootView, R.id.reward_desc)"

    .line 18350204
    .line 18350205
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350206
    .line 18350207
    .line 18350208
    check-cast v1, Landroid/widget/TextView;

    .line 18350209
    .line 18350210
    iput-object v1, p0, Lkme/z;->H:Landroid/widget/TextView;

    .line 18350211
    .line 18350212
    const v1, 0x7f090877

    .line 18350213
    .line 18350214
    .line 18350215
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v1

    .line 18350219
    const-string v2, "bindWidget(rootView, R.id.download_switch_btn)"

    .line 18350220
    .line 18350221
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350222
    .line 18350223
    .line 18350224
    check-cast v1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350225
    .line 18350226
    iput-object v1, p0, Lkme/z;->D:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350227
    .line 18350228
    const v1, 0x7f0906cb

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v1

    .line 18350235
    const-string v2, "bindWidget(rootView, R.id.comment_switch_btn)"

    .line 18350236
    .line 18350237
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350238
    .line 18350239
    .line 18350240
    check-cast v1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350241
    .line 18350242
    iput-object v1, p0, Lkme/z;->E:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350243
    .line 18350244
    const v1, 0x7f09191c

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v1

    .line 18350251
    const-string v2, "bindWidget(rootView, R.id.reward_switch_btn)"

    .line 18350252
    .line 18350253
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350254
    .line 18350255
    .line 18350256
    check-cast v1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350257
    .line 18350258
    iput-object v1, p0, Lkme/z;->F:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350259
    .line 18350260
    const v1, 0x7f091861

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v1

    .line 18350267
    const-string v2, "bindWidget(rootView, R.id.recreation_switch_btn)"

    .line 18350268
    .line 18350269
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350270
    .line 18350271
    .line 18350272
    check-cast v1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350273
    .line 18350274
    iput-object v1, p0, Lkme/z;->G:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350275
    .line 18350276
    const v1, 0x7f0912d4

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v1

    .line 18350283
    const-string v2, "bindWidget(rootView, R.i\u2026tting_bottom_sheet_title)"

    .line 18350284
    .line 18350285
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350286
    .line 18350287
    .line 18350288
    check-cast v1, Landroid/widget/TextView;

    .line 18350289
    .line 18350290
    iput-object v1, p0, Lkme/z;->I:Landroid/widget/TextView;

    .line 18350291
    .line 18350292
    const/4 v2, 0x0

    .line 18350293
    if-nez v1, :cond_1

    .line 18350294
    .line 18350295
    const-string v1, "mMoreSettingTitle"

    .line 18350296
    .line 18350297
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350298
    .line 18350299
    .line 18350300
    move-object v1, v2

    .line 18350301
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v1

    .line 18350305
    const/4 v3, 0x1

    .line 18350306
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350307
    .line 18350308
    .line 18350309
    iget-object v1, p0, Lkme/z;->H:Landroid/widget/TextView;

    .line 18350310
    .line 18350311
    if-nez v1, :cond_2

    .line 18350312
    .line 18350313
    const-string v1, "mDisableRewardDesc"

    .line 18350314
    .line 18350315
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350316
    .line 18350317
    .line 18350318
    move-object v1, v2

    .line 18350319
    :cond_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v1

    .line 18350323
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350324
    .line 18350325
    .line 18350326
    const v1, 0x7f092a66

    .line 18350327
    .line 18350328
    .line 18350329
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v1

    .line 18350333
    check-cast v1, Landroid/widget/TextView;

    .line 18350334
    .line 18350335
    if-eqz v1, :cond_3

    .line 18350336
    .line 18350337
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object v1

    .line 18350341
    goto :goto_0

    .line 18350342
    :cond_3
    move-object v1, v2

    .line 18350343
    :goto_0
    if-nez v1, :cond_4

    .line 18350344
    .line 18350345
    goto :goto_1

    .line 18350346
    :cond_4
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350347
    .line 18350348
    .line 18350349
    :goto_1
    const v1, 0x7f092a68

    .line 18350350
    .line 18350351
    .line 18350352
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object v1

    .line 18350356
    check-cast v1, Landroid/widget/TextView;

    .line 18350357
    .line 18350358
    if-eqz v1, :cond_5

    .line 18350359
    .line 18350360
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350361
    .line 18350362
    .line 18350363
    move-result-object v1

    .line 18350364
    goto :goto_2

    .line 18350365
    :cond_5
    move-object v1, v2

    .line 18350366
    :goto_2
    if-nez v1, :cond_6

    .line 18350367
    .line 18350368
    goto :goto_3

    .line 18350369
    :cond_6
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350370
    .line 18350371
    .line 18350372
    :goto_3
    const v1, 0x7f092a67

    .line 18350373
    .line 18350374
    .line 18350375
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350376
    .line 18350377
    .line 18350378
    move-result-object v1

    .line 18350379
    check-cast v1, Landroid/widget/TextView;

    .line 18350380
    .line 18350381
    if-eqz v1, :cond_7

    .line 18350382
    .line 18350383
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-object v1

    .line 18350387
    goto :goto_4

    .line 18350388
    :cond_7
    move-object v1, v2

    .line 18350389
    :goto_4
    if-nez v1, :cond_8

    .line 18350390
    .line 18350391
    goto :goto_5

    .line 18350392
    :cond_8
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350393
    .line 18350394
    .line 18350395
    :goto_5
    const v1, 0x7f092a69

    .line 18350396
    .line 18350397
    .line 18350398
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object p1

    .line 18350402
    check-cast p1, Landroid/widget/TextView;

    .line 18350403
    .line 18350404
    if-eqz p1, :cond_9

    .line 18350405
    .line 18350406
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350407
    .line 18350408
    .line 18350409
    move-result-object p1

    .line 18350410
    goto :goto_6

    .line 18350411
    :cond_9
    move-object p1, v2

    .line 18350412
    :goto_6
    if-nez p1, :cond_a

    .line 18350413
    .line 18350414
    goto :goto_7

    .line 18350415
    :cond_a
    invoke-virtual {p1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350416
    .line 18350417
    .line 18350418
    :goto_7
    const-string p1, "6"

    .line 18350419
    .line 18350420
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350421
    .line 18350422
    .line 18350423
    move-result p1

    .line 18350424
    if-eqz p1, :cond_b

    .line 18350425
    .line 18350426
    goto :goto_9

    .line 18350427
    :cond_b
    iget-object p1, p0, Lkme/z;->D:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350428
    .line 18350429
    if-nez p1, :cond_c

    .line 18350430
    .line 18350431
    const-string p1, "mDisableDownloadSwitch"

    .line 18350432
    .line 18350433
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350434
    .line 18350435
    .line 18350436
    move-object p1, v2

    .line 18350437
    :cond_c
    new-instance v0, Lkme/a0;

    .line 18350438
    .line 18350439
    invoke-direct {v0, p0}, Lkme/a0;-><init>(Lkme/z;)V

    .line 18350440
    .line 18350441
    .line 18350442
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 18350443
    .line 18350444
    .line 18350445
    iget-object p1, p0, Lkme/z;->G:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350446
    .line 18350447
    if-nez p1, :cond_d

    .line 18350448
    .line 18350449
    const-string p1, "mDisableReCreationSwitch"

    .line 18350450
    .line 18350451
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350452
    .line 18350453
    .line 18350454
    move-object p1, v2

    .line 18350455
    :cond_d
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/g;

    .line 18350456
    .line 18350457
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/g;-><init>(Lkme/z;)V

    .line 18350458
    .line 18350459
    .line 18350460
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 18350461
    .line 18350462
    .line 18350463
    iget-object p1, p0, Lkme/z;->E:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350464
    .line 18350465
    if-nez p1, :cond_e

    .line 18350466
    .line 18350467
    const-string p1, "mOnlyFriendCommentSwitch"

    .line 18350468
    .line 18350469
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350470
    .line 18350471
    .line 18350472
    move-object p1, v2

    .line 18350473
    :cond_e
    new-instance v0, Lkme/b0;

    .line 18350474
    .line 18350475
    invoke-direct {v0, p0}, Lkme/b0;-><init>(Lkme/z;)V

    .line 18350476
    .line 18350477
    .line 18350478
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 18350479
    .line 18350480
    .line 18350481
    iget-object p1, p0, Lkme/z;->F:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350482
    .line 18350483
    if-nez p1, :cond_f

    .line 18350484
    .line 18350485
    const-string p1, "mDisableRewardSwitch"

    .line 18350486
    .line 18350487
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350488
    .line 18350489
    .line 18350490
    goto :goto_8

    .line 18350491
    :cond_f
    move-object v2, p1

    .line 18350492
    :goto_8
    new-instance p1, Lkme/c0;

    .line 18350493
    .line 18350494
    invoke-direct {p1, p0}, Lkme/c0;-><init>(Lkme/z;)V

    .line 18350495
    .line 18350496
    .line 18350497
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 18350498
    .line 18350499
    .line 18350500
    :goto_9
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1835008
    const-class v0, Lkme/z;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "4"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    if-eqz v1, :cond_1

    .line 1835026
    .line 1835027
    goto/16 :goto_12

    .line 1835028
    .line 1835029
    :cond_1
    iget-object v1, p0, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835030
    .line 1835031
    const-string v2, "mPhoto"

    .line 1835032
    .line 1835033
    const/4 v3, 0x0

    .line 1835034
    if-nez v1, :cond_2

    .line 1835035
    .line 1835036
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    move-object v1, v3

    .line 1835040
    :cond_2
    invoke-static {v1}, Lkme/n;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v1

    .line 1835044
    const-string v4, "mDisableDownloadLayout"

    .line 1835045
    .line 1835046
    const/16 v5, 0x8

    .line 1835047
    .line 1835048
    const/4 v6, 0x1

    .line 1835049
    const/4 v7, 0x0

    .line 1835050
    if-eqz v1, :cond_9

    .line 1835051
    .line 1835052
    iget-object v1, p0, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835053
    .line 1835054
    if-nez v1, :cond_3

    .line 1835055
    .line 1835056
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835057
    .line 1835058
    .line 1835059
    move-object v1, v3

    .line 1835060
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v1

    .line 1835064
    if-eqz v1, :cond_4

    .line 1835065
    .line 1835066
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadSetting:I

    .line 1835067
    .line 1835068
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v1

    .line 1835072
    goto :goto_0

    .line 1835073
    :cond_4
    move-object v1, v3

    .line 1835074
    :goto_0
    iget-object v8, p0, Lkme/z;->x:Landroid/view/View;

    .line 1835075
    .line 1835076
    if-nez v8, :cond_5

    .line 1835077
    .line 1835078
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835079
    .line 1835080
    .line 1835081
    move-object v8, v3

    .line 1835082
    :cond_5
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1835083
    .line 1835084
    .line 1835085
    iget-object v4, p0, Lkme/z;->D:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1835086
    .line 1835087
    if-nez v4, :cond_6

    .line 1835088
    .line 1835089
    const-string v4, "mDisableDownloadSwitch"

    .line 1835090
    .line 1835091
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835092
    .line 1835093
    .line 1835094
    move-object v4, v3

    .line 1835095
    :cond_6
    if-nez v1, :cond_7

    .line 1835096
    .line 1835097
    goto :goto_1

    .line 1835098
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v1

    .line 1835102
    if-nez v1, :cond_8

    .line 1835103
    .line 1835104
    const/4 v1, 0x1

    .line 1835105
    goto :goto_2

    .line 1835106
    :cond_8
    :goto_1
    const/4 v1, 0x0

    .line 1835107
    :goto_2
    invoke-virtual {v4, v1, v7, v7}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 1835108
    .line 1835109
    .line 1835110
    goto :goto_3

    .line 1835111
    :cond_9
    iget-object v1, p0, Lkme/z;->x:Landroid/view/View;

    .line 1835112
    .line 1835113
    if-nez v1, :cond_a

    .line 1835114
    .line 1835115
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835116
    .line 1835117
    .line 1835118
    move-object v1, v3

    .line 1835119
    :cond_a
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1835120
    .line 1835121
    .line 1835122
    :goto_3
    iget-object v1, p0, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835123
    .line 1835124
    if-nez v1, :cond_b

    .line 1835125
    .line 1835126
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835127
    .line 1835128
    .line 1835129
    move-object v1, v3

    .line 1835130
    :cond_b
    invoke-static {v1}, Lkme/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v1

    .line 1835134
    const-string v4, "mOnlyFriendCommentLayout"

    .line 1835135
    .line 1835136
    if-eqz v1, :cond_11

    .line 1835137
    .line 1835138
    iget-object v1, p0, Lkme/z;->y:Landroid/view/View;

    .line 1835139
    .line 1835140
    if-nez v1, :cond_c

    .line 1835141
    .line 1835142
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835143
    .line 1835144
    .line 1835145
    move-object v1, v3

    .line 1835146
    :cond_c
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1835147
    .line 1835148
    .line 1835149
    iget-object v1, p0, Lkme/z;->E:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1835150
    .line 1835151
    if-nez v1, :cond_d

    .line 1835152
    .line 1835153
    const-string v1, "mOnlyFriendCommentSwitch"

    .line 1835154
    .line 1835155
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835156
    .line 1835157
    .line 1835158
    move-object v1, v3

    .line 1835159
    :cond_d
    iget-object v4, p0, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835160
    .line 1835161
    if-nez v4, :cond_e

    .line 1835162
    .line 1835163
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835164
    .line 1835165
    .line 1835166
    move-object v4, v3

    .line 1835167
    :cond_e
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v4

    .line 1835171
    if-eqz v4, :cond_f

    .line 1835172
    .line 1835173
    iget v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoCommentLimitType:I

    .line 1835174
    .line 1835175
    goto :goto_4

    .line 1835176
    :cond_f
    const/4 v4, 0x0

    .line 1835177
    :goto_4
    if-ne v4, v6, :cond_10

    .line 1835178
    .line 1835179
    const/4 v4, 0x1

    .line 1835180
    goto :goto_5

    .line 1835181
    :cond_10
    const/4 v4, 0x0

    .line 1835182
    :goto_5
    invoke-virtual {v1, v4, v7, v7}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 1835183
    .line 1835184
    .line 1835185
    goto :goto_6

    .line 1835186
    :cond_11
    iget-object v1, p0, Lkme/z;->y:Landroid/view/View;

    .line 1835187
    .line 1835188
    if-nez v1, :cond_12

    .line 1835189
    .line 1835190
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835191
    .line 1835192
    .line 1835193
    move-object v1, v3

    .line 1835194
    :cond_12
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1835195
    .line 1835196
    .line 1835197
    :goto_6
    iget-object v1, p0, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835198
    .line 1835199
    if-nez v1, :cond_13

    .line 1835200
    .line 1835201
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835202
    .line 1835203
    .line 1835204
    move-object v1, v3

    .line 1835205
    :cond_13
    invoke-static {v1}, Lkme/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v1

    .line 1835209
    const-string v4, "mPhotoCommentPermissionLayout"

    .line 1835210
    .line 1835211
    const/4 v8, 0x2

    .line 1835212
    if-eqz v1, :cond_1f

    .line 1835213
    .line 1835214
    iget-object v1, p0, Lkme/z;->I:Landroid/widget/TextView;

    .line 1835215
    .line 1835216
    if-nez v1, :cond_14

    .line 1835217
    .line 1835218
    const-string v1, "mMoreSettingTitle"

    .line 1835219
    .line 1835220
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835221
    .line 1835222
    .line 1835223
    move-object v1, v3

    .line 1835224
    :cond_14
    const v9, 0x7f1157c6

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v9

    .line 1835231
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835232
    .line 1835233
    .line 1835234
    iget-object v1, p0, Lkme/z;->z:Landroid/view/View;

    .line 1835235
    .line 1835236
    if-nez v1, :cond_15

    .line 1835237
    .line 1835238
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835239
    .line 1835240
    .line 1835241
    move-object v1, v3

    .line 1835242
    :cond_15
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1835243
    .line 1835244
    .line 1835245
    const-string v1, "5"

    .line 1835246
    .line 1835247
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835248
    .line 1835249
    .line 1835250
    move-result v0

    .line 1835251
    if-eqz v0, :cond_16

    .line 1835252
    .line 1835253
    goto/16 :goto_8

    .line 1835254
    .line 1835255
    :cond_16
    iget-object v0, p0, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835256
    .line 1835257
    if-nez v0, :cond_17

    .line 1835258
    .line 1835259
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835260
    .line 1835261
    .line 1835262
    move-object v0, v3

    .line 1835263
    :cond_17
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedCommentPermissionType()I

    .line 1835264
    .line 1835265
    .line 1835266
    move-result v0

    .line 1835267
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v1

    .line 1835271
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835272
    .line 1835273
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835274
    .line 1835275
    .line 1835276
    const-string v10, "feedCommentPermissionType: "

    .line 1835277
    .line 1835278
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835279
    .line 1835280
    .line 1835281
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835282
    .line 1835283
    .line 1835284
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v9

    .line 1835288
    new-array v10, v7, [Ljava/lang/Object;

    .line 1835289
    .line 1835290
    const-string v11, "MoreOtherSettingBottomSheetPresenter"

    .line 1835291
    .line 1835292
    invoke-virtual {v1, v11, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835293
    .line 1835294
    .line 1835295
    const/16 v1, 0x64

    .line 1835296
    .line 1835297
    if-ne v0, v1, :cond_19

    .line 1835298
    .line 1835299
    invoke-static {}, Lkme/n;->f()Z

    .line 1835300
    .line 1835301
    .line 1835302
    move-result v0

    .line 1835303
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v1

    .line 1835307
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1835308
    .line 1835309
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835310
    .line 1835311
    .line 1835312
    const-string v10, "settingAllowComment: "

    .line 1835313
    .line 1835314
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835315
    .line 1835316
    .line 1835317
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835318
    .line 1835319
    .line 1835320
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835321
    .line 1835322
    .line 1835323
    move-result-object v9

    .line 1835324
    new-array v10, v7, [Ljava/lang/Object;

    .line 1835325
    .line 1835326
    invoke-virtual {v1, v11, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835327
    .line 1835328
    .line 1835329
    if-eqz v0, :cond_18

    .line 1835330
    .line 1835331
    const/4 v0, 0x1

    .line 1835332
    goto :goto_7

    .line 1835333
    :cond_18
    const/4 v0, 0x2

    .line 1835334
    :cond_19
    :goto_7
    const-string v1, "mPhotoCommentPermissionText"

    .line 1835335
    .line 1835336
    if-eq v0, v6, :cond_1c

    .line 1835337
    .line 1835338
    if-eq v0, v8, :cond_1a

    .line 1835339
    .line 1835340
    goto :goto_8

    .line 1835341
    :cond_1a
    iget-object v0, p0, Lkme/z;->A:Landroid/widget/TextView;

    .line 1835342
    .line 1835343
    if-nez v0, :cond_1b

    .line 1835344
    .line 1835345
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835346
    .line 1835347
    .line 1835348
    move-object v0, v3

    .line 1835349
    :cond_1b
    const v1, 0x7f113cb6

    .line 1835350
    .line 1835351
    .line 1835352
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835353
    .line 1835354
    .line 1835355
    move-result-object v1

    .line 1835356
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835357
    .line 1835358
    .line 1835359
    goto :goto_8

    .line 1835360
    :cond_1c
    iget-object v0, p0, Lkme/z;->A:Landroid/widget/TextView;

    .line 1835361
    .line 1835362
    if-nez v0, :cond_1d

    .line 1835363
    .line 1835364
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835365
    .line 1835366
    .line 1835367
    move-object v0, v3

    .line 1835368
    :cond_1d
    const v1, 0x7f112866

    .line 1835369
    .line 1835370
    .line 1835371
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835372
    .line 1835373
    .line 1835374
    move-result-object v1

    .line 1835375
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835376
    .line 1835377
    .line 1835378
    :goto_8
    iget-object v0, p0, Lkme/z;->z:Landroid/view/View;

    .line 1835379
    .line 1835380
    if-nez v0, :cond_1e

    .line 1835381
    .line 1835382
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835383
    .line 1835384
    .line 1835385
    move-object v0, v3

    .line 1835386
    :cond_1e
    new-instance v1, Lkme/d0;

    .line 1835387
    .line 1835388
    invoke-direct {v1, p0}, Lkme/d0;-><init>(Lkme/z;)V

    .line 1835389
    .line 1835390
    .line 1835391
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835392
    .line 1835393
    .line 1835394
    goto :goto_9

    .line 1835395
    :cond_1f
    iget-object v0, p0, Lkme/z;->z:Landroid/view/View;

    .line 1835396
    .line 1835397
    if-nez v0, :cond_20

    .line 1835398
    .line 1835399
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835400
    .line 1835401
    .line 1835402
    move-object v0, v3

    .line 1835403
    :cond_20
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1835404
    .line 1835405
    .line 1835406
    :goto_9
    iget-object v0, p0, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835407
    .line 1835408
    if-nez v0, :cond_21

    .line 1835409
    .line 1835410
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835411
    .line 1835412
    .line 1835413
    move-object v0, v3

    .line 1835414
    :cond_21
    invoke-static {v0}, Lkme/n;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835415
    .line 1835416
    .line 1835417
    move-result v0

    .line 1835418
    const-string v1, "mDisableRewardLayout"

    .line 1835419
    .line 1835420
    if-eqz v0, :cond_29

    .line 1835421
    .line 1835422
    iget-object v0, p0, Lkme/z;->B:Landroid/view/View;

    .line 1835423
    .line 1835424
    if-nez v0, :cond_22

    .line 1835425
    .line 1835426
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835427
    .line 1835428
    .line 1835429
    move-object v0, v3

    .line 1835430
    :cond_22
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1835431
    .line 1835432
    .line 1835433
    iget-object v0, p0, Lkme/z;->F:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1835434
    .line 1835435
    if-nez v0, :cond_23

    .line 1835436
    .line 1835437
    const-string v0, "mDisableRewardSwitch"

    .line 1835438
    .line 1835439
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835440
    .line 1835441
    .line 1835442
    move-object v0, v3

    .line 1835443
    :cond_23
    iget-object v1, p0, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835444
    .line 1835445
    if-nez v1, :cond_24

    .line 1835446
    .line 1835447
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835448
    .line 1835449
    .line 1835450
    move-object v1, v3

    .line 1835451
    :cond_24
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835452
    .line 1835453
    .line 1835454
    move-result-object v1

    .line 1835455
    if-eqz v1, :cond_25

    .line 1835456
    .line 1835457
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 1835458
    .line 1835459
    if-eqz v1, :cond_25

    .line 1835460
    .line 1835461
    iget v1, v1, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardOptionType:I

    .line 1835462
    .line 1835463
    goto :goto_a

    .line 1835464
    :cond_25
    const/4 v1, 0x0

    .line 1835465
    :goto_a
    if-ne v1, v8, :cond_26

    .line 1835466
    .line 1835467
    const/4 v1, 0x1

    .line 1835468
    goto :goto_b

    .line 1835469
    :cond_26
    const/4 v1, 0x0

    .line 1835470
    :goto_b
    invoke-virtual {v0, v1, v7, v7}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 1835471
    .line 1835472
    .line 1835473
    iget-object v0, p0, Lkme/z;->H:Landroid/widget/TextView;

    .line 1835474
    .line 1835475
    const-string v1, "mDisableRewardDesc"

    .line 1835476
    .line 1835477
    if-nez v0, :cond_27

    .line 1835478
    .line 1835479
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835480
    .line 1835481
    .line 1835482
    move-object v0, v3

    .line 1835483
    :cond_27
    const v4, 0x7f110336

    .line 1835484
    .line 1835485
    .line 1835486
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835487
    .line 1835488
    .line 1835489
    move-result-object v4

    .line 1835490
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835491
    .line 1835492
    .line 1835493
    iget-object v0, p0, Lkme/z;->H:Landroid/widget/TextView;

    .line 1835494
    .line 1835495
    if-nez v0, :cond_28

    .line 1835496
    .line 1835497
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835498
    .line 1835499
    .line 1835500
    move-object v0, v3

    .line 1835501
    :cond_28
    const v1, 0x7f0708ac

    .line 1835502
    .line 1835503
    .line 1835504
    invoke-virtual {v0, v1, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 1835505
    .line 1835506
    .line 1835507
    goto :goto_c

    .line 1835508
    :cond_29
    iget-object v0, p0, Lkme/z;->B:Landroid/view/View;

    .line 1835509
    .line 1835510
    if-nez v0, :cond_2a

    .line 1835511
    .line 1835512
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835513
    .line 1835514
    .line 1835515
    move-object v0, v3

    .line 1835516
    :cond_2a
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1835517
    .line 1835518
    .line 1835519
    :goto_c
    iget-object v0, p0, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835520
    .line 1835521
    if-nez v0, :cond_2b

    .line 1835522
    .line 1835523
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835524
    .line 1835525
    .line 1835526
    move-object v0, v3

    .line 1835527
    :cond_2b
    invoke-static {v0}, Lkme/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835528
    .line 1835529
    .line 1835530
    move-result v0

    .line 1835531
    const-string v1, "mDisableReCreationLayout"

    .line 1835532
    .line 1835533
    if-eqz v0, :cond_32

    .line 1835534
    .line 1835535
    iget-object v0, p0, Lkme/z;->C:Landroid/view/View;

    .line 1835536
    .line 1835537
    if-nez v0, :cond_2c

    .line 1835538
    .line 1835539
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835540
    .line 1835541
    .line 1835542
    move-object v0, v3

    .line 1835543
    :cond_2c
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1835544
    .line 1835545
    .line 1835546
    iget-object v0, p0, Lkme/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835547
    .line 1835548
    if-nez v0, :cond_2d

    .line 1835549
    .line 1835550
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835551
    .line 1835552
    .line 1835553
    move-object v0, v3

    .line 1835554
    :cond_2d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835555
    .line 1835556
    .line 1835557
    move-result-object v0

    .line 1835558
    if-eqz v0, :cond_2e

    .line 1835559
    .line 1835560
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecreationSetting:I

    .line 1835561
    .line 1835562
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835563
    .line 1835564
    .line 1835565
    move-result-object v0

    .line 1835566
    goto :goto_d

    .line 1835567
    :cond_2e
    move-object v0, v3

    .line 1835568
    :goto_d
    iget-object v1, p0, Lkme/z;->G:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 1835569
    .line 1835570
    if-nez v1, :cond_2f

    .line 1835571
    .line 1835572
    const-string v1, "mDisableReCreationSwitch"

    .line 1835573
    .line 1835574
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835575
    .line 1835576
    .line 1835577
    move-object v1, v3

    .line 1835578
    :cond_2f
    if-nez v0, :cond_30

    .line 1835579
    .line 1835580
    goto :goto_e

    .line 1835581
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1835582
    .line 1835583
    .line 1835584
    move-result v0

    .line 1835585
    if-nez v0, :cond_31

    .line 1835586
    .line 1835587
    goto :goto_f

    .line 1835588
    :cond_31
    :goto_e
    const/4 v6, 0x0

    .line 1835589
    :goto_f
    invoke-virtual {v1, v6, v7, v7}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 1835590
    .line 1835591
    .line 1835592
    goto :goto_10

    .line 1835593
    :cond_32
    iget-object v0, p0, Lkme/z;->C:Landroid/view/View;

    .line 1835594
    .line 1835595
    if-nez v0, :cond_33

    .line 1835596
    .line 1835597
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835598
    .line 1835599
    .line 1835600
    move-object v0, v3

    .line 1835601
    :cond_33
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1835602
    .line 1835603
    .line 1835604
    :goto_10
    iget-object v0, p0, Lkme/z;->w:Landroid/view/View;

    .line 1835605
    .line 1835606
    if-nez v0, :cond_34

    .line 1835607
    .line 1835608
    const-string v0, "mContainerView"

    .line 1835609
    .line 1835610
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835611
    .line 1835612
    .line 1835613
    goto :goto_11

    .line 1835614
    :cond_34
    move-object v3, v0

    .line 1835615
    :goto_11
    sget-object v0, Lkme/e0;->b:Lkme/e0;

    .line 1835616
    .line 1835617
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835618
    .line 1835619
    .line 1835620
    :goto_12
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835621
    .line 1835622
    const-class v1, Lp6f/l;

    .line 1835623
    .line 1835624
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835625
    .line 1835626
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835627
    .line 1835628
    .line 1835629
    move-result-object v0

    .line 1835630
    new-instance v1, Lkme/z$b;

    .line 1835631
    .line 1835632
    invoke-direct {v1, p0}, Lkme/z$b;-><init>(Lkme/z;)V

    .line 1835633
    .line 1835634
    .line 1835635
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835636
    .line 1835637
    .line 1835638
    move-result-object v0

    .line 1835639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835640
    .line 1835641
    .line 1835642
    return-void
.end method
