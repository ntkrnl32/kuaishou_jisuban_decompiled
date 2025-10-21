.class public final Lcqk/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcqk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

.field public final c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 33882112
    const-string v0, "response"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "bitmap"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lcqk/a$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lcqk/a$b;->c:Landroid/graphics/Bitmap;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 68157440
    const-string p4, "popup"

    .line 68157441
    .line 68157442
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string p4, "inflater"

    .line 68157446
    .line 68157447
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string p4, "container"

    .line 68157451
    .line 68157452
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const p4, 0x7f0c0433

    .line 68157456
    .line 68157457
    .line 68157458
    const/4 v0, 0x0

    .line 68157459
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68157460
    .line 68157461
    .line 68157462
    move-result-object p2

    .line 68157463
    const p3, 0x7f090d21

    .line 68157464
    .line 68157465
    .line 68157466
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68157467
    .line 68157468
    .line 68157469
    move-result-object p3

    .line 68157470
    check-cast p3, Landroid/widget/ImageView;

    .line 68157471
    .line 68157472
    iget-object p4, p0, Lcqk/a$b;->c:Landroid/graphics/Bitmap;

    .line 68157473
    .line 68157474
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 68157475
    .line 68157476
    .line 68157477
    const p4, 0x7f090150

    .line 68157478
    .line 68157479
    .line 68157480
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68157481
    .line 68157482
    .line 68157483
    move-result-object p4

    .line 68157484
    check-cast p4, Landroid/widget/TextView;

    .line 68157485
    .line 68157486
    iget-object v1, p0, Lcqk/a$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 68157487
    .line 68157488
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;->mTitle:Ljava/lang/String;

    .line 68157489
    .line 68157490
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68157491
    .line 68157492
    .line 68157493
    const p4, 0x7f091f96

    .line 68157494
    .line 68157495
    .line 68157496
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68157497
    .line 68157498
    .line 68157499
    move-result-object p4

    .line 68157500
    check-cast p4, Landroid/widget/TextView;

    .line 68157501
    .line 68157502
    iget-object v1, p0, Lcqk/a$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 68157503
    .line 68157504
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;->mText:Ljava/lang/String;

    .line 68157505
    .line 68157506
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 68157507
    .line 68157508
    .line 68157509
    move-result-object v1

    .line 68157510
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68157511
    .line 68157512
    .line 68157513
    const p4, 0x7f0917f9

    .line 68157514
    .line 68157515
    .line 68157516
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68157517
    .line 68157518
    .line 68157519
    move-result-object p4

    .line 68157520
    check-cast p4, Landroid/widget/RadioButton;

    .line 68157521
    .line 68157522
    const v1, 0x7f0917fa

    .line 68157523
    .line 68157524
    .line 68157525
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68157526
    .line 68157527
    .line 68157528
    move-result-object v1

    .line 68157529
    check-cast v1, Landroid/widget/RadioButton;

    .line 68157530
    .line 68157531
    const v2, 0x7f0917fb

    .line 68157532
    .line 68157533
    .line 68157534
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68157535
    .line 68157536
    .line 68157537
    move-result-object v2

    .line 68157538
    check-cast v2, Landroid/widget/RadioButton;

    .line 68157539
    .line 68157540
    const v3, 0x7f091f93

    .line 68157541
    .line 68157542
    .line 68157543
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68157544
    .line 68157545
    .line 68157546
    move-result-object v3

    .line 68157547
    check-cast v3, Landroid/widget/TextView;

    .line 68157548
    .line 68157549
    iget-object v4, p0, Lcqk/a$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 68157550
    .line 68157551
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;->mOptionList:Ljava/util/List;

    .line 68157552
    .line 68157553
    const-string v5, "response.mOptionList"

    .line 68157554
    .line 68157555
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157556
    .line 68157557
    .line 68157558
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 68157559
    .line 68157560
    .line 68157561
    move-result-object v0

    .line 68157562
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse$a;

    .line 68157563
    .line 68157564
    const/4 v4, 0x0

    .line 68157565
    if-eqz v0, :cond_0

    .line 68157566
    .line 68157567
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse$a;->mOptionText:Ljava/lang/String;

    .line 68157568
    .line 68157569
    goto :goto_0

    .line 68157570
    :cond_0
    move-object v0, v4

    .line 68157571
    :goto_0
    invoke-virtual {p4, v0}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 68157572
    .line 68157573
    .line 68157574
    iget-object p4, p0, Lcqk/a$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 68157575
    .line 68157576
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;->mOptionList:Ljava/util/List;

    .line 68157577
    .line 68157578
    invoke-static {p4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157579
    .line 68157580
    .line 68157581
    const/4 v0, 0x1

    .line 68157582
    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 68157583
    .line 68157584
    .line 68157585
    move-result-object p4

    .line 68157586
    check-cast p4, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse$a;

    .line 68157587
    .line 68157588
    if-eqz p4, :cond_1

    .line 68157589
    .line 68157590
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse$a;->mOptionText:Ljava/lang/String;

    .line 68157591
    .line 68157592
    goto :goto_1

    .line 68157593
    :cond_1
    move-object p4, v4

    .line 68157594
    :goto_1
    invoke-virtual {v1, p4}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 68157595
    .line 68157596
    .line 68157597
    iget-object p4, p0, Lcqk/a$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 68157598
    .line 68157599
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;->mOptionList:Ljava/util/List;

    .line 68157600
    .line 68157601
    invoke-static {p4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157602
    .line 68157603
    .line 68157604
    const/4 v0, 0x2

    .line 68157605
    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 68157606
    .line 68157607
    .line 68157608
    move-result-object p4

    .line 68157609
    check-cast p4, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse$a;

    .line 68157610
    .line 68157611
    if-eqz p4, :cond_2

    .line 68157612
    .line 68157613
    iget-object v4, p4, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse$a;->mOptionText:Ljava/lang/String;

    .line 68157614
    .line 68157615
    :cond_2
    invoke-virtual {v2, v4}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 68157616
    .line 68157617
    .line 68157618
    new-instance p4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68157619
    .line 68157620
    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 68157621
    .line 68157622
    .line 68157623
    const-string v0, ""

    .line 68157624
    .line 68157625
    iput-object v0, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68157626
    .line 68157627
    const v0, 0x7f09191e

    .line 68157628
    .line 68157629
    .line 68157630
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68157631
    .line 68157632
    .line 68157633
    move-result-object v0

    .line 68157634
    check-cast v0, Landroid/widget/RadioGroup;

    .line 68157635
    .line 68157636
    new-instance v1, Lcqk/a$b$a;

    .line 68157637
    .line 68157638
    invoke-direct {v1, v3, p4, p0}, Lcqk/a$b$a;-><init>(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcqk/a$b;)V

    .line 68157639
    .line 68157640
    .line 68157641
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 68157642
    .line 68157643
    .line 68157644
    new-instance v0, Lcqk/a$b$b;

    .line 68157645
    .line 68157646
    invoke-direct {v0, p4, p0, p1}, Lcqk/a$b$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcqk/a$b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68157647
    .line 68157648
    .line 68157649
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68157650
    .line 68157651
    .line 68157652
    const p4, 0x7f090d23

    .line 68157653
    .line 68157654
    .line 68157655
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68157656
    .line 68157657
    .line 68157658
    move-result-object p4

    .line 68157659
    check-cast p4, Landroid/widget/ImageView;

    .line 68157660
    .line 68157661
    new-instance v0, Lcqk/a$b$c;

    .line 68157662
    .line 68157663
    invoke-direct {v0, p1}, Lcqk/a$b$c;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68157664
    .line 68157665
    .line 68157666
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68157667
    .line 68157668
    .line 68157669
    sget-object p1, Lcqk/a$b$d;->b:Lcqk/a$b$d;

    .line 68157670
    .line 68157671
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68157672
    .line 68157673
    .line 68157674
    const-string p1, "view"

    .line 68157675
    .line 68157676
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157677
    .line 68157678
    .line 68157679
    return-object p2
.end method
