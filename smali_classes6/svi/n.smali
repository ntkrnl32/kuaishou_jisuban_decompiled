.class public Lsvi/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/app/Activity;III)V
    .locals 6

    .line 67764224
    invoke-virtual {p0, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object v5

    .line 67764228
    const p3, 0x7f090f02

    .line 67764229
    .line 67764230
    .line 67764231
    invoke-virtual {p0, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object v0

    .line 67764235
    const p3, 0x7f09192c

    .line 67764236
    .line 67764237
    .line 67764238
    invoke-virtual {p0, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object v1

    .line 67764242
    const p3, 0x7f091e9f

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-virtual {p0, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object v2

    .line 67764249
    move v3, p1

    .line 67764250
    move v4, p2

    .line 67764251
    invoke-static/range {v0 .. v5}, Lsvi/n;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;IILjava/lang/CharSequence;)V

    .line 67764252
    .line 67764253
    .line 67764254
    return-void
.end method

.method public static b(Landroid/view/View;III)V
    .locals 1

    .line 67764224
    if-nez p0, :cond_0

    .line 67764225
    .line 67764226
    return-void

    .line 67764227
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67764228
    .line 67764229
    .line 67764230
    move-result-object v0

    .line 67764231
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object p3

    .line 67764235
    invoke-static {p0, p1, p2, p3}, Lsvi/n;->c(Landroid/view/View;IILjava/lang/CharSequence;)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method

.method public static c(Landroid/view/View;IILjava/lang/CharSequence;)V
    .locals 7

    .line 67764224
    const v0, 0x7f090f02

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67764228
    .line 67764229
    .line 67764230
    move-result-object v1

    .line 67764231
    const v0, 0x7f09192c

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v2

    .line 67764238
    const v0, 0x7f091e9f

    .line 67764239
    .line 67764240
    .line 67764241
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object v3

    .line 67764245
    move v4, p1

    .line 67764246
    move v5, p2

    .line 67764247
    move-object v6, p3

    .line 67764248
    invoke-static/range {v1 .. v6}, Lsvi/n;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;IILjava/lang/CharSequence;)V

    .line 67764249
    .line 67764250
    .line 67764251
    return-void
.end method

.method public static d(Landroid/view/View;Landroid/view/View;Landroid/view/View;IILjava/lang/CharSequence;)V
    .locals 2

    .line 102629376
    const/4 v0, 0x4

    .line 102629377
    const/4 v1, 0x0

    .line 102629378
    if-eqz p0, :cond_1

    .line 102629379
    .line 102629380
    check-cast p0, Landroid/widget/ImageButton;

    .line 102629381
    .line 102629382
    if-lez p3, :cond_0

    .line 102629383
    .line 102629384
    invoke-virtual {p0, p3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 102629385
    .line 102629386
    .line 102629387
    invoke-virtual {p0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 102629388
    .line 102629389
    .line 102629390
    goto :goto_0

    .line 102629391
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 102629392
    .line 102629393
    .line 102629394
    :cond_1
    :goto_0
    instance-of p0, p1, Landroid/widget/ImageButton;

    .line 102629395
    .line 102629396
    if-eqz p0, :cond_3

    .line 102629397
    .line 102629398
    check-cast p1, Landroid/widget/ImageButton;

    .line 102629399
    .line 102629400
    if-lez p4, :cond_2

    .line 102629401
    .line 102629402
    invoke-virtual {p1, p4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 102629403
    .line 102629404
    .line 102629405
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 102629406
    .line 102629407
    .line 102629408
    goto :goto_1

    .line 102629409
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 102629410
    .line 102629411
    .line 102629412
    goto :goto_1

    .line 102629413
    :cond_3
    instance-of p0, p1, Landroid/widget/FrameLayout;

    .line 102629414
    .line 102629415
    if-eqz p0, :cond_5

    .line 102629416
    .line 102629417
    const p0, 0x7f09194a

    .line 102629418
    .line 102629419
    .line 102629420
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102629421
    .line 102629422
    .line 102629423
    move-result-object p0

    .line 102629424
    check-cast p0, Landroid/widget/TextView;

    .line 102629425
    .line 102629426
    if-eqz p0, :cond_4

    .line 102629427
    .line 102629428
    if-lez p4, :cond_4

    .line 102629429
    .line 102629430
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setText(I)V

    .line 102629431
    .line 102629432
    .line 102629433
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102629434
    .line 102629435
    .line 102629436
    goto :goto_1

    .line 102629437
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102629438
    .line 102629439
    .line 102629440
    :cond_5
    :goto_1
    if-eqz p2, :cond_8

    .line 102629441
    .line 102629442
    instance-of p0, p2, Landroid/widget/TextView;

    .line 102629443
    .line 102629444
    if-eqz p0, :cond_7

    .line 102629445
    .line 102629446
    move-object p0, p2

    .line 102629447
    check-cast p0, Landroid/widget/TextView;

    .line 102629448
    .line 102629449
    if-eqz p5, :cond_6

    .line 102629450
    .line 102629451
    invoke-virtual {p0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102629452
    .line 102629453
    .line 102629454
    goto :goto_2

    .line 102629455
    :cond_6
    const-string p1, ""

    .line 102629456
    .line 102629457
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102629458
    .line 102629459
    .line 102629460
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102629461
    .line 102629462
    .line 102629463
    goto :goto_3

    .line 102629464
    :cond_7
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102629465
    .line 102629466
    .line 102629467
    :cond_8
    :goto_3
    return-void
.end method
