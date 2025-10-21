.class public final Laki/a$b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laki/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public u:Ljava/lang/String;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Laki/a;


# direct methods
.method public constructor <init>(Laki/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Laki/a$b;->w:Laki/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public be()V
    .locals 3

    .line 786432
    const-class v0, Laki/a$b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v1, Ljava/lang/String;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(String::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Ljava/lang/String;

    .line 786455
    .line 786456
    iput-object v1, p0, Laki/a$b;->u:Ljava/lang/String;

    .line 786457
    .line 786458
    const-string v1, "ADAPTER_POSITION"

    .line 786459
    .line 786460
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    const-string v2, "injectRef<Int>(AccessIds.ADAPTER_POSITION)"

    .line 786465
    .line 786466
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    const-string v2, "2"

    .line 786470
    .line 786471
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_1

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    const-string v0, "<set-?>"

    .line 786479
    .line 786480
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    iput-object v1, p0, Laki/a$b;->v:Leqc/f;

    .line 786484
    .line 786485
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Laki/a$b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    move-result-object p1

    .line 16908306
    const-string v0, "bindWidget(rootView, R.id.reply_item_text)"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Laki/a$b;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908314
    .line 16908315
    if-nez p1, :cond_1

    .line 16908316
    .line 16908317
    const-string p1, "replyEmoji"

    .line 16908318
    .line 16908319
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    const/4 p1, 0x0

    .line 16908323
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-eqz v0, :cond_2

    .line 16908332
    .line 16908333
    new-instance v0, Lebj/f1;

    .line 16908334
    .line 16908335
    invoke-direct {v0, p1}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 16908336
    .line 16908337
    .line 16908338
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1}, Lebj/f1;->z(F)Lebj/f1;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Laki/a$b;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Laki/a$b;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "replyEmoji"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Laki/a$b;->u:Ljava/lang/String;

    .line 786455
    .line 786456
    const-string v3, "emojiId"

    .line 786457
    .line 786458
    if-nez v2, :cond_2

    .line 786459
    .line 786460
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v2, v1

    .line 786464
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Laki/a$b;->w:Laki/a;

    .line 786468
    .line 786469
    iget-object v0, v0, Laki/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    if-eqz v0, :cond_5

    .line 786472
    .line 786473
    sget-object v2, Lhki/a;->a:Lhki/a;

    .line 786474
    .line 786475
    iget-object v4, p0, Laki/a$b;->u:Ljava/lang/String;

    .line 786476
    .line 786477
    if-nez v4, :cond_3

    .line 786478
    .line 786479
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_3
    move-object v1, v4

    .line 786484
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    const-class v4, Lhki/a;

    .line 786488
    .line 786489
    const-string v5, "10"

    .line 786490
    .line 786491
    invoke-static {v1, v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786492
    .line 786493
    .line 786494
    move-result v2

    .line 786495
    if-eqz v2, :cond_4

    .line 786496
    .line 786497
    goto :goto_1

    .line 786498
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    const-string v2, "photo"

    .line 786502
    .line 786503
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786507
    .line 786508
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786509
    .line 786510
    .line 786511
    const-string v3, "BOTTOM_FUNCTION_BAR_EMOJI"

    .line 786512
    .line 786513
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786514
    .line 786515
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v3

    .line 786519
    const-string v4, "emoji_id"

    .line 786520
    .line 786521
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v1

    .line 786528
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786529
    .line 786530
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786531
    .line 786532
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786533
    .line 786534
    .line 786535
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786536
    .line 786537
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786542
    .line 786543
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786544
    .line 786545
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786546
    .line 786547
    .line 786548
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786557
    .line 786558
    .line 786559
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    new-instance v1, Laki/a$b$a;

    .line 786564
    .line 786565
    iget-object v2, p0, Laki/a$b;->w:Laki/a;

    .line 786566
    .line 786567
    invoke-direct {v1, v2, p0}, Laki/a$b$a;-><init>(Laki/a;Laki/a$b;)V

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786571
    .line 786572
    .line 786573
    return-void
.end method
