.class public Lute/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/nonslide/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lute/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lute/h;


# direct methods
.method public constructor <init>(Lute/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lute/h$a;->a:Lute/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/detail/nonslide/b$a;)V
    .locals 8

    .line 18350080
    const-class v0, Lnv7/g$a;

    .line 18350081
    .line 18350082
    const-class v1, Lute/h$a;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    iget-object v1, p0, Lute/h$a;->a:Lute/h;

    .line 18350094
    .line 18350095
    iget-boolean v3, v1, Lute/h;->w:Z

    .line 18350096
    .line 18350097
    if-eqz v3, :cond_1

    .line 18350098
    .line 18350099
    return-void

    .line 18350100
    :cond_1
    iget v3, p1, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->a:I

    .line 18350101
    .line 18350102
    const/4 v4, 0x2

    .line 18350103
    if-eq v3, v4, :cond_14

    .line 18350104
    .line 18350105
    const/4 v4, 0x3

    .line 18350106
    const/4 v5, 0x0

    .line 18350107
    if-eq v3, v4, :cond_11

    .line 18350108
    .line 18350109
    const/4 v4, 0x4

    .line 18350110
    if-eq v3, v4, :cond_2

    .line 18350111
    .line 18350112
    goto/16 :goto_5

    .line 18350113
    .line 18350114
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->c:Ljava/lang/Throwable;

    .line 18350115
    .line 18350116
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350117
    .line 18350118
    .line 18350119
    const-class v3, Lute/h;

    .line 18350120
    .line 18350121
    const-string v6, "6"

    .line 18350122
    .line 18350123
    invoke-static {p1, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v6

    .line 18350127
    if-eqz v6, :cond_3

    .line 18350128
    .line 18350129
    goto/16 :goto_5

    .line 18350130
    .line 18350131
    :cond_3
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v6

    .line 18350135
    if-nez v6, :cond_4

    .line 18350136
    .line 18350137
    goto/16 :goto_5

    .line 18350138
    .line 18350139
    :cond_4
    iget-object v6, v1, Lute/h;->x:Lnv7/g$a;

    .line 18350140
    .line 18350141
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    const-string v7, "4"

    .line 18350145
    .line 18350146
    invoke-static {v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v0

    .line 18350150
    if-eqz v0, :cond_5

    .line 18350151
    .line 18350152
    goto :goto_0

    .line 18350153
    :cond_5
    iget-boolean v0, v6, Lnv7/g$a;->a:Z

    .line 18350154
    .line 18350155
    if-eqz v0, :cond_6

    .line 18350156
    .line 18350157
    const/16 v0, 0x8

    .line 18350158
    .line 18350159
    invoke-static {v0}, Lnv7/g;->a(I)V

    .line 18350160
    .line 18350161
    .line 18350162
    iput-boolean v5, v6, Lnv7/g$a;->a:Z

    .line 18350163
    .line 18350164
    :cond_6
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v0

    .line 18350168
    const-string v5, "NonSlideDetailFlowPrese"

    .line 18350169
    .line 18350170
    const-string v6, "Fetch flow failed, "

    .line 18350171
    .line 18350172
    invoke-virtual {v0, v5, v6, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350173
    .line 18350174
    .line 18350175
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18350176
    .line 18350177
    const v5, 0x7f1107af

    .line 18350178
    .line 18350179
    .line 18350180
    const v6, 0x7f120624

    .line 18350181
    .line 18350182
    .line 18350183
    if-eqz v0, :cond_8

    .line 18350184
    .line 18350185
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object p1

    .line 18350189
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v0

    .line 18350193
    if-eqz v0, :cond_7

    .line 18350194
    .line 18350195
    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object p1

    .line 18350199
    :cond_7
    invoke-static {v6, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18350200
    .line 18350201
    .line 18350202
    invoke-virtual {v1}, Lute/h;->Je()V

    .line 18350203
    .line 18350204
    .line 18350205
    goto/16 :goto_5

    .line 18350206
    .line 18350207
    :cond_8
    instance-of v0, p1, Lcom/yxcorp/gifshow/feed/PaidCourseAuthFailException;

    .line 18350208
    .line 18350209
    if-eqz v0, :cond_a

    .line 18350210
    .line 18350211
    check-cast p1, Lcom/yxcorp/gifshow/feed/PaidCourseAuthFailException;

    .line 18350212
    .line 18350213
    iget-object p1, p1, Lcom/yxcorp/gifshow/feed/PaidCourseAuthFailException;->mRedirectUrl:Ljava/lang/String;

    .line 18350214
    .line 18350215
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v0

    .line 18350219
    if-nez v0, :cond_9

    .line 18350220
    .line 18350221
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v0

    .line 18350225
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object p1

    .line 18350229
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object p1

    .line 18350233
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v0

    .line 18350237
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 18350238
    .line 18350239
    .line 18350240
    :cond_9
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object p1

    .line 18350244
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18350245
    .line 18350246
    .line 18350247
    goto/16 :goto_5

    .line 18350248
    .line 18350249
    :cond_a
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 18350250
    .line 18350251
    if-nez v0, :cond_c

    .line 18350252
    .line 18350253
    instance-of p1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18350254
    .line 18350255
    if-eqz p1, :cond_b

    .line 18350256
    .line 18350257
    goto :goto_1

    .line 18350258
    :cond_b
    invoke-virtual {v1, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object p1

    .line 18350262
    invoke-static {v6, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18350263
    .line 18350264
    .line 18350265
    invoke-virtual {v1}, Lute/h;->Je()V

    .line 18350266
    .line 18350267
    .line 18350268
    goto/16 :goto_5

    .line 18350269
    .line 18350270
    :cond_c
    :goto_1
    const-string p1, "7"

    .line 18350271
    .line 18350272
    invoke-static {v1, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350273
    .line 18350274
    .line 18350275
    move-result p1

    .line 18350276
    if-eqz p1, :cond_d

    .line 18350277
    .line 18350278
    goto/16 :goto_5

    .line 18350279
    .line 18350280
    :cond_d
    const p1, 0x7f120626

    .line 18350281
    .line 18350282
    .line 18350283
    const v0, 0x7f1126f9

    .line 18350284
    .line 18350285
    .line 18350286
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18350287
    .line 18350288
    .line 18350289
    iget-object p1, v1, Lute/h;->B:Lute/l;

    .line 18350290
    .line 18350291
    if-eqz p1, :cond_15

    .line 18350292
    .line 18350293
    iget-object p1, v1, Lute/h;->v:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 18350294
    .line 18350295
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350296
    .line 18350297
    .line 18350298
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 18350299
    .line 18350300
    invoke-static {p1, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v0

    .line 18350304
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350305
    .line 18350306
    if-eq v0, v3, :cond_e

    .line 18350307
    .line 18350308
    check-cast v0, Ljava/lang/String;

    .line 18350309
    .line 18350310
    goto :goto_2

    .line 18350311
    :cond_e
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350312
    .line 18350313
    if-eqz v0, :cond_f

    .line 18350314
    .line 18350315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v0

    .line 18350319
    goto :goto_2

    .line 18350320
    :cond_f
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/nonslide/b;->i:Ljava/lang/String;

    .line 18350321
    .line 18350322
    :goto_2
    const-class p1, Lnv7/g;

    .line 18350323
    .line 18350324
    const/4 v3, 0x0

    .line 18350325
    invoke-static {v0, v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350326
    .line 18350327
    .line 18350328
    move-result p1

    .line 18350329
    if-eqz p1, :cond_10

    .line 18350330
    .line 18350331
    goto :goto_3

    .line 18350332
    :cond_10
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350333
    .line 18350334
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350335
    .line 18350336
    .line 18350337
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350338
    .line 18350339
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 18350340
    .line 18350341
    .line 18350342
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350343
    .line 18350344
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350345
    .line 18350346
    .line 18350347
    move-result-object v0

    .line 18350348
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 18350349
    .line 18350350
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350351
    .line 18350352
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350353
    .line 18350354
    .line 18350355
    const/16 v2, 0x7925

    .line 18350356
    .line 18350357
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18350358
    .line 18350359
    invoke-static {v4, v0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18350360
    .line 18350361
    .line 18350362
    :goto_3
    iget-object p1, v1, Lute/h;->B:Lute/l;

    .line 18350363
    .line 18350364
    invoke-interface {p1}, Lute/l;->c()V

    .line 18350365
    .line 18350366
    .line 18350367
    goto :goto_5

    .line 18350368
    :cond_11
    iget-object p1, v1, Lute/h;->x:Lnv7/g$a;

    .line 18350369
    .line 18350370
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350371
    .line 18350372
    .line 18350373
    const-string v1, "3"

    .line 18350374
    .line 18350375
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350376
    .line 18350377
    .line 18350378
    move-result v0

    .line 18350379
    if-eqz v0, :cond_12

    .line 18350380
    .line 18350381
    goto :goto_4

    .line 18350382
    :cond_12
    iget-boolean v0, p1, Lnv7/g$a;->a:Z

    .line 18350383
    .line 18350384
    if-eqz v0, :cond_13

    .line 18350385
    .line 18350386
    const/4 v0, 0x7

    .line 18350387
    invoke-static {v0}, Lnv7/g;->a(I)V

    .line 18350388
    .line 18350389
    .line 18350390
    iput-boolean v5, p1, Lnv7/g$a;->a:Z

    .line 18350391
    .line 18350392
    :cond_13
    :goto_4
    iget-object p1, p0, Lute/h$a;->a:Lute/h;

    .line 18350393
    .line 18350394
    const/4 v0, 0x1

    .line 18350395
    iput-boolean v0, p1, Lute/h;->w:Z

    .line 18350396
    .line 18350397
    new-instance p1, Lute/g;

    .line 18350398
    .line 18350399
    invoke-direct {p1, p0}, Lute/g;-><init>(Lute/h$a;)V

    .line 18350400
    .line 18350401
    .line 18350402
    const-wide/16 v0, 0x0

    .line 18350403
    .line 18350404
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18350405
    .line 18350406
    .line 18350407
    goto :goto_5

    .line 18350408
    :cond_14
    iget-object p1, v1, Lute/h;->B:Lute/l;

    .line 18350409
    .line 18350410
    if-eqz p1, :cond_15

    .line 18350411
    .line 18350412
    invoke-interface {p1}, Lute/l;->b()V

    .line 18350413
    .line 18350414
    .line 18350415
    :cond_15
    :goto_5
    return-void
.end method
