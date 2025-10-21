.class public Lcom/yxcorp/gifshow/share/m$a;
.super Ly4k/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/m;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljjb/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly4k/d<",
        "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic e:Ljjb/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljjb/l;)V
    .locals 0

    .line 68091904
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/m$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091905
    .line 68091906
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/m$a;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 68091907
    .line 68091908
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/m$a;->e:Ljjb/l;

    .line 68091909
    .line 68091910
    invoke-direct {p0, p1}, Ly4k/d;-><init>(Landroid/app/Activity;)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/m$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/m$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786444
    .line 786445
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/m$a;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786446
    .line 786447
    iget-object v9, p0, Lcom/yxcorp/gifshow/share/m$a;->e:Ljjb/l;

    .line 786448
    .line 786449
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    const-class v11, Lxci/h;

    .line 786452
    .line 786453
    const-class v6, Lxci/h;

    .line 786454
    .line 786455
    const/4 v5, 0x0

    .line 786456
    const-string v7, "2"

    .line 786457
    .line 786458
    move-object v2, v0

    .line 786459
    move-object v3, v8

    .line 786460
    move-object v4, v9

    .line 786461
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    goto/16 :goto_4

    .line 786468
    .line 786469
    :cond_1
    sget-object v2, Lrci/a;->f:Lrci/a$a;

    .line 786470
    .line 786471
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    const-class v3, Lrci/a$a;

    .line 786475
    .line 786476
    invoke-static {v8, v9, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    const/4 v2, 0x1

    .line 786481
    const/4 v3, 0x0

    .line 786482
    if-eq v1, v10, :cond_2

    .line 786483
    .line 786484
    check-cast v1, Ljava/lang/Boolean;

    .line 786485
    .line 786486
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    goto :goto_1

    .line 786491
    :cond_2
    const-string v1, "model"

    .line 786492
    .line 786493
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    if-nez v1, :cond_4

    .line 786501
    .line 786502
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    if-nez v1, :cond_4

    .line 786507
    .line 786508
    if-eqz v9, :cond_3

    .line 786509
    .line 786510
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/OperationModel;->p()Lcom/yxcorp/gifshow/entity/TagDetailItem;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    if-eqz v1, :cond_3

    .line 786515
    .line 786516
    goto :goto_0

    .line 786517
    :cond_3
    const/4 v1, 0x0

    .line 786518
    goto :goto_1

    .line 786519
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 786520
    :goto_1
    const-string v4, "2"

    .line 786521
    .line 786522
    if-nez v1, :cond_5

    .line 786523
    .line 786524
    invoke-static {v11, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    goto :goto_4

    .line 786528
    :cond_5
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    if-eqz v1, :cond_6

    .line 786533
    .line 786534
    new-instance v1, Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

    .line 786535
    .line 786536
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v5

    .line 786540
    invoke-direct {v1, v5}, Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786541
    .line 786542
    .line 786543
    goto :goto_2

    .line 786544
    :cond_6
    new-instance v1, Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

    .line 786545
    .line 786546
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v5

    .line 786550
    invoke-direct {v1, v5}, Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 786551
    .line 786552
    .line 786553
    :goto_2
    new-instance v5, Lacj/d;

    .line 786554
    .line 786555
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 786556
    .line 786557
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 786558
    .line 786559
    const-string v12, "QrCodeShowDialog"

    .line 786560
    .line 786561
    invoke-direct {v5, v0, v6, v7, v12}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786565
    .line 786566
    .line 786567
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786568
    .line 786569
    .line 786570
    new-instance v2, Lxci/h;

    .line 786571
    .line 786572
    invoke-direct {v2, v1, v0, v8, v9}, Lxci/h;-><init>(Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljjb/l;)V

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786576
    .line 786577
    .line 786578
    sget-object v1, Lcom/yxcorp/gifshow/qrcode/widget/a;->a:Lcom/yxcorp/gifshow/qrcode/widget/a;

    .line 786579
    .line 786580
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786581
    .line 786582
    .line 786583
    const/16 v1, 0xc8

    .line 786584
    .line 786585
    const/4 v2, 0x0

    .line 786586
    const-string v3, "8"

    .line 786587
    .line 786588
    invoke-static {v11, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v2

    .line 786592
    if-eq v2, v10, :cond_7

    .line 786593
    .line 786594
    check-cast v2, Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 786595
    .line 786596
    goto :goto_3

    .line 786597
    :cond_7
    new-instance v2, Lxci/f;

    .line 786598
    .line 786599
    invoke-direct {v2, v1}, Lxci/f;-><init>(I)V

    .line 786600
    .line 786601
    .line 786602
    :goto_3
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786603
    .line 786604
    .line 786605
    new-instance v1, Lxci/g;

    .line 786606
    .line 786607
    invoke-direct {v1, v8, v0}, Lxci/g;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786608
    .line 786609
    .line 786610
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 786611
    .line 786612
    .line 786613
    invoke-static {v11, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786614
    .line 786615
    .line 786616
    :goto_4
    return-void
.end method
