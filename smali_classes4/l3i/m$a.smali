.class public Ll3i/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3i/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Lkbg/q3$a;

.field public c:Lmq7/e;

.field public d:Lmq7/e;

.field public e:Lna8/q;

.field public final f:Ln5a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln5a/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkbg/q3$a;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lqpc/b;Ln5a/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/q3$a;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;",
            "Lqpc/b<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;",
            "Ln5a/b<",
            "*>;)V"
        }
    .end annotation

    .line 84803584
    const-class v0, Ll3i/m$a;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x1

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x2

    .line 84803605
    aput-object p3, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x3

    .line 84803608
    aput-object p4, v1, v2

    .line 84803609
    .line 84803610
    const/4 v2, 0x4

    .line 84803611
    aput-object p5, v1, v2

    .line 84803612
    .line 84803613
    const-string v2, "1"

    .line 84803614
    .line 84803615
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803616
    .line 84803617
    .line 84803618
    move-result v0

    .line 84803619
    if-eqz v0, :cond_0

    .line 84803620
    .line 84803621
    return-void

    .line 84803622
    :cond_0
    iput-object p5, p0, Ll3i/m$a;->f:Ln5a/b;

    .line 84803623
    .line 84803624
    iput-object p1, p0, Ll3i/m$a;->b:Lkbg/q3$a;

    .line 84803625
    .line 84803626
    new-instance p1, Ll3i/m$a$a;

    .line 84803627
    .line 84803628
    invoke-direct {p1, p0, p2, p4}, Ll3i/m$a$a;-><init>(Ll3i/m$a;Lio/reactivex/subjects/PublishSubject;Lqpc/b;)V

    .line 84803629
    .line 84803630
    .line 84803631
    iput-object p1, p0, Ll3i/m$a;->c:Lmq7/e;

    .line 84803632
    .line 84803633
    new-instance p1, Ll3i/m$a$b;

    .line 84803634
    .line 84803635
    invoke-direct {p1, p0, p3, p4}, Ll3i/m$a$b;-><init>(Ll3i/m$a;Lio/reactivex/subjects/PublishSubject;Lqpc/b;)V

    .line 84803636
    .line 84803637
    .line 84803638
    iput-object p1, p0, Ll3i/m$a;->d:Lmq7/e;

    .line 84803639
    .line 84803640
    new-instance p1, Ll3i/l;

    .line 84803641
    .line 84803642
    invoke-direct {p1, p0}, Ll3i/l;-><init>(Ll3i/m$a;)V

    .line 84803643
    .line 84803644
    .line 84803645
    iput-object p1, p0, Ll3i/m$a;->e:Lna8/q;

    .line 84803646
    .line 84803647
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ll3i/m$a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ll3i/g;

    invoke-direct {p1}, Ll3i/g;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Ll3i/m$a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ll3i/g;

    invoke-direct {p1}, Ll3i/g;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
