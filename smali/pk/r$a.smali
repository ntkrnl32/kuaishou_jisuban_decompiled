.class public final Lpk/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;
.implements Lru8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "TT;>;",
        "Lru8/b;"
    }
.end annotation


# instance fields
.field public final b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "TT;>;",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;",
            ")V"
        }
    .end annotation

    .line 35520512
    const-string v0, "postBridgeContext"

    .line 35520513
    .line 35520514
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object p1, p0, Lpk/r$a;->b:Lvk7/h;

    .line 35520521
    .line 35520522
    iput-object p2, p0, Lpk/r$a;->c:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 35520523
    .line 35520524
    new-instance p1, Ljava/util/HashMap;

    .line 35520525
    .line 35520526
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35520527
    .line 35520528
    .line 35520529
    iput-object p1, p0, Lpk/r$a;->d:Ljava/util/HashMap;

    .line 35520530
    .line 35520531
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 55771136
    iget-object v0, p0, Lpk/r$a;->b:Lvk7/h;

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    invoke-interface {v0, p1, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 55771141
    .line 55771142
    .line 55771143
    :cond_0
    iget-object p1, p0, Lpk/r$a;->d:Ljava/util/HashMap;

    .line 55771144
    .line 55771145
    sget-object p3, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->BridgeError:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 55771146
    .line 55771147
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55771148
    .line 55771149
    .line 55771150
    move-result p1

    .line 55771151
    if-nez p1, :cond_1

    .line 55771152
    .line 55771153
    iget-object p1, p0, Lpk/r$a;->d:Ljava/util/HashMap;

    .line 55771154
    .line 55771155
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55771156
    .line 55771157
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771158
    .line 55771159
    .line 55771160
    iget-object p1, p0, Lpk/r$a;->c:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771161
    .line 55771162
    iput-object p2, p1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mErrorMessage:Ljava/lang/String;

    .line 55771163
    .line 55771164
    invoke-static {p1, p3}, Lsu8/a;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 55771165
    .line 55771166
    .line 55771167
    :cond_1
    return-void
.end method

.method public a()Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;
    .locals 1

    .line 0
    iget-object v0, p0, Lpk/r$a;->c:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lpk/r$a;->d:Ljava/util/HashMap;

    .line 19070977
    .line 19070978
    sget-object v1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->PostError:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object v0, p0, Lpk/r$a;->d:Ljava/util/HashMap;

    .line 19070987
    .line 19070988
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object v0, p0, Lpk/r$a;->c:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19070994
    .line 19070995
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mErrorMessage:Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-static {v0, v1}, Lsu8/a;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lpk/r$a;->d:Ljava/util/HashMap;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->PageEnd:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lpk/r$a;->d:Ljava/util/HashMap;

    .line 65547
    .line 65548
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lpk/r$a;->c:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lsu8/a;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lpk/r$a;->d:Ljava/util/HashMap;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->PostEnd:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lpk/r$a;->d:Ljava/util/HashMap;

    .line 65547
    .line 65548
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lpk/r$a;->c:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lsu8/a;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    return-void
.end method

.method public o1()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lpk/r$a;->d:Ljava/util/HashMap;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->PageCancel:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lpk/r$a;->d:Ljava/util/HashMap;

    .line 65547
    .line 65548
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lpk/r$a;->c:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lsu8/a;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lpk/r$a;->b:Lvk7/h;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    iget-object p1, p0, Lpk/r$a;->d:Ljava/util/HashMap;

    .line 19070984
    .line 19070985
    sget-object v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->BridgeSuccess:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 19070986
    .line 19070987
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p1

    .line 19070991
    if-nez p1, :cond_1

    .line 19070992
    .line 19070993
    iget-object p1, p0, Lpk/r$a;->d:Ljava/util/HashMap;

    .line 19070994
    .line 19070995
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19070996
    .line 19070997
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object p1, p0, Lpk/r$a;->c:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19071001
    .line 19071002
    invoke-static {p1, v0}, Lsu8/a;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method
