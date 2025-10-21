.class public final Lyoi/y0;
.super Lqni/m0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyoi/y0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Lqni/m0<",
        "TTConf;>;"
    }
.end annotation


# static fields
.field public static final g:Lyoi/y0$a;

.field public static final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lboi/w0;

.field public final e:I

.field public final f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lyoi/y0$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lyoi/y0$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lyoi/y0;->g:Lyoi/y0$a;

    .line 786439
    .line 786440
    const/4 v0, 0x7

    .line 786441
    new-array v0, v0, [Ljava/lang/Integer;

    .line 786442
    .line 786443
    const/16 v1, 0x10

    .line 786444
    .line 786445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const/4 v2, 0x0

    .line 786450
    aput-object v1, v0, v2

    .line 786451
    .line 786452
    const/16 v1, 0x9

    .line 786453
    .line 786454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const/4 v2, 0x1

    .line 786459
    aput-object v1, v0, v2

    .line 786460
    .line 786461
    const/16 v1, 0x8

    .line 786462
    .line 786463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    const/4 v2, 0x2

    .line 786468
    aput-object v1, v0, v2

    .line 786469
    .line 786470
    const/16 v1, 0x2f

    .line 786471
    .line 786472
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const/4 v2, 0x3

    .line 786477
    aput-object v1, v0, v2

    .line 786478
    .line 786479
    const/16 v1, 0x52

    .line 786480
    .line 786481
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    const/4 v2, 0x4

    .line 786486
    aput-object v1, v0, v2

    .line 786487
    .line 786488
    const/16 v1, 0x5a

    .line 786489
    .line 786490
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    const/4 v2, 0x5

    .line 786495
    aput-object v1, v0, v2

    .line 786496
    .line 786497
    const/16 v1, 0x7b

    .line 786498
    .line 786499
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    const/4 v2, 0x6

    .line 786504
    aput-object v1, v0, v2

    .line 786505
    .line 786506
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    sput-object v0, Lyoi/y0;->h:Ljava/util/ArrayList;

    .line 786511
    .line 786512
    return-void
.end method

.method public constructor <init>(Lboi/w0;ILjava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 68091904
    const-string v0, "funcOperationHelper"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "id"

    .line 68091910
    .line 68091911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0, p3}, Lqni/m0;-><init>(Ljava/lang/String;)V

    .line 68091915
    .line 68091916
    .line 68091917
    iput-object p1, p0, Lyoi/y0;->d:Lboi/w0;

    .line 68091918
    .line 68091919
    iput p2, p0, Lyoi/y0;->e:I

    .line 68091920
    .line 68091921
    iput-object p4, p0, Lyoi/y0;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68091922
    .line 68091923
    return-void
.end method

.method public synthetic constructor <init>(Lboi/w0;ILjava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILrfk/u;)V
    .locals 0

    .line 102498304
    const/4 p4, 0x0

    .line 102498305
    invoke-direct {p0, p1, p2, p3, p4}, Lyoi/y0;-><init>(Lboi/w0;ILjava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 102498306
    .line 102498307
    .line 102498308
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 2

    .line 786432
    const-class v0, Lyoi/y0;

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
    iget-object v0, p0, Lyoi/y0;->d:Lboi/w0;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lyoi/y0;->d:Lboi/w0;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-nez v0, :cond_2

    .line 786470
    .line 786471
    sget-object v0, Lyoi/y0;->h:Ljava/util/ArrayList;

    .line 786472
    .line 786473
    iget v1, p0, Lyoi/y0;->e:I

    .line 786474
    .line 786475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-nez v0, :cond_1

    .line 786484
    .line 786485
    invoke-static {}, Lz18/g;->b()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    :cond_1
    iget-object v0, p0, Lyoi/y0;->d:Lboi/w0;

    .line 786492
    .line 786493
    invoke-virtual {v0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    invoke-static {v0}, Lwu7/m;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786498
    .line 786499
    .line 786500
    move-result v0

    .line 786501
    if-nez v0, :cond_2

    .line 786502
    .line 786503
    const/4 v0, 0x1

    .line 786504
    goto :goto_0

    .line 786505
    :cond_2
    const/4 v0, 0x0

    .line 786506
    :goto_0
    return v0
.end method

.method public c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3

    .line 84606976
    const-class v0, Lyoi/y0;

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
    new-instance p1, Lyoi/y0$b;

    .line 84607026
    .line 84607027
    invoke-direct {p1, p2, p0}, Lyoi/y0$b;-><init>(Ljjb/l;Lyoi/y0;)V

    .line 84607028
    .line 84607029
    .line 84607030
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/y0;->e:I

    .line 65537
    .line 65538
    return v0
.end method
