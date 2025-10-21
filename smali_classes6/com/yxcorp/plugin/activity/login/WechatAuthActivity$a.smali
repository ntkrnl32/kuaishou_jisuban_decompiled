.class public Lcom/yxcorp/plugin/activity/login/WechatAuthActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity$a;->b:Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Llca/b;)V
    .locals 6

    .line 52756480
    const-class v0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity$a;

    .line 52756481
    .line 52756482
    const-string v1, "1"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move v3, p1

    .line 52756486
    move-object v4, p2

    .line 52756487
    move-object v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result p1

    .line 52756492
    if-eqz p1, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity$a;->b:Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;

    .line 52756496
    .line 52756497
    const/4 p2, 0x0

    .line 52756498
    iput-boolean p2, p1, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->d:Z

    .line 52756499
    .line 52756500
    iget-object p2, p3, Llca/b;->e:Ljava/lang/Object;

    .line 52756501
    .line 52756502
    instance-of v0, p2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 52756503
    .line 52756504
    if-eqz v0, :cond_4

    .line 52756505
    .line 52756506
    iget v0, p3, Llca/b;->c:I

    .line 52756507
    .line 52756508
    const-string v1, ""

    .line 52756509
    .line 52756510
    if-nez v0, :cond_1

    .line 52756511
    .line 52756512
    check-cast p2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    .line 52756513
    .line 52756514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52756515
    .line 52756516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756517
    .line 52756518
    .line 52756519
    iget p3, p3, Llca/b;->c:I

    .line 52756520
    .line 52756521
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756522
    .line 52756523
    .line 52756524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756525
    .line 52756526
    .line 52756527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756528
    .line 52756529
    .line 52756530
    move-result-object p3

    .line 52756531
    iget-object p2, p2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    .line 52756532
    .line 52756533
    invoke-static {p3, p2}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;->success(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;

    .line 52756534
    .line 52756535
    .line 52756536
    move-result-object p2

    .line 52756537
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->x3(Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;)V

    .line 52756538
    .line 52756539
    .line 52756540
    goto :goto_1

    .line 52756541
    :cond_1
    const/4 p2, -0x2

    .line 52756542
    if-eq v0, p2, :cond_3

    .line 52756543
    .line 52756544
    const/4 p2, -0x4

    .line 52756545
    if-ne v0, p2, :cond_2

    .line 52756546
    .line 52756547
    goto :goto_0

    .line 52756548
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52756549
    .line 52756550
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756551
    .line 52756552
    .line 52756553
    iget v0, p3, Llca/b;->c:I

    .line 52756554
    .line 52756555
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756556
    .line 52756557
    .line 52756558
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756559
    .line 52756560
    .line 52756561
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756562
    .line 52756563
    .line 52756564
    move-result-object p2

    .line 52756565
    iget-object p3, p3, Llca/b;->d:Ljava/lang/String;

    .line 52756566
    .line 52756567
    invoke-static {p2, p3}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;

    .line 52756568
    .line 52756569
    .line 52756570
    move-result-object p2

    .line 52756571
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->x3(Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;)V

    .line 52756572
    .line 52756573
    .line 52756574
    goto :goto_1

    .line 52756575
    :cond_3
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52756576
    .line 52756577
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756578
    .line 52756579
    .line 52756580
    iget v0, p3, Llca/b;->c:I

    .line 52756581
    .line 52756582
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756583
    .line 52756584
    .line 52756585
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756586
    .line 52756587
    .line 52756588
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756589
    .line 52756590
    .line 52756591
    move-result-object p2

    .line 52756592
    iget-object p3, p3, Llca/b;->d:Ljava/lang/String;

    .line 52756593
    .line 52756594
    invoke-static {p2, p3}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;->cancel(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;

    .line 52756595
    .line 52756596
    .line 52756597
    move-result-object p2

    .line 52756598
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->x3(Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;)V

    .line 52756599
    .line 52756600
    .line 52756601
    goto :goto_1

    .line 52756602
    :cond_4
    sget p1, Lhjd/b;->a:I

    .line 52756603
    .line 52756604
    if-eqz p1, :cond_5

    .line 52756605
    .line 52756606
    const-string p1, "WechatAuthActivity"

    .line 52756607
    .line 52756608
    const-string p2, "wechat auth failed, response invalid"

    .line 52756609
    .line 52756610
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756611
    .line 52756612
    .line 52756613
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity$a;->b:Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;

    .line 52756614
    .line 52756615
    const/4 p2, 0x0

    .line 52756616
    const-string p3, "wechat response invalid"

    .line 52756617
    .line 52756618
    invoke-static {p2, p3}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;

    .line 52756619
    .line 52756620
    .line 52756621
    move-result-object p2

    .line 52756622
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->x3(Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;)V

    .line 52756623
    .line 52756624
    .line 52756625
    :goto_1
    return-void
.end method
