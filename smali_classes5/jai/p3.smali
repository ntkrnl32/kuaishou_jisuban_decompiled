.class public final Ljai/p3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16908288
    const-class v0, Ljai/p3;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    if-eqz p0, :cond_1

    .line 16908313
    .line 16908314
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 16908315
    .line 16908316
    if-ltz p0, :cond_1

    .line 16908317
    .line 16908318
    const/4 p0, 0x1

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 p0, 0x0

    .line 16908321
    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;IIILjava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 84606976
    const-class v0, Ljai/p3;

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
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v3

    .line 84606995
    aput-object v3, v1, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x2

    .line 84606998
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v3

    .line 84607002
    aput-object v3, v1, v2

    .line 84607003
    .line 84607004
    const/4 v2, 0x3

    .line 84607005
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v3

    .line 84607009
    aput-object v3, v1, v2

    .line 84607010
    .line 84607011
    const/4 v2, 0x4

    .line 84607012
    aput-object p4, v1, v2

    .line 84607013
    .line 84607014
    const/4 v2, 0x0

    .line 84607015
    const-string v3, "2"

    .line 84607016
    .line 84607017
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607018
    .line 84607019
    .line 84607020
    move-result-object v0

    .line 84607021
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607022
    .line 84607023
    if-eq v0, v1, :cond_0

    .line 84607024
    .line 84607025
    check-cast v0, Lio/reactivex/Observable;

    .line 84607026
    .line 84607027
    return-object v0

    .line 84607028
    :cond_0
    const v0, 0x37313f08

    .line 84607029
    .line 84607030
    .line 84607031
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84607032
    .line 84607033
    .line 84607034
    move-result-object v0

    .line 84607035
    move-object v1, v0

    .line 84607036
    check-cast v1, Ld7i/n;

    .line 84607037
    .line 84607038
    const/4 v7, 0x0

    .line 84607039
    move-object v2, p0

    .line 84607040
    move v3, p1

    .line 84607041
    move v4, p2

    .line 84607042
    move v5, p3

    .line 84607043
    move-object v6, p4

    .line 84607044
    invoke-interface/range {v1 .. v7}, Ld7i/n;->R6(Ljava/lang/String;IIILjava/lang/String;Z)Lio/reactivex/Observable;

    .line 84607045
    .line 84607046
    .line 84607047
    move-result-object p0

    .line 84607048
    return-object p0
.end method
