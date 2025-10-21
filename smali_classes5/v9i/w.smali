.class public final Lv9i/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lv9i/v;

.field public u:Ljava/lang/String;

.field public v:Lgkb/q;

.field public w:Lcom/yxcorp/gifshow/widget/EmojiTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lv9i/w;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lv9i/v;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(MoodQuickReplyItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lv9i/v;

    .line 786455
    .line 786456
    iput-object v0, p0, Lv9i/w;->t:Lv9i/v;

    .line 786457
    .line 786458
    const-string v0, "SEND_MESSAGE_TARGET_UID"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(MoodBottomInputEl\u2026.SEND_MESSAGE_TARGET_UID)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Ljava/lang/String;

    .line 786470
    .line 786471
    iput-object v0, p0, Lv9i/w;->u:Ljava/lang/String;

    .line 786472
    .line 786473
    const-string v0, "PARAM_QUICK_REPLAY_CLICK"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(MoodBottomInputEl\u2026PARAM_QUICK_REPLAY_CLICK)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lgkb/q;

    .line 786485
    .line 786486
    iput-object v0, p0, Lv9i/w;->v:Lgkb/q;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lv9i/w;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0918d8

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lv9i/w;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908309
    .line 16908310
    new-instance v0, Lv9i/w$a;

    .line 16908311
    .line 16908312
    invoke-direct {v0, p0}, Lv9i/w$a;-><init>(Lv9i/w;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lv9i/w;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lv9i/w;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "item"

    .line 786447
    .line 786448
    if-eqz v0, :cond_3

    .line 786449
    .line 786450
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v3

    .line 786454
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v3

    .line 786458
    if-eqz v3, :cond_1

    .line 786459
    .line 786460
    new-instance v3, Lebj/f1;

    .line 786461
    .line 786462
    invoke-direct {v3, v0}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    iget-object v3, p0, Lv9i/w;->t:Lv9i/v;

    .line 786469
    .line 786470
    if-nez v3, :cond_2

    .line 786471
    .line 786472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v3, v1

    .line 786476
    :cond_2
    invoke-virtual {v3}, Lv9i/v;->a()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_3
    iget-object v0, p0, Lv9i/w;->t:Lv9i/v;

    .line 786484
    .line 786485
    if-nez v0, :cond_4

    .line 786486
    .line 786487
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    move-object v0, v1

    .line 786491
    :cond_4
    iget-boolean v0, v0, Lv9i/v;->d:Z

    .line 786492
    .line 786493
    if-nez v0, :cond_7

    .line 786494
    .line 786495
    const-string v0, "MOOD_QUICK_EMOJI"

    .line 786496
    .line 786497
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v3

    .line 786505
    iget-object v4, p0, Lv9i/w;->t:Lv9i/v;

    .line 786506
    .line 786507
    if-nez v4, :cond_5

    .line 786508
    .line 786509
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    move-object v4, v1

    .line 786513
    :cond_5
    invoke-virtual {v4}, Lv9i/v;->b()Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v4

    .line 786517
    const-string v5, "emoji_id"

    .line 786518
    .line 786519
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v3

    .line 786526
    invoke-virtual {v0, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 786530
    .line 786531
    .line 786532
    iget-object v0, p0, Lv9i/w;->t:Lv9i/v;

    .line 786533
    .line 786534
    if-nez v0, :cond_6

    .line 786535
    .line 786536
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    goto :goto_0

    .line 786540
    :cond_6
    move-object v1, v0

    .line 786541
    :goto_0
    const/4 v0, 0x1

    .line 786542
    iput-boolean v0, v1, Lv9i/v;->d:Z

    .line 786543
    .line 786544
    :cond_7
    return-void
.end method
