.class public final Ltfe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltfe/a;

.field public static b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltfe/a;

    invoke-direct {v0}, Ltfe/a;-><init>()V

    sput-object v0, Ltfe/a;->a:Ltfe/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Ltfe/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const-string v0, "photo"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {}, Lvwd/f2;->H0()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    const/4 v1, 0x1

    .line 18022430
    const/4 v2, 0x0

    .line 18022431
    if-eqz v0, :cond_2

    .line 18022432
    .line 18022433
    sget-object v0, Ljxd/z;->a:Ljxd/z;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Ljxd/z;->b()Ljxd/l;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    invoke-virtual {v0}, Ljxd/l;->e()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-eqz v0, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    if-nez v0, :cond_2

    .line 18022450
    .line 18022451
    invoke-static {p0}, Ljxd/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p0

    .line 18022455
    if-eqz p0, :cond_1

    .line 18022456
    .line 18022457
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentInfo;->mIsPolitical:Z

    .line 18022458
    .line 18022459
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p0

    .line 18022463
    invoke-static {p0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p0

    .line 18022467
    if-nez p0, :cond_1

    .line 18022468
    .line 18022469
    const/4 p0, 0x1

    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_1
    const/4 p0, 0x0

    .line 18022472
    :goto_0
    if-eqz p0, :cond_2

    .line 18022473
    .line 18022474
    goto :goto_1

    .line 18022475
    :cond_2
    const/4 v1, 0x0

    .line 18022476
    :goto_1
    return v1
.end method

.method public static final b(Lzu7/b;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v4, Ltfe/a;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "2"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "fragmentLocalBus"

    .line 52035600
    .line 52035601
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "photo"

    .line 52035605
    .line 52035606
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    new-instance v2, Ljava/util/HashMap;

    .line 52035610
    .line 52035611
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 52035612
    .line 52035613
    .line 52035614
    const-string v0, "source"

    .line 52035615
    .line 52035616
    const-string v1, "SnackBar"

    .line 52035617
    .line 52035618
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v3

    .line 52035625
    const/4 v4, 0x0

    .line 52035626
    const/16 v5, 0x8

    .line 52035627
    .line 52035628
    const/4 v6, 0x0

    .line 52035629
    const-string v1, "FeedCommentPanelOpen"

    .line 52035630
    .line 52035631
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52035632
    .line 52035633
    .line 52035634
    new-instance p1, Lhv7/r;

    .line 52035635
    .line 52035636
    const/4 v0, 0x0

    .line 52035637
    const/4 v1, 0x0

    .line 52035638
    invoke-direct {p1, v0, v1}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 52035639
    .line 52035640
    .line 52035641
    const/16 v0, 0xe

    .line 52035642
    .line 52035643
    iput v0, p1, Lhv7/r;->c:I

    .line 52035644
    .line 52035645
    if-eqz p2, :cond_1

    .line 52035646
    .line 52035647
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object p2

    .line 52035651
    invoke-virtual {p1, p2}, Lhv7/r;->a(Ljava/util/List;)V

    .line 52035652
    .line 52035653
    .line 52035654
    :cond_1
    sget-object p2, Lmve/b;->l:Lzu7/a;

    .line 52035655
    .line 52035656
    const-string v0, "SLIDE_PLAY_SHOW_COMMENT_DIALOG"

    .line 52035657
    .line 52035658
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035659
    .line 52035660
    .line 52035661
    invoke-interface {p0, p2, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52035662
    .line 52035663
    .line 52035664
    return-void
.end method
