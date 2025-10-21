.class public final Ltye/y6$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/y6;->xe()V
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
.field public final synthetic b:Ltye/y6;


# direct methods
.method public constructor <init>(Ltye/y6;)V
    .locals 0

    iput-object p1, p0, Ltye/y6$c;->b:Ltye/y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18350080
    check-cast p1, Ljava/lang/Boolean;

    .line 18350081
    .line 18350082
    const-class v0, Ltye/y6$c;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result p1

    .line 18350090
    if-eqz p1, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_1

    .line 18350093
    .line 18350094
    :cond_0
    iget-object p1, p0, Ltye/y6$c;->b:Ltye/y6;

    .line 18350095
    .line 18350096
    iget-boolean v0, p1, Ltye/y6;->A:Z

    .line 18350097
    .line 18350098
    if-eqz v0, :cond_6

    .line 18350099
    .line 18350100
    const-class v0, Ltye/y6;

    .line 18350101
    .line 18350102
    const-string v1, "4"

    .line 18350103
    .line 18350104
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v1

    .line 18350108
    if-eqz v1, :cond_1

    .line 18350109
    .line 18350110
    goto/16 :goto_1

    .line 18350111
    .line 18350112
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v1

    .line 18350116
    if-nez v1, :cond_2

    .line 18350117
    .line 18350118
    goto/16 :goto_1

    .line 18350119
    .line 18350120
    :cond_2
    invoke-static {}, Lo98/d;->s()Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v1

    .line 18350124
    if-eqz v1, :cond_3

    .line 18350125
    .line 18350126
    new-instance v0, Laqi/a$a;

    .line 18350127
    .line 18350128
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v1

    .line 18350132
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350133
    .line 18350134
    .line 18350135
    sget-object v2, Lbqi/b;->b:Lbqi/b$a;

    .line 18350136
    .line 18350137
    invoke-virtual {v2}, Lbqi/b$a;->b()Lbqi/b;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v2

    .line 18350141
    new-instance v3, Lbqi/f$a;

    .line 18350142
    .line 18350143
    iget-object v4, p1, Ltye/y6;->B:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;

    .line 18350144
    .line 18350145
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;->getContextTextCopy()Ljava/lang/String;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v4

    .line 18350149
    const-string v5, "mSnackBarConfig.contextTextCopy"

    .line 18350150
    .line 18350151
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-direct {v3, v4}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 18350155
    .line 18350156
    .line 18350157
    const v4, 0x7f070a4b

    .line 18350158
    .line 18350159
    .line 18350160
    invoke-virtual {v3, v4}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 18350161
    .line 18350162
    .line 18350163
    iget-object v4, p1, Ltye/y6;->B:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;

    .line 18350164
    .line 18350165
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;->getLinkedTextCopy()Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v4

    .line 18350169
    const-string v5, "mSnackBarConfig.linkedTextCopy"

    .line 18350170
    .line 18350171
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350172
    .line 18350173
    .line 18350174
    const v5, 0x7f051f3e

    .line 18350175
    .line 18350176
    .line 18350177
    invoke-virtual {v3, v4, v5}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v3

    .line 18350181
    const v4, 0x7f070551

    .line 18350182
    .line 18350183
    .line 18350184
    new-instance v5, Ltye/z6;

    .line 18350185
    .line 18350186
    invoke-direct {v5, p1}, Ltye/z6;-><init>(Ltye/y6;)V

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-virtual {v3, v4, v5}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v3

    .line 18350193
    invoke-virtual {v3}, Lbqi/f$a;->a()Lbqi/f;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v3

    .line 18350197
    invoke-direct {v0, v1, v2, v3}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 18350198
    .line 18350199
    .line 18350200
    sget-object v1, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 18350201
    .line 18350202
    invoke-virtual {v0, v1}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v0

    .line 18350206
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v1

    .line 18350210
    invoke-static {v1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v1

    .line 18350214
    invoke-virtual {v0, v1}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 18350215
    .line 18350216
    .line 18350217
    new-instance v1, Ltye/a7;

    .line 18350218
    .line 18350219
    invoke-direct {v1, p1}, Ltye/a7;-><init>(Ltye/y6;)V

    .line 18350220
    .line 18350221
    .line 18350222
    invoke-virtual {v0, v1}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v0

    .line 18350226
    new-instance v1, Ltye/b7;

    .line 18350227
    .line 18350228
    invoke-direct {v1, p1}, Ltye/b7;-><init>(Ltye/y6;)V

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {v0, v1}, Laqi/a$a;->c(Landroid/view/View$OnClickListener;)Laqi/a$a;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v0

    .line 18350235
    invoke-virtual {v0}, Laqi/a$a;->a()Laqi/a;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v0

    .line 18350239
    invoke-virtual {v0}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v0

    .line 18350243
    iput-object v0, p1, Ltye/y6;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350244
    .line 18350245
    goto/16 :goto_1

    .line 18350246
    .line 18350247
    :cond_3
    new-instance v1, Lacj/d;

    .line 18350248
    .line 18350249
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v2

    .line 18350253
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350254
    .line 18350255
    .line 18350256
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18350257
    .line 18350258
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18350259
    .line 18350260
    const-string v5, "SmallWindowAutoOpen"

    .line 18350261
    .line 18350262
    invoke-direct {v1, v2, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18350263
    .line 18350264
    .line 18350265
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 18350266
    .line 18350267
    invoke-virtual {v1, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 18350268
    .line 18350269
    .line 18350270
    new-instance v2, Ldea/i;

    .line 18350271
    .line 18350272
    invoke-direct {v2}, Ldea/i;-><init>()V

    .line 18350273
    .line 18350274
    .line 18350275
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18350276
    .line 18350277
    .line 18350278
    const/4 v2, 0x1

    .line 18350279
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350286
    .line 18350287
    .line 18350288
    new-instance v2, Ltye/d7;

    .line 18350289
    .line 18350290
    invoke-direct {v2, p1}, Ltye/d7;-><init>(Ltye/y6;)V

    .line 18350291
    .line 18350292
    .line 18350293
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350294
    .line 18350295
    .line 18350296
    new-instance v2, Ltye/e7;

    .line 18350297
    .line 18350298
    invoke-direct {v2, p1}, Ltye/e7;-><init>(Ltye/y6;)V

    .line 18350299
    .line 18350300
    .line 18350301
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350302
    .line 18350303
    .line 18350304
    const-wide/16 v2, 0x1b58

    .line 18350305
    .line 18350306
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350307
    .line 18350308
    .line 18350309
    const-string v2, "5"

    .line 18350310
    .line 18350311
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object v0

    .line 18350315
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350316
    .line 18350317
    if-eq v0, v2, :cond_4

    .line 18350318
    .line 18350319
    check-cast v0, Ljava/lang/Number;

    .line 18350320
    .line 18350321
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18350322
    .line 18350323
    .line 18350324
    move-result v0

    .line 18350325
    goto :goto_0

    .line 18350326
    :cond_4
    invoke-static {}, Lks8/e;->f()Z

    .line 18350327
    .line 18350328
    .line 18350329
    move-result v0

    .line 18350330
    if-eqz v0, :cond_5

    .line 18350331
    .line 18350332
    const v0, 0x7f0c0bd9

    .line 18350333
    .line 18350334
    .line 18350335
    goto :goto_0

    .line 18350336
    :cond_5
    const v0, 0x7f0c0ab8

    .line 18350337
    .line 18350338
    .line 18350339
    :goto_0
    new-instance v2, Ltye/f7;

    .line 18350340
    .line 18350341
    invoke-direct {v2, p1, v0}, Ltye/f7;-><init>(Ltye/y6;I)V

    .line 18350342
    .line 18350343
    .line 18350344
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350345
    .line 18350346
    .line 18350347
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 18350348
    .line 18350349
    const/4 v2, 0x0

    .line 18350350
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18350351
    .line 18350352
    .line 18350353
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350357
    .line 18350358
    .line 18350359
    new-instance v0, Ltye/c7;

    .line 18350360
    .line 18350361
    invoke-direct {v0, p1}, Ltye/c7;-><init>(Ltye/y6;)V

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v0

    .line 18350368
    iput-object v0, p1, Ltye/y6;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350369
    .line 18350370
    :cond_6
    :goto_1
    return-void
.end method
