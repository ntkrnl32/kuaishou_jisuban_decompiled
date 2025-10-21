.class public final Lqni/k0;
.super Lqni/n0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Lqni/n0<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final d:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public final e:Lqni/u1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/u1;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "mModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mKwaiOperator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mOperation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lqni/k0;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/u1;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/u1;Ljava/lang/String;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 68091904
    const-string v0, "mModel"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "mKwaiOperator"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "mOperation"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "id"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0, p4}, Lqni/n0;-><init>(Ljava/lang/String;)V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Lqni/k0;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lqni/k0;->d:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Lqni/k0;->e:Lqni/u1;

    .line 68091932
    .line 68091933
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/u1;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 102498304
    and-int/lit8 p4, p5, 0x8

    .line 102498305
    .line 102498306
    if-eqz p4, :cond_0

    .line 102498307
    .line 102498308
    const-string p4, ""

    .line 102498309
    .line 102498310
    goto :goto_0

    .line 102498311
    :cond_0
    const/4 p4, 0x0

    .line 102498312
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lqni/k0;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/u1;Ljava/lang/String;)V

    .line 102498313
    .line 102498314
    .line 102498315
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 2

    .line 524288
    const-class v0, Lqni/k0;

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
    iget-object v0, p0, Lqni/k0;->e:Lqni/u1;

    .line 524308
    .line 524309
    iget-object v1, p0, Lqni/k0;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 524310
    .line 524311
    invoke-interface {v0, v1}, Lqni/u1;->e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "TTConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljjb/i0;",
            ")",
            "Ljjb/d0;"
        }
    .end annotation

    .line 84606976
    const-class v0, Lqni/k0;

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
    const-string p1, "urlHdl"

    .line 84607021
    .line 84607022
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607023
    .line 84607024
    .line 84607025
    new-instance p1, Lqni/k0$a;

    .line 84607026
    .line 84607027
    invoke-direct {p1, p2, p0}, Lqni/k0$a;-><init>(Ljjb/l;Lqni/k0;)V

    .line 84607028
    .line 84607029
    .line 84607030
    return-object p1
.end method
