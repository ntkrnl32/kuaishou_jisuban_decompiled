.class public final Lyoi/l;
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


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 1

    .line 34209792
    const-string v0, "photo"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "id"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p2}, Lqni/m0;-><init>(Ljava/lang/String;)V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lyoi/l;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209806
    .line 34209807
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 2

    .line 524288
    const-class v0, Lyoi/l;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lyoi/l;->d()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3

    .line 84606976
    const-class v0, Lyoi/l;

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
    new-instance p1, Lyoi/l$a;

    .line 84607026
    .line 84607027
    invoke-direct {p1, p2, p0}, Lyoi/l$a;-><init>(Ljjb/l;Lyoi/l;)V

    .line 84607028
    .line 84607029
    .line 84607030
    return-object p1
.end method

.method public final d()Z
    .locals 2

    .line 786432
    const-class v0, Lyoi/l;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-static {}, Lz18/g;->c()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    iget-object v0, p0, Lyoi/l;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-nez v0, :cond_1

    .line 786472
    .line 786473
    iget-object v0, p0, Lyoi/l;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->canRewarded()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-nez v0, :cond_1

    .line 786480
    .line 786481
    iget-object v0, p0, Lyoi/l;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->canFreeFavorAuthor()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-nez v0, :cond_1

    .line 786488
    .line 786489
    iget-object v0, p0, Lyoi/l;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786490
    .line 786491
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    if-nez v0, :cond_1

    .line 786496
    .line 786497
    iget-object v0, p0, Lyoi/l;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786498
    .line 786499
    invoke-static {v0}, Luy/p4;->N6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    if-nez v0, :cond_1

    .line 786504
    .line 786505
    iget-object v0, p0, Lyoi/l;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786506
    .line 786507
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    if-nez v0, :cond_1

    .line 786512
    .line 786513
    iget-object v0, p0, Lyoi/l;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786514
    .line 786515
    invoke-static {v0}, Ld98/f;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    if-nez v0, :cond_1

    .line 786520
    .line 786521
    const/4 v0, 0x1

    .line 786522
    goto :goto_0

    .line 786523
    :cond_1
    const/4 v0, 0x0

    .line 786524
    :goto_0
    return v0
.end method
