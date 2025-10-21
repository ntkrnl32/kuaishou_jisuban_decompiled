.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350092
    .line 18350093
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v0

    .line 18350097
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v0

    .line 18350101
    const-string v1, "mFragment"

    .line 18350102
    .line 18350103
    const/4 v2, 0x0

    .line 18350104
    if-nez v0, :cond_3

    .line 18350105
    .line 18350106
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350107
    .line 18350108
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->w:Lboi/w0;

    .line 18350109
    .line 18350110
    if-eqz p1, :cond_1

    .line 18350111
    .line 18350112
    const v0, 0x7f113c7f

    .line 18350113
    .line 18350114
    .line 18350115
    invoke-virtual {p1, v0}, Lboi/w0;->F(I)V

    .line 18350116
    .line 18350117
    .line 18350118
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350119
    .line 18350120
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350121
    .line 18350122
    if-nez p1, :cond_2

    .line 18350123
    .line 18350124
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    goto :goto_0

    .line 18350128
    :cond_2
    move-object v2, p1

    .line 18350129
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18350130
    .line 18350131
    .line 18350132
    return-void

    .line 18350133
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result p1

    .line 18350137
    const v0, 0x7f0912b1

    .line 18350138
    .line 18350139
    .line 18350140
    const/4 v3, 0x1

    .line 18350141
    const/4 v4, 0x0

    .line 18350142
    if-ne p1, v0, :cond_5

    .line 18350143
    .line 18350144
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350145
    .line 18350146
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->Je()V

    .line 18350147
    .line 18350148
    .line 18350149
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350150
    .line 18350151
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->w:Lboi/w0;

    .line 18350152
    .line 18350153
    if-eqz v0, :cond_13

    .line 18350154
    .line 18350155
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->D:Landroid/view/View;

    .line 18350156
    .line 18350157
    if-nez v5, :cond_4

    .line 18350158
    .line 18350159
    const-string v5, "mEveryoneVisibleCheck"

    .line 18350160
    .line 18350161
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350162
    .line 18350163
    .line 18350164
    move-object v5, v2

    .line 18350165
    :cond_4
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18350166
    .line 18350167
    .line 18350168
    const/16 v5, 0x8

    .line 18350169
    .line 18350170
    new-instance v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b$a;

    .line 18350171
    .line 18350172
    invoke-direct {v6, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b$a;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-virtual {v0, v5, v4, v6, v3}, Lboi/w0;->g(IZLhek/g;Z)V

    .line 18350176
    .line 18350177
    .line 18350178
    goto/16 :goto_2

    .line 18350179
    .line 18350180
    :cond_5
    const v0, 0x7f0912cf

    .line 18350181
    .line 18350182
    .line 18350183
    const v5, 0x7f1128fc

    .line 18350184
    .line 18350185
    .line 18350186
    const-string v6, "mPhoto"

    .line 18350187
    .line 18350188
    if-ne p1, v0, :cond_9

    .line 18350189
    .line 18350190
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350191
    .line 18350192
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->Je()V

    .line 18350193
    .line 18350194
    .line 18350195
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350196
    .line 18350197
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350198
    .line 18350199
    if-nez p1, :cond_6

    .line 18350200
    .line 18350201
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350202
    .line 18350203
    .line 18350204
    move-object p1, v2

    .line 18350205
    :cond_6
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350206
    .line 18350207
    invoke-static {p1}, Luy/p4;->D6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350208
    .line 18350209
    .line 18350210
    move-result p1

    .line 18350211
    if-eqz p1, :cond_7

    .line 18350212
    .line 18350213
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object p1

    .line 18350217
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 18350218
    .line 18350219
    .line 18350220
    return-void

    .line 18350221
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350222
    .line 18350223
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->w:Lboi/w0;

    .line 18350224
    .line 18350225
    if-eqz v0, :cond_13

    .line 18350226
    .line 18350227
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->F:Landroid/view/View;

    .line 18350228
    .line 18350229
    if-nez v5, :cond_8

    .line 18350230
    .line 18350231
    const-string v5, "mPrivateVisibleCheck"

    .line 18350232
    .line 18350233
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350234
    .line 18350235
    .line 18350236
    move-object v5, v2

    .line 18350237
    :cond_8
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18350238
    .line 18350239
    .line 18350240
    const/4 v5, 0x7

    .line 18350241
    new-instance v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b$b;

    .line 18350242
    .line 18350243
    invoke-direct {v6, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b$b;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V

    .line 18350244
    .line 18350245
    .line 18350246
    invoke-virtual {v0, v5, v4, v6, v3}, Lboi/w0;->g(IZLhek/g;Z)V

    .line 18350247
    .line 18350248
    .line 18350249
    goto/16 :goto_2

    .line 18350250
    .line 18350251
    :cond_9
    const v0, 0x7f0912b5

    .line 18350252
    .line 18350253
    .line 18350254
    if-ne p1, v0, :cond_d

    .line 18350255
    .line 18350256
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350257
    .line 18350258
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->Je()V

    .line 18350259
    .line 18350260
    .line 18350261
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350262
    .line 18350263
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350264
    .line 18350265
    if-nez p1, :cond_a

    .line 18350266
    .line 18350267
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350268
    .line 18350269
    .line 18350270
    move-object p1, v2

    .line 18350271
    :cond_a
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350272
    .line 18350273
    invoke-static {p1}, Luy/p4;->D6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350274
    .line 18350275
    .line 18350276
    move-result p1

    .line 18350277
    if-eqz p1, :cond_b

    .line 18350278
    .line 18350279
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object p1

    .line 18350283
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 18350284
    .line 18350285
    .line 18350286
    return-void

    .line 18350287
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350288
    .line 18350289
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->w:Lboi/w0;

    .line 18350290
    .line 18350291
    if-eqz v0, :cond_13

    .line 18350292
    .line 18350293
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->E:Landroid/view/View;

    .line 18350294
    .line 18350295
    if-nez v5, :cond_c

    .line 18350296
    .line 18350297
    const-string v5, "mFriendVisibleCheck"

    .line 18350298
    .line 18350299
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350300
    .line 18350301
    .line 18350302
    move-object v5, v2

    .line 18350303
    :cond_c
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18350304
    .line 18350305
    .line 18350306
    const/16 v5, 0x9

    .line 18350307
    .line 18350308
    new-instance v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b$c;

    .line 18350309
    .line 18350310
    invoke-direct {v6, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b$c;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V

    .line 18350311
    .line 18350312
    .line 18350313
    invoke-virtual {v0, v5, v4, v6, v3}, Lboi/w0;->g(IZLhek/g;Z)V

    .line 18350314
    .line 18350315
    .line 18350316
    goto/16 :goto_2

    .line 18350317
    .line 18350318
    :cond_d
    const v0, 0x7f0912c7

    .line 18350319
    .line 18350320
    .line 18350321
    if-ne p1, v0, :cond_13

    .line 18350322
    .line 18350323
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350324
    .line 18350325
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350326
    .line 18350327
    if-nez p1, :cond_e

    .line 18350328
    .line 18350329
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350330
    .line 18350331
    .line 18350332
    move-object p1, v2

    .line 18350333
    :cond_e
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350334
    .line 18350335
    invoke-static {p1}, Luy/p4;->D6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350336
    .line 18350337
    .line 18350338
    move-result p1

    .line 18350339
    if-eqz p1, :cond_f

    .line 18350340
    .line 18350341
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object p1

    .line 18350345
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 18350346
    .line 18350347
    .line 18350348
    return-void

    .line 18350349
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350350
    .line 18350351
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->w:Lboi/w0;

    .line 18350352
    .line 18350353
    if-eqz v0, :cond_11

    .line 18350354
    .line 18350355
    const-class v4, Lboi/w0;

    .line 18350356
    .line 18350357
    const-string v5, "21"

    .line 18350358
    .line 18350359
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v4

    .line 18350363
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18350364
    .line 18350365
    if-eq v4, v5, :cond_10

    .line 18350366
    .line 18350367
    check-cast v4, Lio/reactivex/Observable;

    .line 18350368
    .line 18350369
    goto :goto_1

    .line 18350370
    :cond_10
    new-instance v4, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18350371
    .line 18350372
    invoke-direct {v4}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 18350373
    .line 18350374
    .line 18350375
    const v5, 0x7f112ad7

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18350379
    .line 18350380
    .line 18350381
    new-instance v5, Lboi/n0;

    .line 18350382
    .line 18350383
    invoke-direct {v5, v0, v4}, Lboi/n0;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 18350384
    .line 18350385
    .line 18350386
    const-wide/16 v6, 0x1f4

    .line 18350387
    .line 18350388
    invoke-static {v5, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18350389
    .line 18350390
    .line 18350391
    invoke-static {}, Lboi/a;->a()Lboi/b;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object v5

    .line 18350395
    iget-object v6, v0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350396
    .line 18350397
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350398
    .line 18350399
    .line 18350400
    move-result-object v6

    .line 18350401
    invoke-interface {v5, v6}, Lboi/b;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18350402
    .line 18350403
    .line 18350404
    move-result-object v5

    .line 18350405
    new-instance v6, Lp3k/e;

    .line 18350406
    .line 18350407
    invoke-direct {v6}, Lp3k/e;-><init>()V

    .line 18350408
    .line 18350409
    .line 18350410
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18350411
    .line 18350412
    .line 18350413
    move-result-object v5

    .line 18350414
    new-instance v6, Lboi/u;

    .line 18350415
    .line 18350416
    invoke-direct {v6, v0, v4}, Lboi/u;-><init>(Lboi/w0;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 18350417
    .line 18350418
    .line 18350419
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 18350420
    .line 18350421
    .line 18350422
    move-result-object v4

    .line 18350423
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b$d;

    .line 18350424
    .line 18350425
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b$d;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V

    .line 18350426
    .line 18350427
    .line 18350428
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350429
    .line 18350430
    .line 18350431
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350432
    .line 18350433
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350434
    .line 18350435
    .line 18350436
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350437
    .line 18350438
    const-string v4, "19"

    .line 18350439
    .line 18350440
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350441
    .line 18350442
    .line 18350443
    move-result p1

    .line 18350444
    if-eqz p1, :cond_12

    .line 18350445
    .line 18350446
    goto :goto_2

    .line 18350447
    :cond_12
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350448
    .line 18350449
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350450
    .line 18350451
    .line 18350452
    const-string v0, "SET_PHOTO_PART"

    .line 18350453
    .line 18350454
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350455
    .line 18350456
    iput v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18350457
    .line 18350458
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350459
    .line 18350460
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18350461
    .line 18350462
    .line 18350463
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350464
    .line 18350465
    .line 18350466
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18350467
    .line 18350468
    .line 18350469
    :cond_13
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18350470
    .line 18350471
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350472
    .line 18350473
    if-nez p1, :cond_14

    .line 18350474
    .line 18350475
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350476
    .line 18350477
    .line 18350478
    goto :goto_3

    .line 18350479
    :cond_14
    move-object v2, p1

    .line 18350480
    :goto_3
    invoke-static {v2}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18350481
    .line 18350482
    .line 18350483
    return-void
.end method
