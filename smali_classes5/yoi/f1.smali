.class public final Lyoi/f1;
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
.field public final d:Lboi/w0;

.field public final e:I


# direct methods
.method public constructor <init>(Lboi/w0;Ljava/lang/String;I)V
    .locals 1

    .line 50331648
    const-string v0, "funcOperationHelper"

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
    iput-object p1, p0, Lyoi/f1;->d:Lboi/w0;

    .line 50331662
    .line 50331663
    iput p3, p0, Lyoi/f1;->e:I

    .line 50331664
    .line 50331665
    return-void
.end method

.method public synthetic constructor <init>(Lboi/w0;Ljava/lang/String;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p4, p4, 0x4

    .line 84606977
    .line 84606978
    if-eqz p4, :cond_0

    .line 84606979
    .line 84606980
    invoke-static {p1}, Lyoi/b3;->a(Lboi/w0;)I

    .line 84606981
    .line 84606982
    .line 84606983
    move-result p3

    .line 84606984
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lyoi/f1;-><init>(Lboi/w0;Ljava/lang/String;I)V

    .line 84606985
    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lyoi/f1;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-string v2, "3"

    .line 786452
    .line 786453
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    if-eq v1, v0, :cond_1

    .line 786458
    .line 786459
    check-cast v1, Ljava/lang/Boolean;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    goto :goto_1

    .line 786466
    :cond_1
    sget-object v0, Lrr8/x;->a:Lls/x;

    .line 786467
    .line 786468
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 786473
    .line 786474
    const/4 v1, 0x0

    .line 786475
    const/4 v2, 0x1

    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    iget-boolean v0, v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mEnableBarGrantReward:Z

    .line 786479
    .line 786480
    if-ne v0, v2, :cond_2

    .line 786481
    .line 786482
    const/4 v0, 0x1

    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    const/4 v0, 0x0

    .line 786485
    :goto_0
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786486
    .line 786487
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786488
    .line 786489
    .line 786490
    move-result v3

    .line 786491
    if-eqz v3, :cond_4

    .line 786492
    .line 786493
    iget-object v3, p0, Lyoi/f1;->d:Lboi/w0;

    .line 786494
    .line 786495
    invoke-virtual {v3}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v3

    .line 786499
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v3

    .line 786503
    if-eqz v3, :cond_4

    .line 786504
    .line 786505
    invoke-static {}, Lz18/g;->c()Z

    .line 786506
    .line 786507
    .line 786508
    move-result v3

    .line 786509
    if-nez v3, :cond_4

    .line 786510
    .line 786511
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786512
    .line 786513
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isAllowOthersRewardMe()Z

    .line 786514
    .line 786515
    .line 786516
    move-result v3

    .line 786517
    if-nez v3, :cond_3

    .line 786518
    .line 786519
    if-eqz v0, :cond_4

    .line 786520
    .line 786521
    :cond_3
    iget v0, p0, Lyoi/f1;->e:I

    .line 786522
    .line 786523
    const/4 v3, 0x2

    .line 786524
    if-ne v0, v3, :cond_4

    .line 786525
    .line 786526
    const/4 v0, 0x1

    .line 786527
    goto :goto_1

    .line 786528
    :cond_4
    const/4 v0, 0x0

    .line 786529
    :goto_1
    return v0
.end method

.method public c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3

    .line 84606976
    const-class v0, Lyoi/f1;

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
    new-instance p1, Lyoi/f1$a;

    .line 84607026
    .line 84607027
    invoke-direct {p1, p2, p0}, Lyoi/f1$a;-><init>(Ljjb/l;Lyoi/f1;)V

    .line 84607028
    .line 84607029
    .line 84607030
    return-object p1
.end method
