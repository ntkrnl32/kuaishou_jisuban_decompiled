.class public Lopg/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V
    .locals 3

    .line 16777216
    const-class v0, Lopg/l;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "3"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    const/4 v0, 0x2

    .line 16777229
    invoke-static {p0, v0}, Lopg/l;->b(Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V
    .locals 3

    .line 33685504
    const-class v0, Lopg/l;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    new-instance v1, Lopg/l$a;

    .line 33685521
    .line 33685522
    invoke-direct {v1, p0, p1}, Lopg/l$a;-><init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V
    .locals 3

    .line 17170432
    const-class v0, Lopg/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_2

    .line 17170453
    .line 17170454
    const v0, 0x7f090cea

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    if-eqz v1, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    if-nez v1, :cond_2

    .line 17170468
    .line 17170469
    :cond_1
    new-instance v1, Lebj/f1;

    .line 17170470
    .line 17170471
    invoke-direct {v1, p0}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 17170475
    .line 17170476
    .line 17170477
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170478
    .line 17170479
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    if-eqz v0, :cond_3

    .line 17170487
    .line 17170488
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p0

    .line 17170492
    const/4 v0, 0x1

    .line 17170493
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_3
    return-void
.end method
