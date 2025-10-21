.class public final Lyoi/a1;
.super Lqni/m0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Lqni/m0<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50331648
    const-string v0, "photo"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "id"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    invoke-direct {p0, p2}, Lqni/m0;-><init>(Ljava/lang/String;)V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p1, p0, Lyoi/a1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331662
    .line 50331663
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 50331664
    .line 50331665
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50331666
    .line 50331667
    .line 50331668
    iput-object p1, p0, Lyoi/a1;->e:Ljava/lang/ref/WeakReference;

    .line 50331669
    .line 50331670
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V
    .locals 0

    .line 84606976
    const/4 p3, 0x0

    .line 84606977
    invoke-direct {p0, p1, p2, p3}, Lyoi/a1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 84606978
    .line 84606979
    .line 84606980
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 3

    .line 786432
    const-class v0, Lyoi/a1;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const v0, -0x650477e4

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lqzd/l0;

    .line 786459
    .line 786460
    const/4 v1, 0x0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786464
    .line 786465
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    invoke-interface {v0, v2}, Lqzd/l0;->N40(I)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v0, 0x0

    .line 786475
    :goto_0
    invoke-static {}, Lqni/q2;->d()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    if-nez v2, :cond_2

    .line 786480
    .line 786481
    if-nez v0, :cond_2

    .line 786482
    .line 786483
    return v1

    .line 786484
    :cond_2
    iget-object v0, p0, Lyoi/a1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    if-eqz v0, :cond_3

    .line 786491
    .line 786492
    iget-object v0, p0, Lyoi/a1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786493
    .line 786494
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v0

    .line 786498
    if-eqz v0, :cond_3

    .line 786499
    .line 786500
    iget-object v0, p0, Lyoi/a1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786501
    .line 786502
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLimitVisibility()Z

    .line 786503
    .line 786504
    .line 786505
    move-result v0

    .line 786506
    if-nez v0, :cond_3

    .line 786507
    .line 786508
    iget-object v0, p0, Lyoi/a1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786509
    .line 786510
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 786511
    .line 786512
    .line 786513
    move-result v0

    .line 786514
    if-nez v0, :cond_3

    .line 786515
    .line 786516
    iget-object v0, p0, Lyoi/a1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786517
    .line 786518
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMessageGroupId()Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786523
    .line 786524
    .line 786525
    move-result v0

    .line 786526
    if-eqz v0, :cond_3

    .line 786527
    .line 786528
    iget-object v0, p0, Lyoi/a1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786529
    .line 786530
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786531
    .line 786532
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->w0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786533
    .line 786534
    .line 786535
    move-result v0

    .line 786536
    if-nez v0, :cond_3

    .line 786537
    .line 786538
    const/4 v1, 0x1

    .line 786539
    :cond_3
    return v1
.end method

.method public c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3

    .line 84606976
    const-class v0, Lyoi/a1;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 p1, 0x1

    .line 84606991
    aput-object p2, v1, p1

    .line 84606992
    .line 84606993
    const/4 p1, 0x2

    .line 84606994
    aput-object p3, v1, p1

    .line 84606995
    .line 84606996
    const/4 p1, 0x3

    .line 84606997
    aput-object p4, v1, p1

    .line 84606998
    .line 84606999
    const/4 p1, 0x4

    .line 84607000
    aput-object p5, v1, p1

    .line 84607001
    .line 84607002
    const-string p1, "1"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object p1

    .line 84607008
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84607009
    .line 84607010
    if-eq p1, p3, :cond_0

    .line 84607011
    .line 84607012
    check-cast p1, Ljjb/d0;

    .line 84607013
    .line 84607014
    return-object p1

    .line 84607015
    :cond_0
    const-string p1, "conf"

    .line 84607016
    .line 84607017
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607018
    .line 84607019
    .line 84607020
    const-string p1, "urlMgr"

    .line 84607021
    .line 84607022
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607023
    .line 84607024
    .line 84607025
    new-instance p1, Lyoi/a1$a;

    .line 84607026
    .line 84607027
    invoke-direct {p1, p2, p0}, Lyoi/a1$a;-><init>(Ljjb/l;Lyoi/a1;)V

    .line 84607028
    .line 84607029
    .line 84607030
    return-object p1
.end method
