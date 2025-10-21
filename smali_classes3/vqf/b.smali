.class public Lvqf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpe8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Gk0(Lcx/f;)Z
    .locals 2

    .line 17367040
    const-class v0, Lvqf/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "builder"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v0, Luw/f;->a:Luw/f$a;

    .line 17367065
    .line 17367066
    const/4 v1, 0x1

    .line 17367067
    iput-boolean v1, p1, Lcx/f;->x:Z

    .line 17367068
    .line 17367069
    invoke-virtual {v0, p1}, Luw/f$a;->a(Luw/c;)Luw/b;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    const/4 v0, 0x0

    .line 17367074
    if-eqz p1, :cond_1

    .line 17367075
    .line 17367076
    invoke-interface {p1}, Luw/b;->show()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    if-ne p1, v1, :cond_1

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    const/4 v1, 0x0

    .line 17367084
    :goto_0
    return v1
.end method

.method public OS(Ljava/util/List;ZLqe8/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lqe8/c;",
            ")V"
        }
    .end annotation

    .line 51576832
    const-class v0, Lvqf/b;

    .line 51576833
    .line 51576834
    const-string v1, "4"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "bundleIdList"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const v0, 0x498b7bf1

    .line 51576853
    .line 51576854
    .line 51576855
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object v0

    .line 51576859
    check-cast v0, Lfb7/f;

    .line 51576860
    .line 51576861
    new-instance v1, Lvqf/b$b;

    .line 51576862
    .line 51576863
    invoke-direct {v1, p3}, Lvqf/b$b;-><init>(Lqe8/c;)V

    .line 51576864
    .line 51576865
    .line 51576866
    invoke-interface {v0, p1, p2, v1}, Lfb7/f;->e1(Ljava/util/List;ZLgb7/i;)V

    .line 51576867
    .line 51576868
    .line 51576869
    return-void
.end method

.method public Wl0(Ljava/lang/String;Ljava/lang/Integer;ZLqe8/c;)V
    .locals 8

    .line 68026368
    const-class v0, Lvqf/b;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v3

    .line 68026380
    const-class v6, Lvqf/b;

    .line 68026381
    .line 68026382
    const-string v7, "3"

    .line 68026383
    .line 68026384
    move-object v1, p1

    .line 68026385
    move-object v2, p2

    .line 68026386
    move-object v4, p4

    .line 68026387
    move-object v5, p0

    .line 68026388
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026389
    .line 68026390
    .line 68026391
    move-result v0

    .line 68026392
    if-eqz v0, :cond_0

    .line 68026393
    .line 68026394
    return-void

    .line 68026395
    :cond_0
    const-string v0, "bundleId"

    .line 68026396
    .line 68026397
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026398
    .line 68026399
    .line 68026400
    const v0, 0x498b7bf1

    .line 68026401
    .line 68026402
    .line 68026403
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68026404
    .line 68026405
    .line 68026406
    move-result-object v0

    .line 68026407
    check-cast v0, Lfb7/f;

    .line 68026408
    .line 68026409
    if-eqz p2, :cond_1

    .line 68026410
    .line 68026411
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68026412
    .line 68026413
    .line 68026414
    move-result p2

    .line 68026415
    goto :goto_0

    .line 68026416
    :cond_1
    const/4 p2, -0x1

    .line 68026417
    :goto_0
    new-instance v1, Lvqf/b$a;

    .line 68026418
    .line 68026419
    invoke-direct {v1, p4}, Lvqf/b$a;-><init>(Lqe8/c;)V

    .line 68026420
    .line 68026421
    .line 68026422
    invoke-interface {v0, p1, p2, p3, v1}, Lfb7/f;->G5(Ljava/lang/String;IZLgb7/i;)V

    .line 68026423
    .line 68026424
    .line 68026425
    return-void
.end method

.method public dU0(Lcx/f;)V
    .locals 2

    .line 20905984
    const-class v0, Lvqf/b;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "builder"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    new-instance v0, Lvqf/a;

    .line 20906001
    .line 20906002
    invoke-direct {v0, p1}, Lvqf/a;-><init>(Lcx/f;)V

    .line 20906003
    .line 20906004
    .line 20906005
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
