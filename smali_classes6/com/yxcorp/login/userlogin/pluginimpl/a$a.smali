.class public final Lcom/yxcorp/login/userlogin/pluginimpl/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/a;->h5(Lvk7/h;)Lpek/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lym8/e;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/growth/h5login/LoginInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lvk7/h;Lpek/a;Landroid/app/Application;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lpek/a<",
            "Lcom/kwai/growth/h5login/LoginInfo;",
            ">;",
            "Landroid/app/Application;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$a;->a:Lvk7/h;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$a;->b:Lpek/a;

    iput-object p3, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$a;->c:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 52756480
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 52756481
    .line 52756482
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/a$a;

    .line 52756483
    .line 52756484
    const-string v1, "1"

    .line 52756485
    .line 52756486
    move-object v2, p0

    .line 52756487
    move v3, p1

    .line 52756488
    move-object v4, p2

    .line 52756489
    move-object v5, p3

    .line 52756490
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52756491
    .line 52756492
    .line 52756493
    move-result p3

    .line 52756494
    if-eqz p3, :cond_0

    .line 52756495
    .line 52756496
    goto/16 :goto_2

    .line 52756497
    .line 52756498
    :cond_0
    const/4 p3, 0x0

    .line 52756499
    if-eqz p1, :cond_3

    .line 52756500
    .line 52756501
    new-instance p1, Lcom/kwai/growth/h5login/LoginInfo;

    .line 52756502
    .line 52756503
    const-string v0, "phone"

    .line 52756504
    .line 52756505
    invoke-direct {p1, v0}, Lcom/kwai/growth/h5login/LoginInfo;-><init>(Ljava/lang/String;)V

    .line 52756506
    .line 52756507
    .line 52756508
    if-eqz p2, :cond_1

    .line 52756509
    .line 52756510
    iget-object p3, p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 52756511
    .line 52756512
    :cond_1
    iput-object p3, p1, Lcom/kwai/growth/h5login/LoginInfo;->phoneNumber:Ljava/lang/String;

    .line 52756513
    .line 52756514
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$a;->a:Lvk7/h;

    .line 52756515
    .line 52756516
    if-eqz p2, :cond_2

    .line 52756517
    .line 52756518
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52756519
    .line 52756520
    .line 52756521
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$a;->b:Lpek/a;

    .line 52756522
    .line 52756523
    invoke-virtual {p2, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 52756524
    .line 52756525
    .line 52756526
    goto/16 :goto_2

    .line 52756527
    .line 52756528
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$a;->c:Landroid/app/Application;

    .line 52756529
    .line 52756530
    invoke-static {p1, p3}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 52756531
    .line 52756532
    .line 52756533
    move-result p1

    .line 52756534
    if-eqz p1, :cond_b

    .line 52756535
    .line 52756536
    new-instance p1, Lcom/kwai/growth/h5login/LoginInfo;

    .line 52756537
    .line 52756538
    const-string p2, "kwai_user"

    .line 52756539
    .line 52756540
    invoke-direct {p1, p2}, Lcom/kwai/growth/h5login/LoginInfo;-><init>(Ljava/lang/String;)V

    .line 52756541
    .line 52756542
    .line 52756543
    const-string p2, "kwai"

    .line 52756544
    .line 52756545
    iput-object p2, p1, Lcom/kwai/growth/h5login/LoginInfo;->kpn:Ljava/lang/String;

    .line 52756546
    .line 52756547
    sget-object p2, Lpgj/x;->a:Lcom/yxcorp/login/http/response/SharedAccountInfo;

    .line 52756548
    .line 52756549
    const-string v0, ""

    .line 52756550
    .line 52756551
    if-eqz p2, :cond_4

    .line 52756552
    .line 52756553
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/SharedAccountInfo;->getUserName()Ljava/lang/String;

    .line 52756554
    .line 52756555
    .line 52756556
    move-result-object v1

    .line 52756557
    if-nez v1, :cond_5

    .line 52756558
    .line 52756559
    :cond_4
    move-object v1, v0

    .line 52756560
    :cond_5
    iput-object v1, p1, Lcom/kwai/growth/h5login/LoginInfo;->userName:Ljava/lang/String;

    .line 52756561
    .line 52756562
    if-eqz p2, :cond_7

    .line 52756563
    .line 52756564
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/SharedAccountInfo;->getMAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52756565
    .line 52756566
    .line 52756567
    move-result-object v1

    .line 52756568
    if-eqz v1, :cond_7

    .line 52756569
    .line 52756570
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756571
    .line 52756572
    .line 52756573
    move-result-object v1

    .line 52756574
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52756575
    .line 52756576
    if-eqz v1, :cond_7

    .line 52756577
    .line 52756578
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 52756579
    .line 52756580
    if-nez v1, :cond_6

    .line 52756581
    .line 52756582
    goto :goto_0

    .line 52756583
    :cond_6
    move-object v0, v1

    .line 52756584
    goto :goto_1

    .line 52756585
    :cond_7
    :goto_0
    if-eqz p2, :cond_8

    .line 52756586
    .line 52756587
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/SharedAccountInfo;->getMAvatar()Ljava/lang/String;

    .line 52756588
    .line 52756589
    .line 52756590
    move-result-object p3

    .line 52756591
    :cond_8
    if-nez p3, :cond_9

    .line 52756592
    .line 52756593
    goto :goto_1

    .line 52756594
    :cond_9
    move-object v0, p3

    .line 52756595
    :goto_1
    iput-object v0, p1, Lcom/kwai/growth/h5login/LoginInfo;->avatar:Ljava/lang/String;

    .line 52756596
    .line 52756597
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$a;->a:Lvk7/h;

    .line 52756598
    .line 52756599
    if-eqz p2, :cond_a

    .line 52756600
    .line 52756601
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52756602
    .line 52756603
    .line 52756604
    :cond_a
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$a;->b:Lpek/a;

    .line 52756605
    .line 52756606
    invoke-virtual {p2, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 52756607
    .line 52756608
    .line 52756609
    goto :goto_2

    .line 52756610
    :cond_b
    new-instance p1, Lcom/kwai/growth/h5login/LoginInfo;

    .line 52756611
    .line 52756612
    const-string p2, "default"

    .line 52756613
    .line 52756614
    invoke-direct {p1, p2}, Lcom/kwai/growth/h5login/LoginInfo;-><init>(Ljava/lang/String;)V

    .line 52756615
    .line 52756616
    .line 52756617
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$a;->a:Lvk7/h;

    .line 52756618
    .line 52756619
    if-eqz p2, :cond_c

    .line 52756620
    .line 52756621
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52756622
    .line 52756623
    .line 52756624
    :cond_c
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/a$a;->b:Lpek/a;

    .line 52756625
    .line 52756626
    invoke-virtual {p2, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 52756627
    .line 52756628
    .line 52756629
    :goto_2
    return-void
.end method
