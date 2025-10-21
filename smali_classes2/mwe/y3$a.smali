.class public Lmwe/y3$a;
.super Lydi/f$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmwe/y3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public h:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public i:Lydi/a;

.field public j:Lmwe/y3;

.field public k:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lkv7/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lydi/f$b;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lydi/a;Lmwe/y3;Leek/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f$b;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lydi/a;",
            "Lmwe/y3;",
            "Leek/x<",
            "Lkv7/b;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lmwe/y3$a;

    .line 84803585
    .line 84803586
    invoke-direct {p0, p1}, Lydi/f$b;-><init>(Lydi/f$b;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v1, "1"

    .line 84803590
    .line 84803591
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803592
    .line 84803593
    .line 84803594
    move-result v2

    .line 84803595
    if-eqz v2, :cond_0

    .line 84803596
    .line 84803597
    const/4 v2, 0x5

    .line 84803598
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803599
    .line 84803600
    const/4 v3, 0x0

    .line 84803601
    aput-object p1, v2, v3

    .line 84803602
    .line 84803603
    const/4 p1, 0x1

    .line 84803604
    aput-object p2, v2, p1

    .line 84803605
    .line 84803606
    const/4 p1, 0x2

    .line 84803607
    aput-object p3, v2, p1

    .line 84803608
    .line 84803609
    const/4 p1, 0x3

    .line 84803610
    aput-object p4, v2, p1

    .line 84803611
    .line 84803612
    const/4 p1, 0x4

    .line 84803613
    aput-object p5, v2, p1

    .line 84803614
    .line 84803615
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803616
    .line 84803617
    .line 84803618
    move-result p1

    .line 84803619
    if-eqz p1, :cond_0

    .line 84803620
    .line 84803621
    return-void

    .line 84803622
    :cond_0
    iput-object p2, p0, Lmwe/y3$a;->h:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 84803623
    .line 84803624
    iput-object p3, p0, Lmwe/y3$a;->i:Lydi/a;

    .line 84803625
    .line 84803626
    iput-object p4, p0, Lmwe/y3$a;->j:Lmwe/y3;

    .line 84803627
    .line 84803628
    iput-object p5, p0, Lmwe/y3$a;->k:Leek/x;

    .line 84803629
    .line 84803630
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-class v0, Lmwe/y3$a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    return-object v2

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmwe/f;

    invoke-direct {p1}, Lmwe/f;-><init>()V

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lmwe/y3$a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/util/Map;

    return-object v2

    :cond_0
    invoke-super {p0, p1}, Lydi/f$b;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "provider"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmwe/f;

    invoke-direct {p1}, Lmwe/f;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2
.end method
