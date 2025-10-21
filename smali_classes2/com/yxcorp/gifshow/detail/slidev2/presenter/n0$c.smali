.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18350080
    check-cast p1, Ljava/lang/Boolean;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 18350085
    .line 18350086
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$c;

    .line 18350087
    .line 18350088
    const-string v3, "1"

    .line 18350089
    .line 18350090
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result p1

    .line 18350094
    if-eqz p1, :cond_0

    .line 18350095
    .line 18350096
    goto/16 :goto_5

    .line 18350097
    .line 18350098
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 18350099
    .line 18350100
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350101
    .line 18350102
    .line 18350103
    const-string v2, "4"

    .line 18350104
    .line 18350105
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v2

    .line 18350109
    const/4 v3, 0x0

    .line 18350110
    const/4 v4, 0x1

    .line 18350111
    if-eq v2, v0, :cond_1

    .line 18350112
    .line 18350113
    check-cast v2, Ljava/lang/Boolean;

    .line 18350114
    .line 18350115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result p1

    .line 18350119
    goto :goto_2

    .line 18350120
    :cond_1
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->z:Z

    .line 18350121
    .line 18350122
    if-eqz v2, :cond_8

    .line 18350123
    .line 18350124
    sget-boolean v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->D:Z

    .line 18350125
    .line 18350126
    if-eqz v2, :cond_2

    .line 18350127
    .line 18350128
    goto :goto_1

    .line 18350129
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v2

    .line 18350133
    invoke-static {v2}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v2

    .line 18350137
    if-eqz v2, :cond_3

    .line 18350138
    .line 18350139
    goto :goto_1

    .line 18350140
    :cond_3
    invoke-static {}, Lsvi/j2;->a()Z

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v2

    .line 18350144
    if-eqz v2, :cond_4

    .line 18350145
    .line 18350146
    goto :goto_1

    .line 18350147
    :cond_4
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350148
    .line 18350149
    const/4 v5, 0x0

    .line 18350150
    if-nez v2, :cond_5

    .line 18350151
    .line 18350152
    const-string v2, "mSlidePlayViewModel"

    .line 18350153
    .line 18350154
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350155
    .line 18350156
    .line 18350157
    move-object v2, v5

    .line 18350158
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v2

    .line 18350162
    if-eqz v2, :cond_6

    .line 18350163
    .line 18350164
    goto :goto_1

    .line 18350165
    :cond_6
    const v2, -0x7ad8a758

    .line 18350166
    .line 18350167
    .line 18350168
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v2

    .line 18350172
    check-cast v2, Lsd8/a;

    .line 18350173
    .line 18350174
    invoke-interface {v2}, Lsd8/a;->zQ()Z

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v2

    .line 18350178
    if-nez v2, :cond_8

    .line 18350179
    .line 18350180
    invoke-static {}, Lz18/a;->g()Z

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v2

    .line 18350184
    if-nez v2, :cond_8

    .line 18350185
    .line 18350186
    invoke-static {}, Lz18/g;->c()Z

    .line 18350187
    .line 18350188
    .line 18350189
    move-result v2

    .line 18350190
    if-nez v2, :cond_8

    .line 18350191
    .line 18350192
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350193
    .line 18350194
    if-nez p1, :cond_7

    .line 18350195
    .line 18350196
    const-string p1, "mPhoto"

    .line 18350197
    .line 18350198
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350199
    .line 18350200
    .line 18350201
    goto :goto_0

    .line 18350202
    :cond_7
    move-object v5, p1

    .line 18350203
    :goto_0
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18350204
    .line 18350205
    .line 18350206
    move-result p1

    .line 18350207
    if-eqz p1, :cond_8

    .line 18350208
    .line 18350209
    const/4 p1, 0x1

    .line 18350210
    goto :goto_2

    .line 18350211
    :cond_8
    :goto_1
    const/4 p1, 0x0

    .line 18350212
    :goto_2
    if-eqz p1, :cond_e

    .line 18350213
    .line 18350214
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 18350215
    .line 18350216
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350217
    .line 18350218
    .line 18350219
    const-string v2, "5"

    .line 18350220
    .line 18350221
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object p1

    .line 18350225
    if-eq p1, v0, :cond_9

    .line 18350226
    .line 18350227
    check-cast p1, Ljava/lang/Boolean;

    .line 18350228
    .line 18350229
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350230
    .line 18350231
    .line 18350232
    move-result p1

    .line 18350233
    goto :goto_4

    .line 18350234
    :cond_9
    invoke-static {}, Ltfe/d;->F()Z

    .line 18350235
    .line 18350236
    .line 18350237
    move-result p1

    .line 18350238
    const-string v0, "SlideFloatWindowSnackBarPresenter"

    .line 18350239
    .line 18350240
    if-eqz p1, :cond_a

    .line 18350241
    .line 18350242
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object p1

    .line 18350246
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350247
    .line 18350248
    const-string v5, "snackBar \u6c38\u4e45\u9000\u573a"

    .line 18350249
    .line 18350250
    invoke-virtual {p1, v0, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350251
    .line 18350252
    .line 18350253
    goto :goto_3

    .line 18350254
    :cond_a
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350255
    .line 18350256
    const-wide/16 v5, 0x0

    .line 18350257
    .line 18350258
    const-string v2, "floatWindowPerSnackBarTimeStamp"

    .line 18350259
    .line 18350260
    invoke-interface {p1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-wide v5

    .line 18350264
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18350265
    .line 18350266
    .line 18350267
    move-result p1

    .line 18350268
    if-eqz p1, :cond_b

    .line 18350269
    .line 18350270
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object p1

    .line 18350274
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350275
    .line 18350276
    const-string v5, "snackBar \u4e00\u5929\u53ea\u5c55\u793a\u4e00\u6b21"

    .line 18350277
    .line 18350278
    invoke-virtual {p1, v0, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350279
    .line 18350280
    .line 18350281
    :goto_3
    const/4 p1, 0x0

    .line 18350282
    goto :goto_4

    .line 18350283
    :cond_b
    const/4 p1, 0x1

    .line 18350284
    :goto_4
    if-eqz p1, :cond_e

    .line 18350285
    .line 18350286
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;

    .line 18350287
    .line 18350288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350289
    .line 18350290
    .line 18350291
    const-string v0, "6"

    .line 18350292
    .line 18350293
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350294
    .line 18350295
    .line 18350296
    move-result v0

    .line 18350297
    if-eqz v0, :cond_c

    .line 18350298
    .line 18350299
    goto :goto_5

    .line 18350300
    :cond_c
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v0

    .line 18350304
    if-nez v0, :cond_d

    .line 18350305
    .line 18350306
    goto :goto_5

    .line 18350307
    :cond_d
    new-instance v0, Lacj/d;

    .line 18350308
    .line 18350309
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v1

    .line 18350313
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350314
    .line 18350315
    .line 18350316
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18350317
    .line 18350318
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18350319
    .line 18350320
    const-string v6, "FloatWindowPermission"

    .line 18350321
    .line 18350322
    invoke-direct {v0, v1, v2, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18350323
    .line 18350324
    .line 18350325
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 18350326
    .line 18350327
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 18350328
    .line 18350329
    .line 18350330
    new-instance v1, Ldea/i;

    .line 18350331
    .line 18350332
    invoke-direct {v1}, Ldea/i;-><init>()V

    .line 18350333
    .line 18350334
    .line 18350335
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350336
    .line 18350337
    .line 18350338
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350339
    .line 18350340
    .line 18350341
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350342
    .line 18350343
    .line 18350344
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350345
    .line 18350346
    .line 18350347
    new-instance v1, Ltye/e4;

    .line 18350348
    .line 18350349
    invoke-direct {v1, p1}, Ltye/e4;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;)V

    .line 18350350
    .line 18350351
    .line 18350352
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350353
    .line 18350354
    .line 18350355
    new-instance v1, Ltye/f4;

    .line 18350356
    .line 18350357
    invoke-direct {v1, p1}, Ltye/f4;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;)V

    .line 18350358
    .line 18350359
    .line 18350360
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350361
    .line 18350362
    .line 18350363
    const-wide/16 v1, 0x1b58

    .line 18350364
    .line 18350365
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350366
    .line 18350367
    .line 18350368
    const v1, 0x7f0c0bd9

    .line 18350369
    .line 18350370
    .line 18350371
    new-instance v2, Ltye/g4;

    .line 18350372
    .line 18350373
    invoke-direct {v2, p1, v1}, Ltye/g4;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;I)V

    .line 18350374
    .line 18350375
    .line 18350376
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350377
    .line 18350378
    .line 18350379
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 18350380
    .line 18350381
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18350382
    .line 18350383
    .line 18350384
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350385
    .line 18350386
    .line 18350387
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350388
    .line 18350389
    .line 18350390
    new-instance v1, Ltye/d4;

    .line 18350391
    .line 18350392
    invoke-direct {v1, p1}, Ltye/d4;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;)V

    .line 18350393
    .line 18350394
    .line 18350395
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350396
    .line 18350397
    .line 18350398
    move-result-object v0

    .line 18350399
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350400
    .line 18350401
    :cond_e
    :goto_5
    return-void
.end method
