.class public final Lyoi/a0;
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

.field public final e:Lcom/kwai/framework/model/channel/HotChannel;

.field public final f:I


# direct methods
.method public constructor <init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;ILjava/lang/String;)V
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
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0, p4}, Lqni/m0;-><init>(Ljava/lang/String;)V

    .line 68091915
    .line 68091916
    .line 68091917
    iput-object p1, p0, Lyoi/a0;->d:Lboi/w0;

    .line 68091918
    .line 68091919
    iput-object p2, p0, Lyoi/a0;->e:Lcom/kwai/framework/model/channel/HotChannel;

    .line 68091920
    .line 68091921
    iput p3, p0, Lyoi/a0;->f:I

    .line 68091922
    .line 68091923
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 2

    .line 786432
    const-class v0, Lyoi/a0;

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
    iget v0, p0, Lyoi/a0;->f:I

    .line 786452
    .line 786453
    iget-object v1, p0, Lyoi/a0;->d:Lboi/w0;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-static {v0, v1}, Ls1f/k;->a(ILcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    iget-object v0, p0, Lyoi/a0;->d:Lboi/w0;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-static {v0}, Lwu7/m;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-nez v0, :cond_1

    .line 786476
    .line 786477
    const/4 v0, 0x1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v0, 0x0

    .line 786480
    :goto_0
    return v0
.end method

.method public c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3

    .line 84606976
    const-class v0, Lyoi/a0;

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
    new-instance p1, Lyoi/a0$a;

    .line 84607026
    .line 84607027
    invoke-direct {p1, p2, p0}, Lyoi/a0$a;-><init>(Ljjb/l;Lyoi/a0;)V

    .line 84607028
    .line 84607029
    .line 84607030
    return-object p1
.end method
