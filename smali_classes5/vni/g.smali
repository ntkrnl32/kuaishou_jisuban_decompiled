.class public final Lvni/g;
.super Lqni/n0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvni/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Lqni/n0<",
        "TTConf;>;"
    }
.end annotation


# static fields
.field public static final e:Lvni/g$a;


# instance fields
.field public c:Ljava/lang/String;

.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvni/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvni/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvni/g;->e:Lvni/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1, v0}, Lvni/g;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1, v0}, Lvni/g;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-string v0, "elementId"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "feed"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209803
    .line 34209804
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-direct {p0, p1, v0}, Lvni/g;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p1, p3, 0x1

    .line 68091905
    .line 68091906
    if-eqz p1, :cond_0

    .line 68091907
    .line 68091908
    sget-object p1, Lqni/w2;->c:Lqni/w2$a;

    .line 68091909
    .line 68091910
    invoke-virtual {p1}, Lqni/w2$a;->o()Lqni/w2;

    .line 68091911
    .line 68091912
    .line 68091913
    move-result-object p1

    .line 68091914
    invoke-virtual {p1}, Lqni/w2;->b()Ljava/lang/String;

    .line 68091915
    .line 68091916
    .line 68091917
    move-result-object p1

    .line 68091918
    goto :goto_0

    .line 68091919
    :cond_0
    const/4 p1, 0x0

    .line 68091920
    :goto_0
    invoke-direct {p0, p1, p2}, Lvni/g;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 68091921
    .line 68091922
    .line 68091923
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34406400
    const-string v0, "elementId"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "photo"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    invoke-direct {p0, p1}, Lqni/n0;-><init>(Ljava/lang/String;)V

    .line 34406411
    .line 34406412
    .line 34406413
    iput-object p1, p0, Lvni/g;->c:Ljava/lang/String;

    .line 34406414
    .line 34406415
    iput-object p2, p0, Lvni/g;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406416
    .line 34406417
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ILrfk/u;)V
    .locals 0

    .line 68878336
    and-int/lit8 p1, p3, 0x1

    .line 68878337
    .line 68878338
    if-eqz p1, :cond_0

    .line 68878339
    .line 68878340
    sget-object p1, Lqni/w2;->c:Lqni/w2$a;

    .line 68878341
    .line 68878342
    invoke-virtual {p1}, Lqni/w2$a;->o()Lqni/w2;

    .line 68878343
    .line 68878344
    .line 68878345
    move-result-object p1

    .line 68878346
    invoke-virtual {p1}, Lqni/w2;->b()Ljava/lang/String;

    .line 68878347
    .line 68878348
    .line 68878349
    move-result-object p1

    .line 68878350
    goto :goto_0

    .line 68878351
    :cond_0
    const/4 p1, 0x0

    .line 68878352
    :goto_0
    invoke-direct {p0, p1, p2}, Lvni/g;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68878353
    .line 68878354
    .line 68878355
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvni/g;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public available()Z
    .locals 2

    .line 524288
    const-class v0, Lvni/g;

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
    invoke-static {}, Lmnb/c;->a()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    xor-int/lit8 v0, v0, 0x1

    .line 524312
    .line 524313
    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lvni/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lvni/g;->c:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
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
    const-class v0, Lvni/g;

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
    const-string p1, "3"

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
    new-instance p1, Lvni/g$b;

    .line 84607026
    .line 84607027
    invoke-direct {p1, p2, p0}, Lvni/g$b;-><init>(Ljjb/l;Lvni/g;)V

    .line 84607028
    .line 84607029
    .line 84607030
    return-object p1
.end method
