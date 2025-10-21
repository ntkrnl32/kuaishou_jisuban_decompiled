.class public Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static final d:I

.field public static final e:Ljava/util/Random;

.field public static final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    const v0, 0x7f06005d

    .line 655361
    .line 655362
    .line 655363
    invoke-static {v0}, Ln88/f;->c(I)I

    .line 655364
    .line 655365
    .line 655366
    move-result v0

    .line 655367
    sput v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->d:I

    .line 655368
    .line 655369
    new-instance v0, Ljava/util/Random;

    .line 655370
    .line 655371
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 655372
    .line 655373
    .line 655374
    sput-object v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->e:Ljava/util/Random;

    .line 655375
    .line 655376
    const v1, 0x7fffffff

    .line 655377
    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    sput v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->f:I

    .line 655384
    .line 655385
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/widget/EmojiEditText;Lppg/o;)V
    .locals 6

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lynb/c2;->y1()Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    if-eqz v0, :cond_5

    .line 33816593
    .line 33816594
    if-nez p0, :cond_1

    .line 33816595
    .line 33816596
    goto :goto_1

    .line 33816597
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816598
    .line 33816599
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getOpenReturnKeySendMsgSwitchValue()I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v0

    .line 33816603
    const/4 v1, 0x1

    .line 33816604
    const/16 v2, 0x17

    .line 33816605
    .line 33816606
    const/4 v3, 0x0

    .line 33816607
    const v4, 0x20001

    .line 33816608
    .line 33816609
    .line 33816610
    const/4 v5, 0x4

    .line 33816611
    if-ne v0, v1, :cond_2

    .line 33816612
    .line 33816613
    new-instance v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f$a;

    .line 33816614
    .line 33816615
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f$a;-><init>(Lcom/yxcorp/gifshow/widget/EmojiEditText;)V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p0, v5}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {p0, v4}, Landroid/widget/EditText;->setInputType(I)V

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-virtual {p0, v3}, Landroid/widget/EditText;->setHorizontallyScrolling(Z)V

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-virtual {p0, v5}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 33816631
    .line 33816632
    .line 33816633
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33816634
    .line 33816635
    if-lt v1, v2, :cond_3

    .line 33816636
    .line 33816637
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 33816638
    .line 33816639
    .line 33816640
    goto :goto_0

    .line 33816641
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f$b;

    .line 33816642
    .line 33816643
    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f$b;-><init>()V

    .line 33816644
    .line 33816645
    .line 33816646
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 33816647
    .line 33816648
    .line 33816649
    invoke-virtual {p0, v4}, Landroid/widget/EditText;->setInputType(I)V

    .line 33816650
    .line 33816651
    .line 33816652
    invoke-virtual {p0, v3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 33816653
    .line 33816654
    .line 33816655
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33816656
    .line 33816657
    if-lt v1, v2, :cond_3

    .line 33816658
    .line 33816659
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 33816660
    .line 33816661
    .line 33816662
    :cond_3
    :goto_0
    new-instance v0, Lppg/l;

    .line 33816663
    .line 33816664
    invoke-direct {v0, p1}, Lppg/l;-><init>(Lppg/o;)V

    .line 33816665
    .line 33816666
    .line 33816667
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 33816668
    .line 33816669
    .line 33816670
    invoke-virtual {p0}, Landroid/widget/EditText;->getImeOptions()I

    .line 33816671
    .line 33816672
    .line 33816673
    move-result p0

    .line 33816674
    if-ne p0, v5, :cond_4

    .line 33816675
    .line 33816676
    const-string p0, "\u53d1\u9001"

    .line 33816677
    .line 33816678
    invoke-static {p0}, Lppg/i;->b(Ljava/lang/String;)V

    .line 33816679
    .line 33816680
    .line 33816681
    goto :goto_1

    .line 33816682
    :cond_4
    const-string p0, "\u6362\u884c"

    .line 33816683
    .line 33816684
    invoke-static {p0}, Lppg/i;->b(Ljava/lang/String;)V

    .line 33816685
    .line 33816686
    .line 33816687
    :cond_5
    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/view/Window;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    invoke-static {}, Lynb/c2;->a0()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-static {p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->e(Landroid/content/Context;)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p0

    .line 33685514
    return p0

    .line 33685515
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->g(Landroid/content/Context;Landroid/view/Window;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    const/4 p0, 0x0

    .line 33685522
    return p0

    .line 33685523
    :cond_1
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->d(Landroid/content/Context;Landroid/view/Window;)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p0

    .line 33685527
    return p0
.end method

.method public static c()I
    .locals 1

    .line 327680
    sget v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public static d(Landroid/content/Context;Landroid/view/Window;)I
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    invoke-static {}, Lynb/c2;->a0()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    if-eqz p1, :cond_0

    .line 33685509
    .line 33685510
    invoke-static {p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->e(Landroid/content/Context;)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p0

    .line 33685514
    return p0

    .line 33685515
    :cond_0
    sget p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c:I

    .line 33685516
    .line 33685517
    if-nez p1, :cond_1

    .line 33685518
    .line 33685519
    invoke-static {p0}, Ly4k/n1;->s(Landroid/content/Context;)Landroid/graphics/Point;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 33685524
    .line 33685525
    sput p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c:I

    .line 33685526
    .line 33685527
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    const-string v0, "navigation_bar_height"

    .line 33685532
    .line 33685533
    const-string v1, "dimen"

    .line 33685534
    .line 33685535
    const-string v2, "android"

    .line 33685536
    .line 33685537
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    if-lez p1, :cond_1

    .line 33685542
    .line 33685543
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p0

    .line 33685547
    invoke-static {p0, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p0

    .line 33685551
    sput p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c:I

    .line 33685552
    .line 33685553
    :cond_1
    sget p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c:I

    .line 33685554
    .line 33685555
    return p0
.end method

.method public static e(Landroid/content/Context;)I
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    const-string v2, "navigation_bar_height"

    .line 17170458
    .line 17170459
    const-string v3, "dimen"

    .line 17170460
    .line 17170461
    const-string v4, "android"

    .line 17170462
    .line 17170463
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    if-lez v1, :cond_1

    .line 17170468
    .line 17170469
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    :cond_1
    if-nez v0, :cond_2

    .line 17170478
    .line 17170479
    invoke-static {p0}, Ly4k/n1;->s(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p0

    .line 17170483
    iget v0, p0, Landroid/graphics/Point;->y:I

    .line 17170484
    .line 17170485
    :cond_2
    return v0
.end method

.method public static f(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    :try_start_0
    const-string v0, "input_method"

    .line 33685517
    .line 33685518
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0

    .line 33685522
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    const/4 v0, 0x0

    .line 33685529
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685530
    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :catch_0
    move-exception p0

    .line 33685534
    const-string p1, "MessageDisplayUtil"

    .line 33685535
    .line 33685536
    invoke-static {p1, p0}, Lkt7/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685537
    .line 33685538
    .line 33685539
    :goto_0
    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/view/Window;)Z
    .locals 7

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "7"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    const/4 v2, 0x1

    .line 33816601
    const/4 v3, 0x0

    .line 33816602
    if-nez v0, :cond_3

    .line 33816603
    .line 33816604
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    check-cast p1, Landroid/view/ViewGroup;

    .line 33816609
    .line 33816610
    const/4 v0, 0x0

    .line 33816611
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v4

    .line 33816615
    if-ge v0, v4, :cond_2

    .line 33816616
    .line 33816617
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v4

    .line 33816621
    if-eqz v4, :cond_1

    .line 33816622
    .line 33816623
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 33816624
    .line 33816625
    .line 33816626
    move-result v5

    .line 33816627
    const/4 v6, -0x1

    .line 33816628
    if-eq v5, v6, :cond_1

    .line 33816629
    .line 33816630
    :try_start_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v5

    .line 33816634
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 33816635
    .line 33816636
    .line 33816637
    move-result v6

    .line 33816638
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816642
    goto :goto_1

    .line 33816643
    :catch_0
    move-exception v5

    .line 33816644
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816645
    .line 33816646
    .line 33816647
    move-object v5, v1

    .line 33816648
    :goto_1
    const-string v6, "navigationBarBackground"

    .line 33816649
    .line 33816650
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816651
    .line 33816652
    .line 33816653
    move-result v5

    .line 33816654
    if-eqz v5, :cond_1

    .line 33816655
    .line 33816656
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 33816657
    .line 33816658
    .line 33816659
    move-result v4

    .line 33816660
    if-nez v4, :cond_1

    .line 33816661
    .line 33816662
    return v2

    .line 33816663
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33816664
    .line 33816665
    goto :goto_0

    .line 33816666
    :cond_2
    return v3

    .line 33816667
    :cond_3
    invoke-static {p0}, Ly4k/n1;->s(Landroid/content/Context;)Landroid/graphics/Point;

    .line 33816668
    .line 33816669
    .line 33816670
    move-result-object p0

    .line 33816671
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 33816672
    .line 33816673
    if-lez p0, :cond_4

    .line 33816674
    .line 33816675
    goto :goto_2

    .line 33816676
    :cond_4
    const/4 v2, 0x0

    .line 33816677
    :goto_2
    return v2
.end method

.method public static h(I)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 16777229
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->i(IZ)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public static i(IZ)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    const-string v0, "MessageDisplayUtil"

    .line 33685517
    .line 33685518
    const-string v1, "Message"

    .line 33685519
    .line 33685520
    if-eqz p1, :cond_1

    .line 33685521
    .line 33685522
    sget p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->d:I

    .line 33685523
    .line 33685524
    if-ge p0, p1, :cond_1

    .line 33685525
    .line 33685526
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    const-string v2, "keyboard height is not supposed to be "

    .line 33685532
    .line 33685533
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    invoke-static {v1, v0, p0}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void

    .line 33685547
    :cond_1
    sget p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->b:I

    .line 33685548
    .line 33685549
    if-ne p0, p1, :cond_2

    .line 33685550
    .line 33685551
    return-void

    .line 33685552
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685555
    .line 33685556
    .line 33685557
    const-string v2, "keyboard height set = "

    .line 33685558
    .line 33685559
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p1

    .line 33685569
    invoke-static {v1, v0, p1}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685570
    .line 33685571
    .line 33685572
    sput p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->b:I

    .line 33685573
    .line 33685574
    return-void
.end method

.method public static j(Landroid/content/Context;Landroid/view/View;)Z
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const/4 v0, 0x0

    .line 33685525
    :try_start_0
    const-string v1, "input_method"

    .line 33685526
    .line 33685527
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 33685532
    .line 33685533
    const/4 v1, 0x1

    .line 33685534
    invoke-virtual {p0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685538
    goto :goto_0

    .line 33685539
    :catch_0
    move-exception p0

    .line 33685540
    const-string p1, "MessageDisplayUtil"

    .line 33685541
    .line 33685542
    invoke-static {p1, p0}, Lkt7/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685543
    .line 33685544
    .line 33685545
    :goto_0
    return v0
.end method
