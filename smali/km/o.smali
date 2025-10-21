.class public final Lkm/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln51/s;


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
.method public a(Landroid/app/Activity;)Z
    .locals 2

    .line 19070976
    const-class v0, Lkm/o;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    const-string v0, "activity"

    .line 19070996
    .line 19070997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    const/4 p1, 0x0

    .line 19071001
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 38207488
    const-class v0, Lkm/o;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object p1

    .line 38207496
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 38207497
    .line 38207498
    if-eq p1, p2, :cond_0

    .line 38207499
    .line 38207500
    check-cast p1, Ljava/lang/Boolean;

    .line 38207501
    .line 38207502
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207503
    .line 38207504
    .line 38207505
    move-result p1

    .line 38207506
    return p1

    .line 38207507
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object p1

    .line 38207511
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 38207512
    .line 38207513
    .line 38207514
    move-result p1

    .line 38207515
    const/4 p2, 0x0

    .line 38207516
    if-eqz p1, :cond_1

    .line 38207517
    .line 38207518
    return p2

    .line 38207519
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 38207520
    .line 38207521
    .line 38207522
    move-result p1

    .line 38207523
    if-eqz p1, :cond_2

    .line 38207524
    .line 38207525
    return p2

    .line 38207526
    :cond_2
    invoke-static {}, Lf28/c;->f()Z

    .line 38207527
    .line 38207528
    .line 38207529
    move-result p1

    .line 38207530
    if-eqz p1, :cond_3

    .line 38207531
    .line 38207532
    return p2

    .line 38207533
    :cond_3
    const/4 p1, 0x1

    .line 38207534
    return p1
.end method
