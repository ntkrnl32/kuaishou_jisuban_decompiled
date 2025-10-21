.class public final Lwkb/n0;
.super Lcom/kwai/slide/play/detail/common/information/caption/k;
.source "kSourceFile"


# instance fields
.field public e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/slide/play/detail/common/information/caption/m;->b:Lcom/kwai/slide/play/detail/common/information/caption/m;

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lcom/kwai/slide/play/detail/common/information/caption/k;-><init>(Lqfk/p;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method


# virtual methods
.method public e(Landroid/text/SpannableStringBuilder;)V
    .locals 3

    .line 17235968
    const-class v0, Lwkb/n0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    const-string v2, "mLabelTextView"

    .line 17235983
    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    move-object v0, v1

    .line 17235990
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {}, Lbnb/v0;->a()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-eqz p1, :cond_3

    .line 17235998
    .line 17235999
    iget-object p1, p0, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17236000
    .line 17236001
    if-nez p1, :cond_2

    .line 17236002
    .line 17236003
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    move-object v1, p1

    .line 17236008
    :goto_0
    const p1, 0x7f052163

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_3
    return-void
.end method

.method public f(Landroid/view/View;Landroid/view/ViewGroup;Lgkb/g;Lcom/kwai/slide/play/detail/common/information/caption/l;Lgkb/q;)V
    .locals 4

    .line 86704128
    const-class v0, Lwkb/n0;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v3, 0x1

    .line 86704143
    aput-object p2, v1, v3

    .line 86704144
    .line 86704145
    const/4 v3, 0x2

    .line 86704146
    aput-object p3, v1, v3

    .line 86704147
    .line 86704148
    const/4 v3, 0x3

    .line 86704149
    aput-object p4, v1, v3

    .line 86704150
    .line 86704151
    const/4 v3, 0x4

    .line 86704152
    aput-object p5, v1, v3

    .line 86704153
    .line 86704154
    const-string v3, "1"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v0

    .line 86704160
    if-eqz v0, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    const-string/jumbo v0, "view"

    .line 86704164
    .line 86704165
    .line 86704166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704167
    .line 86704168
    .line 86704169
    const-string v0, "parent"

    .line 86704170
    .line 86704171
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704172
    .line 86704173
    .line 86704174
    const-string p2, "pageConfig"

    .line 86704175
    .line 86704176
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704177
    .line 86704178
    .line 86704179
    const-string/jumbo p2, "viewModel"

    .line 86704180
    .line 86704181
    .line 86704182
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704183
    .line 86704184
    .line 86704185
    const-string p2, "eventBus"

    .line 86704186
    .line 86704187
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704188
    .line 86704189
    .line 86704190
    const p2, 0x7f0908cd

    .line 86704191
    .line 86704192
    .line 86704193
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86704194
    .line 86704195
    .line 86704196
    move-result-object p1

    .line 86704197
    const-string/jumbo p2, "view.findViewById(R.id.element_caption_label)"

    .line 86704198
    .line 86704199
    .line 86704200
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704201
    .line 86704202
    .line 86704203
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 86704204
    .line 86704205
    iput-object p1, p0, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 86704206
    .line 86704207
    const-string p2, "mLabelTextView"

    .line 86704208
    .line 86704209
    const/4 v0, 0x0

    .line 86704210
    if-nez p1, :cond_1

    .line 86704211
    .line 86704212
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704213
    .line 86704214
    .line 86704215
    move-object p1, v0

    .line 86704216
    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 86704217
    .line 86704218
    .line 86704219
    iget-object p1, p0, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 86704220
    .line 86704221
    if-nez p1, :cond_2

    .line 86704222
    .line 86704223
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704224
    .line 86704225
    .line 86704226
    move-object p1, v0

    .line 86704227
    :cond_2
    const v1, 0x7f050179

    .line 86704228
    .line 86704229
    .line 86704230
    const/4 v2, 0x0

    .line 86704231
    invoke-virtual {p1, v2, v2, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 86704232
    .line 86704233
    .line 86704234
    iget-object p1, p0, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 86704235
    .line 86704236
    if-nez p1, :cond_3

    .line 86704237
    .line 86704238
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704239
    .line 86704240
    .line 86704241
    move-object p1, v0

    .line 86704242
    :cond_3
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 86704243
    .line 86704244
    .line 86704245
    move-result-object v1

    .line 86704246
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 86704247
    .line 86704248
    .line 86704249
    invoke-static {}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->d()Z

    .line 86704250
    .line 86704251
    .line 86704252
    move-result p1

    .line 86704253
    invoke-static {}, Ljz8/a;->e()Z

    .line 86704254
    .line 86704255
    .line 86704256
    move-result v1

    .line 86704257
    if-eqz v1, :cond_5

    .line 86704258
    .line 86704259
    if-nez p1, :cond_5

    .line 86704260
    .line 86704261
    iget-object p1, p0, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 86704262
    .line 86704263
    if-nez p1, :cond_4

    .line 86704264
    .line 86704265
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704266
    .line 86704267
    .line 86704268
    move-object p1, v0

    .line 86704269
    :cond_4
    const v1, 0x7f11387f

    .line 86704270
    .line 86704271
    .line 86704272
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 86704273
    .line 86704274
    .line 86704275
    move-result-object v1

    .line 86704276
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 86704277
    .line 86704278
    .line 86704279
    :cond_5
    iget-object p1, p0, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 86704280
    .line 86704281
    if-nez p1, :cond_6

    .line 86704282
    .line 86704283
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704284
    .line 86704285
    .line 86704286
    move-object p1, v0

    .line 86704287
    :cond_6
    invoke-virtual {p3}, Lgkb/g;->f()Z

    .line 86704288
    .line 86704289
    .line 86704290
    move-result v1

    .line 86704291
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->setScrollAble(Z)V

    .line 86704292
    .line 86704293
    .line 86704294
    invoke-virtual {p3}, Lgkb/g;->d()Z

    .line 86704295
    .line 86704296
    .line 86704297
    move-result p1

    .line 86704298
    if-eqz p1, :cond_8

    .line 86704299
    .line 86704300
    iget-object p1, p0, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 86704301
    .line 86704302
    if-nez p1, :cond_7

    .line 86704303
    .line 86704304
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704305
    .line 86704306
    .line 86704307
    goto :goto_0

    .line 86704308
    :cond_7
    move-object v0, p1

    .line 86704309
    :goto_0
    sget-object p1, Lwkb/n0$a;->b:Lwkb/n0$a;

    .line 86704310
    .line 86704311
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 86704312
    .line 86704313
    .line 86704314
    goto :goto_3

    .line 86704315
    :cond_8
    invoke-virtual {p3}, Lgkb/g;->f()Z

    .line 86704316
    .line 86704317
    .line 86704318
    move-result p1

    .line 86704319
    if-nez p1, :cond_a

    .line 86704320
    .line 86704321
    iget-object p1, p0, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 86704322
    .line 86704323
    if-nez p1, :cond_9

    .line 86704324
    .line 86704325
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704326
    .line 86704327
    .line 86704328
    move-object p1, v0

    .line 86704329
    :cond_9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 86704330
    .line 86704331
    .line 86704332
    goto :goto_1

    .line 86704333
    :cond_a
    iget-object p1, p0, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 86704334
    .line 86704335
    if-nez p1, :cond_b

    .line 86704336
    .line 86704337
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704338
    .line 86704339
    .line 86704340
    move-object p1, v0

    .line 86704341
    :cond_b
    new-instance p3, Lwkb/n0$b;

    .line 86704342
    .line 86704343
    invoke-direct {p3, p0}, Lwkb/n0$b;-><init>(Lwkb/n0;)V

    .line 86704344
    .line 86704345
    .line 86704346
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 86704347
    .line 86704348
    .line 86704349
    :goto_1
    iget-object p1, p0, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 86704350
    .line 86704351
    if-nez p1, :cond_c

    .line 86704352
    .line 86704353
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704354
    .line 86704355
    .line 86704356
    goto :goto_2

    .line 86704357
    :cond_c
    move-object v0, p1

    .line 86704358
    :goto_2
    new-instance p1, Lwkb/n0$c;

    .line 86704359
    .line 86704360
    invoke-direct {p1, p5, p0}, Lwkb/n0$c;-><init>(Lgkb/q;Lwkb/n0;)V

    .line 86704361
    .line 86704362
    .line 86704363
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86704364
    .line 86704365
    .line 86704366
    :goto_3
    new-instance p1, Lwkb/n0$d;

    .line 86704367
    .line 86704368
    invoke-direct {p1, p0}, Lwkb/n0$d;-><init>(Lwkb/n0;)V

    .line 86704369
    .line 86704370
    .line 86704371
    invoke-virtual {p4, p1}, Lcom/kwai/slide/play/detail/common/information/caption/l;->p(Landroidx/lifecycle/Observer;)V

    .line 86704372
    .line 86704373
    .line 86704374
    return-void
.end method
