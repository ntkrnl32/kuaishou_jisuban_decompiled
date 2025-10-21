.class public final Lyoi/q;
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


# direct methods
.method public constructor <init>(Lboi/w0;Ljava/lang/String;)V
    .locals 1

    .line 34209792
    const-string v0, "funcOperationHelper"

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
    iput-object p1, p0, Lyoi/q;->d:Lboi/w0;

    .line 34209806
    .line 34209807
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 3

    .line 786432
    const-class v0, Lyoi/q;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lyoi/q;->d:Lboi/w0;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    iget-object v1, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v1, 0x0

    .line 786467
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    if-nez v2, :cond_2

    .line 786472
    .line 786473
    const v2, 0x3ee97dc2

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    check-cast v2, Lrm8/d;

    .line 786481
    .line 786482
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-interface {v2, v1}, Lrm8/d;->dN(Ljava/lang/String;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v1

    .line 786489
    if-eqz v1, :cond_2

    .line 786490
    .line 786491
    const v1, -0x5e1885b7

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    check-cast v1, Ljfi/b;

    .line 786499
    .line 786500
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786501
    .line 786502
    const-string v2, "photo.mEntity"

    .line 786503
    .line 786504
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v1, v0}, Llfi/a;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    if-eqz v0, :cond_2

    .line 786512
    .line 786513
    const/4 v0, 0x1

    .line 786514
    goto :goto_1

    .line 786515
    :cond_2
    const/4 v0, 0x0

    .line 786516
    :goto_1
    return v0
.end method

.method public c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3

    .line 84606976
    const-class v0, Lyoi/q;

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
    const-string p1, "2"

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
    new-instance p1, Lyoi/q$a;

    .line 84607026
    .line 84607027
    invoke-direct {p1, p2, p0}, Lyoi/q$a;-><init>(Ljjb/l;Lyoi/q;)V

    .line 84607028
    .line 84607029
    .line 84607030
    return-object p1
.end method
