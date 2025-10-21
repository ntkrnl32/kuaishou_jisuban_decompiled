.class public Lsci/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsci/q$b;
    }
.end annotation


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Lsci/q$b;

.field public t:Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/qrcode/model/QrCodeOpt;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/share/OperationModel;

.field public x:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/sharelib/model/QrCodeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lsvi/f8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/f8<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lrci/a;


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
    const-class v0, Lsci/q;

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
    const-class v0, Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

    .line 786450
    .line 786451
    iput-object v0, p0, Lsci/q;->t:Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

    .line 786452
    .line 786453
    const-string v0, "SHARE_OPT_SUBJECT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    iput-object v0, p0, Lsci/q;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    const-string v0, "SHARE_QR_CODE_PHOTO_MODE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lsci/q;->v:Leqc/f;

    .line 786470
    .line 786471
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786478
    .line 786479
    iput-object v0, p0, Lsci/q;->w:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786480
    .line 786481
    const-string v0, "SHARE_QR_CODE_SHARE_DATA"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Lqpc/b;

    .line 786488
    .line 786489
    iput-object v0, p0, Lsci/q;->x:Lqpc/b;

    .line 786490
    .line 786491
    const-string v0, "SHARE_QR_CODE_CONF"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    check-cast v0, Lsvi/f8;

    .line 786498
    .line 786499
    iput-object v0, p0, Lsci/q;->y:Lsvi/f8;

    .line 786500
    .line 786501
    const-string v0, "SHARE_QR_DATA_HELPER"

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    check-cast v0, Lrci/a;

    .line 786508
    .line 786509
    iput-object v0, p0, Lsci/q;->z:Lrci/a;

    .line 786510
    .line 786511
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lsci/q;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f0917bb

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lsci/q;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lsci/q;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v1, p0, Lsci/q;->B:Lsci/q$b;

    .line 786444
    .line 786445
    iget-object v2, p0, Lsci/q;->t:Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

    .line 786446
    .line 786447
    const-string v3, "SHARE_DATA_WRAPPER"

    .line 786448
    .line 786449
    invoke-virtual {v1, v3, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lsci/q;->B:Lsci/q$b;

    .line 786453
    .line 786454
    iget-object v2, p0, Lsci/q;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786455
    .line 786456
    const-string v3, "SHARE_OPT_SUBJECT"

    .line 786457
    .line 786458
    invoke-virtual {v1, v3, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v1, p0, Lsci/q;->B:Lsci/q$b;

    .line 786462
    .line 786463
    iget-object v2, p0, Lsci/q;->v:Leqc/f;

    .line 786464
    .line 786465
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    const-string v3, "SHARE_QR_CODE_PHOTO_MODE"

    .line 786470
    .line 786471
    invoke-virtual {v1, v3, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v1, p0, Lsci/q;->B:Lsci/q$b;

    .line 786475
    .line 786476
    iget-object v2, p0, Lsci/q;->w:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786477
    .line 786478
    const-string v3, "SHARE_OPERATION_MODE"

    .line 786479
    .line 786480
    invoke-virtual {v1, v3, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v1, p0, Lsci/q;->B:Lsci/q$b;

    .line 786484
    .line 786485
    iget-object v2, p0, Lsci/q;->x:Lqpc/b;

    .line 786486
    .line 786487
    const-string v3, "SHARE_QR_CODE_SHARE_DATA"

    .line 786488
    .line 786489
    invoke-virtual {v1, v3, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786490
    .line 786491
    .line 786492
    iget-object v1, p0, Lsci/q;->B:Lsci/q$b;

    .line 786493
    .line 786494
    iget-object v2, p0, Lsci/q;->y:Lsvi/f8;

    .line 786495
    .line 786496
    const-string v3, "SHARE_QR_CODE_CONF"

    .line 786497
    .line 786498
    invoke-virtual {v1, v3, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786499
    .line 786500
    .line 786501
    iget-object v1, p0, Lsci/q;->B:Lsci/q$b;

    .line 786502
    .line 786503
    iget-object v2, p0, Lsci/q;->z:Lrci/a;

    .line 786504
    .line 786505
    const-string v3, "SHARE_QR_DATA_HELPER"

    .line 786506
    .line 786507
    invoke-virtual {v1, v3, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786508
    .line 786509
    .line 786510
    iget-object v1, p0, Lsci/q;->B:Lsci/q$b;

    .line 786511
    .line 786512
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v2

    .line 786516
    const-string v3, "5"

    .line 786517
    .line 786518
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786523
    .line 786524
    if-eq v0, v3, :cond_1

    .line 786525
    .line 786526
    check-cast v0, Ljava/util/List;

    .line 786527
    .line 786528
    goto/16 :goto_1

    .line 786529
    .line 786530
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 786531
    .line 786532
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786533
    .line 786534
    .line 786535
    iget-object v3, p0, Lsci/q;->v:Leqc/f;

    .line 786536
    .line 786537
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v3

    .line 786541
    check-cast v3, Ljava/lang/Boolean;

    .line 786542
    .line 786543
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786544
    .line 786545
    .line 786546
    move-result v3

    .line 786547
    if-eqz v3, :cond_3

    .line 786548
    .line 786549
    invoke-static {}, Lz18/g;->j()Z

    .line 786550
    .line 786551
    .line 786552
    move-result v3

    .line 786553
    iget-object v4, p0, Lsci/q;->t:Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

    .line 786554
    .line 786555
    const-class v5, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786556
    .line 786557
    invoke-interface {v4, v5}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v4

    .line 786561
    check-cast v4, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786562
    .line 786563
    invoke-static {v4}, Lc6f/l;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786564
    .line 786565
    .line 786566
    move-result v4

    .line 786567
    iget-object v5, p0, Lsci/q;->t:Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

    .line 786568
    .line 786569
    const-class v6, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786570
    .line 786571
    invoke-interface {v5, v6}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v5

    .line 786575
    check-cast v5, Lmpc/d;

    .line 786576
    .line 786577
    const-class v6, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786578
    .line 786579
    sget-object v7, Lsci/p;->b:Lsci/p;

    .line 786580
    .line 786581
    invoke-static {v5, v6, v7}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v5

    .line 786585
    check-cast v5, Ljava/lang/CharSequence;

    .line 786586
    .line 786587
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786588
    .line 786589
    .line 786590
    move-result v5

    .line 786591
    xor-int/lit8 v5, v5, 0x1

    .line 786592
    .line 786593
    if-nez v4, :cond_5

    .line 786594
    .line 786595
    if-eqz v3, :cond_5

    .line 786596
    .line 786597
    if-nez v5, :cond_5

    .line 786598
    .line 786599
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->W(Landroid/content/Context;)Z

    .line 786600
    .line 786601
    .line 786602
    move-result v3

    .line 786603
    if-eqz v3, :cond_2

    .line 786604
    .line 786605
    sget-object v3, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_FRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786606
    .line 786607
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786608
    .line 786609
    .line 786610
    sget-object v3, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_MOMENT:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786611
    .line 786612
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786613
    .line 786614
    .line 786615
    :cond_2
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->S(Landroid/content/Context;)Z

    .line 786616
    .line 786617
    .line 786618
    move-result v2

    .line 786619
    if-eqz v2, :cond_5

    .line 786620
    .line 786621
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QQ:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786622
    .line 786623
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786624
    .line 786625
    .line 786626
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QZONE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786627
    .line 786628
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786629
    .line 786630
    .line 786631
    goto :goto_0

    .line 786632
    :cond_3
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->W(Landroid/content/Context;)Z

    .line 786633
    .line 786634
    .line 786635
    move-result v3

    .line 786636
    if-eqz v3, :cond_4

    .line 786637
    .line 786638
    sget-object v3, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_FRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786639
    .line 786640
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786641
    .line 786642
    .line 786643
    sget-object v3, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_MOMENT:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786644
    .line 786645
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786646
    .line 786647
    .line 786648
    :cond_4
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->S(Landroid/content/Context;)Z

    .line 786649
    .line 786650
    .line 786651
    move-result v2

    .line 786652
    if-eqz v2, :cond_5

    .line 786653
    .line 786654
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QQ:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786655
    .line 786656
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786657
    .line 786658
    .line 786659
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QZONE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786660
    .line 786661
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786662
    .line 786663
    .line 786664
    :cond_5
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->SAVE_ALBUM:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786665
    .line 786666
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786667
    .line 786668
    .line 786669
    :goto_1
    invoke-virtual {v1, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786670
    .line 786671
    .line 786672
    iget-object v0, p0, Lsci/q;->B:Lsci/q$b;

    .line 786673
    .line 786674
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786675
    .line 786676
    .line 786677
    return-void
.end method

.method public ze()V
    .locals 11

    .line 786432
    const-class v0, Lsci/q;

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
    new-instance v0, Lsci/q$b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    invoke-direct {v0, v1}, Lsci/q$b;-><init>(Lsci/q$a;)V

    .line 786447
    .line 786448
    .line 786449
    iput-object v0, p0, Lsci/q;->B:Lsci/q$b;

    .line 786450
    .line 786451
    iget-object v2, p0, Lsci/q;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 786452
    .line 786453
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lsci/q;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 786457
    .line 786458
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786459
    .line 786460
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    const/4 v4, 0x0

    .line 786465
    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lsci/q;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v6

    .line 786477
    const/high16 v2, 0x41a00000    # 20.0f

    .line 786478
    .line 786479
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786480
    .line 786481
    .line 786482
    move-result v7

    .line 786483
    const/high16 v2, 0x43a80000    # 336.0f

    .line 786484
    .line 786485
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786486
    .line 786487
    .line 786488
    move-result v8

    .line 786489
    const v2, 0x7f09158a

    .line 786490
    .line 786491
    .line 786492
    sget-object v3, Lkpi/v0;->a:Lkpi/v0$a;

    .line 786493
    .line 786494
    const-class v3, Lkpi/v0;

    .line 786495
    .line 786496
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v5

    .line 786500
    if-eqz v5, :cond_1

    .line 786501
    .line 786502
    const/4 v5, 0x5

    .line 786503
    new-array v5, v5, [Ljava/lang/Object;

    .line 786504
    .line 786505
    aput-object v6, v5, v4

    .line 786506
    .line 786507
    const/4 v9, 0x1

    .line 786508
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v10

    .line 786512
    aput-object v10, v5, v9

    .line 786513
    .line 786514
    const/4 v9, 0x2

    .line 786515
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v10

    .line 786519
    aput-object v10, v5, v9

    .line 786520
    .line 786521
    const/4 v9, 0x3

    .line 786522
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v2

    .line 786526
    aput-object v2, v5, v9

    .line 786527
    .line 786528
    const/4 v2, 0x4

    .line 786529
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v4

    .line 786533
    aput-object v4, v5, v2

    .line 786534
    .line 786535
    const-string v2, "1"

    .line 786536
    .line 786537
    invoke-static {v5, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v1

    .line 786541
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786542
    .line 786543
    if-eq v1, v2, :cond_1

    .line 786544
    .line 786545
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786546
    .line 786547
    goto :goto_0

    .line 786548
    :cond_1
    sget-object v5, Lkpi/v0;->a:Lkpi/v0$a;

    .line 786549
    .line 786550
    const v9, 0x7f09158a

    .line 786551
    .line 786552
    .line 786553
    const/4 v10, 0x0

    .line 786554
    invoke-virtual/range {v5 .. v10}, Lkpi/v0$a;->a(Landroid/app/Activity;IIII)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786559
    .line 786560
    .line 786561
    return-void
.end method
