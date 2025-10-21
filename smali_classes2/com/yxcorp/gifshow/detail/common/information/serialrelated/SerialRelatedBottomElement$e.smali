.class public final Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->J0(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$e;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$e;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_6

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$e;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18350095
    .line 18350096
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350097
    .line 18350098
    const-string v1, "mPhoto"

    .line 18350099
    .line 18350100
    const/4 v2, 0x0

    .line 18350101
    if-nez v0, :cond_1

    .line 18350102
    .line 18350103
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350104
    .line 18350105
    .line 18350106
    move-object v0, v2

    .line 18350107
    :cond_1
    invoke-static {v0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v0

    .line 18350111
    const/4 v3, 0x0

    .line 18350112
    if-eqz v0, :cond_2

    .line 18350113
    .line 18350114
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFromBottomCardOrPanel:Ljava/lang/Boolean;

    .line 18350115
    .line 18350116
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350117
    .line 18350118
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v0

    .line 18350122
    goto :goto_0

    .line 18350123
    :cond_2
    const/4 v0, 0x0

    .line 18350124
    :goto_0
    const/4 v4, 0x1

    .line 18350125
    if-eqz v0, :cond_7

    .line 18350126
    .line 18350127
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$e;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18350128
    .line 18350129
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350130
    .line 18350131
    if-eqz v0, :cond_3

    .line 18350132
    .line 18350133
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v0

    .line 18350137
    if-ne v0, v4, :cond_3

    .line 18350138
    .line 18350139
    const/4 v0, 0x1

    .line 18350140
    goto :goto_1

    .line 18350141
    :cond_3
    const/4 v0, 0x0

    .line 18350142
    :goto_1
    if-nez v0, :cond_4

    .line 18350143
    .line 18350144
    invoke-static {}, Lsvi/j2;->a()Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v0

    .line 18350148
    if-eqz v0, :cond_7

    .line 18350149
    .line 18350150
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$e;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18350151
    .line 18350152
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350153
    .line 18350154
    if-nez v0, :cond_5

    .line 18350155
    .line 18350156
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350157
    .line 18350158
    .line 18350159
    move-object v0, v2

    .line 18350160
    :cond_5
    invoke-static {v0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v0

    .line 18350164
    if-nez v0, :cond_6

    .line 18350165
    .line 18350166
    goto :goto_2

    .line 18350167
    :cond_6
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350168
    .line 18350169
    iput-object v5, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFromBottomCardOrPanel:Ljava/lang/Boolean;

    .line 18350170
    .line 18350171
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$e;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18350172
    .line 18350173
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350174
    .line 18350175
    if-nez v0, :cond_8

    .line 18350176
    .line 18350177
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350178
    .line 18350179
    .line 18350180
    move-object v0, v2

    .line 18350181
    :cond_8
    invoke-static {v0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v0

    .line 18350185
    if-eqz v0, :cond_9

    .line 18350186
    .line 18350187
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFromBottomCardOrPanel:Ljava/lang/Boolean;

    .line 18350188
    .line 18350189
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350190
    .line 18350191
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v0

    .line 18350195
    goto :goto_3

    .line 18350196
    :cond_9
    const/4 v0, 0x0

    .line 18350197
    :goto_3
    if-eqz v0, :cond_13

    .line 18350198
    .line 18350199
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$e;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18350200
    .line 18350201
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350202
    .line 18350203
    if-nez v0, :cond_a

    .line 18350204
    .line 18350205
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350206
    .line 18350207
    .line 18350208
    move-object v0, v2

    .line 18350209
    :cond_a
    invoke-static {v0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v0

    .line 18350213
    if-nez v0, :cond_b

    .line 18350214
    .line 18350215
    goto :goto_4

    .line 18350216
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350217
    .line 18350218
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFromBottomCardOrPanel:Ljava/lang/Boolean;

    .line 18350219
    .line 18350220
    :goto_4
    const-string v0, "it"

    .line 18350221
    .line 18350222
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350223
    .line 18350224
    .line 18350225
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350226
    .line 18350227
    .line 18350228
    move-result p1

    .line 18350229
    if-eqz p1, :cond_13

    .line 18350230
    .line 18350231
    sget-object p1, Lphe/u;->a:Lphe/u;

    .line 18350232
    .line 18350233
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement$e;->b:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;

    .line 18350234
    .line 18350235
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedBottomElement;->D:Landroid/app/Activity;

    .line 18350236
    .line 18350237
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350238
    .line 18350239
    .line 18350240
    const-class v1, Lphe/u;

    .line 18350241
    .line 18350242
    const-string v5, "4"

    .line 18350243
    .line 18350244
    invoke-static {v0, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v1

    .line 18350248
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18350249
    .line 18350250
    if-eq v1, v5, :cond_c

    .line 18350251
    .line 18350252
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350253
    .line 18350254
    goto/16 :goto_6

    .line 18350255
    .line 18350256
    :cond_c
    invoke-virtual {p1}, Lphe/u;->d()I

    .line 18350257
    .line 18350258
    .line 18350259
    move-result p1

    .line 18350260
    sget v1, Lphe/u;->d:I

    .line 18350261
    .line 18350262
    const-string v5, "SerialNewTipsHelper"

    .line 18350263
    .line 18350264
    if-ne p1, v1, :cond_f

    .line 18350265
    .line 18350266
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object p1

    .line 18350270
    if-eqz p1, :cond_d

    .line 18350271
    .line 18350272
    invoke-virtual {p1}, Lkea/i;->k()Lkea/i$b;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object p1

    .line 18350276
    if-eqz p1, :cond_d

    .line 18350277
    .line 18350278
    invoke-virtual {p1}, Lkea/i$b;->h()Ljava/lang/Object;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v2

    .line 18350282
    :cond_d
    const-string p1, "TrafficReminderToast"

    .line 18350283
    .line 18350284
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350285
    .line 18350286
    .line 18350287
    move-result p1

    .line 18350288
    if-nez p1, :cond_e

    .line 18350289
    .line 18350290
    sget-boolean p1, Lphe/u;->j:Z

    .line 18350291
    .line 18350292
    if-eqz p1, :cond_f

    .line 18350293
    .line 18350294
    :cond_e
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object p1

    .line 18350298
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350299
    .line 18350300
    const-string v1, "related serial traffic_reminder_toast showing"

    .line 18350301
    .line 18350302
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350303
    .line 18350304
    .line 18350305
    goto :goto_6

    .line 18350306
    :cond_f
    sget-object p1, Lphe/u;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350307
    .line 18350308
    if-eqz p1, :cond_10

    .line 18350309
    .line 18350310
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18350311
    .line 18350312
    .line 18350313
    move-result p1

    .line 18350314
    if-ne p1, v4, :cond_10

    .line 18350315
    .line 18350316
    const/4 p1, 0x1

    .line 18350317
    goto :goto_5

    .line 18350318
    :cond_10
    const/4 p1, 0x0

    .line 18350319
    :goto_5
    if-eqz p1, :cond_11

    .line 18350320
    .line 18350321
    sget-object p1, Lphe/u;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350322
    .line 18350323
    goto :goto_6

    .line 18350324
    :cond_11
    if-nez v0, :cond_12

    .line 18350325
    .line 18350326
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object p1

    .line 18350330
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350331
    .line 18350332
    const-string v1, "related serial activity is null"

    .line 18350333
    .line 18350334
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350335
    .line 18350336
    .line 18350337
    goto :goto_6

    .line 18350338
    :cond_12
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 18350339
    .line 18350340
    .line 18350341
    move-result-object p1

    .line 18350342
    new-array v1, v3, [Ljava/lang/Object;

    .line 18350343
    .line 18350344
    const-string v2, "related serial showTips"

    .line 18350345
    .line 18350346
    invoke-virtual {p1, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350347
    .line 18350348
    .line 18350349
    new-instance p1, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 18350350
    .line 18350351
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 18350352
    .line 18350353
    .line 18350354
    const-wide/16 v0, 0xbb8

    .line 18350355
    .line 18350356
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350357
    .line 18350358
    .line 18350359
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350360
    .line 18350361
    .line 18350362
    sget-object v0, Lphe/p;->b:Lphe/p;

    .line 18350363
    .line 18350364
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350365
    .line 18350366
    .line 18350367
    const v0, 0x7f0c0d9c

    .line 18350368
    .line 18350369
    .line 18350370
    new-instance v1, Lphe/q;

    .line 18350371
    .line 18350372
    invoke-direct {v1, v0}, Lphe/q;-><init>(I)V

    .line 18350373
    .line 18350374
    .line 18350375
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-virtual {p1, v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350379
    .line 18350380
    .line 18350381
    sget-object v0, Lphe/r;->a:Lphe/r;

    .line 18350382
    .line 18350383
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350384
    .line 18350385
    .line 18350386
    sget-object v0, Lphe/s;->a:Lphe/s;

    .line 18350387
    .line 18350388
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350389
    .line 18350390
    .line 18350391
    new-instance v0, Lphe/t;

    .line 18350392
    .line 18350393
    invoke-direct {v0}, Lphe/t;-><init>()V

    .line 18350394
    .line 18350395
    .line 18350396
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350397
    .line 18350398
    .line 18350399
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object p1

    .line 18350403
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350404
    .line 18350405
    .line 18350406
    sput-object p1, Lphe/u;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350407
    .line 18350408
    :cond_13
    :goto_6
    return-void
.end method
