.class public final Lpne/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpne/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lpne/e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747265
    .line 68747266
    const-class v6, Lpne/e;

    .line 68747267
    .line 68747268
    const-string v7, "1"

    .line 68747269
    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    move-object v4, p4

    .line 68747274
    move-object v5, p0

    .line 68747275
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object p4

    .line 68747279
    if-eq p4, v0, :cond_0

    .line 68747280
    .line 68747281
    check-cast p4, Landroid/view/View;

    .line 68747282
    .line 68747283
    return-object p4

    .line 68747284
    :cond_0
    const-string p4, "popup"

    .line 68747285
    .line 68747286
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string p4, "inflater"

    .line 68747290
    .line 68747291
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string p4, "container"

    .line 68747295
    .line 68747296
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    const p4, 0x7f0c0c15

    .line 68747300
    .line 68747301
    .line 68747302
    const/4 v1, 0x0

    .line 68747303
    invoke-static {p2, p4, p3, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p2

    .line 68747307
    const p3, 0x7f092362

    .line 68747308
    .line 68747309
    .line 68747310
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object p3

    .line 68747314
    check-cast p3, Landroid/widget/TextView;

    .line 68747315
    .line 68747316
    sget-object p4, Lpne/f;->a:Lpne/f;

    .line 68747317
    .line 68747318
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747319
    .line 68747320
    .line 68747321
    const-class v2, Lpne/f;

    .line 68747322
    .line 68747323
    const-string v3, "7"

    .line 68747324
    .line 68747325
    invoke-static {p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747326
    .line 68747327
    .line 68747328
    move-result-object p4

    .line 68747329
    if-eq p4, v0, :cond_1

    .line 68747330
    .line 68747331
    check-cast p4, Ljava/lang/CharSequence;

    .line 68747332
    .line 68747333
    goto :goto_0

    .line 68747334
    :cond_1
    const p4, 0x7f113f16

    .line 68747335
    .line 68747336
    .line 68747337
    invoke-static {p4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68747338
    .line 68747339
    .line 68747340
    move-result-object p4

    .line 68747341
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 68747342
    .line 68747343
    const v0, 0x7f113f19

    .line 68747344
    .line 68747345
    .line 68747346
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68747347
    .line 68747348
    .line 68747349
    move-result-object v0

    .line 68747350
    const-string v2, "string(R.string.creator_\u2026form_creator_idea_to_see)"

    .line 68747351
    .line 68747352
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747353
    .line 68747354
    .line 68747355
    const/4 v2, 0x1

    .line 68747356
    new-array v3, v2, [Ljava/lang/Object;

    .line 68747357
    .line 68747358
    aput-object p4, v3, v1

    .line 68747359
    .line 68747360
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68747361
    .line 68747362
    .line 68747363
    move-result-object v2

    .line 68747364
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68747365
    .line 68747366
    .line 68747367
    move-result-object v0

    .line 68747368
    const-string v2, "format(format, *args)"

    .line 68747369
    .line 68747370
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747371
    .line 68747372
    .line 68747373
    const-string v2, "colorString"

    .line 68747374
    .line 68747375
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747376
    .line 68747377
    .line 68747378
    const/4 v4, 0x0

    .line 68747379
    const/4 v5, 0x0

    .line 68747380
    const/4 v6, 0x6

    .line 68747381
    const/4 v7, 0x0

    .line 68747382
    move-object v2, v0

    .line 68747383
    move-object v3, p4

    .line 68747384
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 68747385
    .line 68747386
    .line 68747387
    move-result v2

    .line 68747388
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 68747389
    .line 68747390
    .line 68747391
    move-result v1

    .line 68747392
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68747393
    .line 68747394
    .line 68747395
    move-result v2

    .line 68747396
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 68747397
    .line 68747398
    .line 68747399
    move-result p4

    .line 68747400
    add-int/2addr p4, v1

    .line 68747401
    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    .line 68747402
    .line 68747403
    .line 68747404
    move-result p4

    .line 68747405
    new-instance v2, Landroid/text/SpannableString;

    .line 68747406
    .line 68747407
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 68747408
    .line 68747409
    .line 68747410
    if-ge v1, p4, :cond_2

    .line 68747411
    .line 68747412
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 68747413
    .line 68747414
    const v3, 0x7f05013d

    .line 68747415
    .line 68747416
    .line 68747417
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 68747418
    .line 68747419
    .line 68747420
    move-result v3

    .line 68747421
    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 68747422
    .line 68747423
    .line 68747424
    const/16 v3, 0x11

    .line 68747425
    .line 68747426
    invoke-virtual {v2, v0, v1, p4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 68747427
    .line 68747428
    .line 68747429
    :cond_2
    move-object p4, v2

    .line 68747430
    :goto_0
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68747431
    .line 68747432
    .line 68747433
    const p3, 0x7f092361

    .line 68747434
    .line 68747435
    .line 68747436
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747437
    .line 68747438
    .line 68747439
    move-result-object p3

    .line 68747440
    new-instance p4, Lpne/e$a;

    .line 68747441
    .line 68747442
    iget-object v0, p0, Lpne/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747443
    .line 68747444
    iget-object v1, p0, Lpne/e;->c:Ljava/lang/String;

    .line 68747445
    .line 68747446
    invoke-direct {p4, v0, v1, p1}, Lpne/e$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68747447
    .line 68747448
    .line 68747449
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68747450
    .line 68747451
    .line 68747452
    return-object p2
.end method
