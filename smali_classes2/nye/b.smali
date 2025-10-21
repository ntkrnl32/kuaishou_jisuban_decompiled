.class public final Lnye/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnye/i;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/kwai/framework/model/user/User;

.field public final c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 1

    .line 51445760
    const-string v0, "view"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "user"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "activity"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445776
    .line 51445777
    .line 51445778
    iput-object p1, p0, Lnye/b;->a:Landroid/view/View;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lnye/b;->b:Lcom/kwai/framework/model/user/User;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lnye/b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445783
    .line 51445784
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 18022400
    const-class v0, Lnye/b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lnye/b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022412
    .line 18022413
    const-string v1, "clipboard"

    .line 18022414
    .line 18022415
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    instance-of v1, v0, Landroid/content/ClipboardManager;

    .line 18022420
    .line 18022421
    if-eqz v1, :cond_1

    .line 18022422
    .line 18022423
    check-cast v0, Landroid/content/ClipboardManager;

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    const/4 v0, 0x0

    .line 18022427
    :goto_0
    if-eqz v0, :cond_3

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-nez v1, :cond_2

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    goto :goto_1

    .line 18022444
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    :goto_1
    const-string v1, ""

    .line 18022449
    .line 18022450
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    const-string v1, "dqn0zzdqsr/ijhtjpy/ffvbkm0tnjffx30gqmnpy/EprzKugnRsqdgtupt"

    .line 18022455
    .line 18022456
    invoke-static {v0, p1, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_3
    return-void
.end method

.method public b()V
    .locals 5

    .line 1376256
    const-class v0, Lnye/b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lnye/b;->a:Landroid/view/View;

    .line 1376268
    .line 1376269
    const v1, 0x7f090eb9

    .line 1376270
    .line 1376271
    .line 1376272
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    check-cast v0, Landroid/widget/TextView;

    .line 1376277
    .line 1376278
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 1376279
    .line 1376280
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v2

    .line 1376284
    const v3, 0x7f112b94

    .line 1376285
    .line 1376286
    .line 1376287
    const-string v4, "profile_share_pic_kwaiid"

    .line 1376288
    .line 1376289
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1376294
    .line 1376295
    .line 1376296
    iget-object v2, p0, Lnye/b;->b:Lcom/kwai/framework/model/user/User;

    .line 1376297
    .line 1376298
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v2

    .line 1376302
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v2

    .line 1376306
    if-nez v2, :cond_1

    .line 1376307
    .line 1376308
    iget-object v2, p0, Lnye/b;->b:Lcom/kwai/framework/model/user/User;

    .line 1376309
    .line 1376310
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v2

    .line 1376314
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1376315
    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_1
    iget-object v2, p0, Lnye/b;->b:Lcom/kwai/framework/model/user/User;

    .line 1376319
    .line 1376320
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v2

    .line 1376324
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v2

    .line 1376328
    if-nez v2, :cond_2

    .line 1376329
    .line 1376330
    iget-object v2, p0, Lnye/b;->b:Lcom/kwai/framework/model/user/User;

    .line 1376331
    .line 1376332
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v2

    .line 1376336
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v2

    .line 1376343
    const v3, 0x7f07188c

    .line 1376344
    .line 1376345
    .line 1376346
    const v4, 0x7f0516dd

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-static {v2, v3, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v2

    .line 1376353
    new-instance v3, Lsvi/b5;

    .line 1376354
    .line 1376355
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v4

    .line 1376359
    invoke-direct {v3, v4, v2}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 1376360
    .line 1376361
    .line 1376362
    const/4 v2, 0x0

    .line 1376363
    invoke-virtual {v3, v2}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 1376364
    .line 1376365
    .line 1376366
    const/high16 v2, 0x40000000    # 2.0f

    .line 1376367
    .line 1376368
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1376369
    .line 1376370
    .line 1376371
    move-result v2

    .line 1376372
    invoke-virtual {v3, v2}, Lsvi/b5;->e(I)Lsvi/b5;

    .line 1376373
    .line 1376374
    .line 1376375
    const v2, 0x7f060050

    .line 1376376
    .line 1376377
    .line 1376378
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1376379
    .line 1376380
    .line 1376381
    move-result v4

    .line 1376382
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1376383
    .line 1376384
    .line 1376385
    move-result v2

    .line 1376386
    invoke-virtual {v3, v4, v2}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 1376387
    .line 1376388
    .line 1376389
    invoke-virtual {v3}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 1376390
    .line 1376391
    .line 1376392
    move-result-object v2

    .line 1376393
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1376394
    .line 1376395
    .line 1376396
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376397
    .line 1376398
    .line 1376399
    new-instance v1, Lnye/b$a;

    .line 1376400
    .line 1376401
    invoke-direct {v1, p0}, Lnye/b$a;-><init>(Lnye/b;)V

    .line 1376402
    .line 1376403
    .line 1376404
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376405
    .line 1376406
    .line 1376407
    return-void
.end method

.method public synthetic unbind()V
    .locals 0

    invoke-static {p0}, Lnye/h;->b(Lnye/i;)V

    return-void
.end method
