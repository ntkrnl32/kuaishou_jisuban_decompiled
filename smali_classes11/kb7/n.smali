.class public final Lkb7/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkb7/n;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lkb7/n;

    .line 1
    .line 2
    invoke-direct {v0}, Lkb7/n;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkb7/n;->a:Lkb7/n;

    .line 6
    .line 7
    sget-object v0, Lcom/kuaishou/tk/api/view/player/d;->b:Lcom/kuaishou/tk/api/view/player/d;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lkb7/n;->b:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Landroid/os/Handler;
    .locals 3

    .line 0
    const-class v0, Lkb7/n;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/os/Handler;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lkb7/n;->b:Ltek/u;

    .line 17
    .line 18
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/os/Handler;

    .line 23
    .line 24
    return-object v0
.end method

.method public static final b(Lqfk/a;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/a<",
            "+TR;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Exception;",
            "Ltek/q1;",
            ">;)TR;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lkb7/n;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "9"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    return-object v0

    .line 33947662
    :cond_0
    const-string v0, "action"

    .line 33947663
    .line 33947664
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    :try_start_0
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947671
    goto :goto_0

    .line 33947672
    :catch_0
    move-exception p0

    .line 33947673
    const-string v0, "TKOlympicPlayer"

    .line 33947674
    .line 33947675
    const-string v2, "runSafe error!"

    .line 33947676
    .line 33947677
    invoke-static {v0, v2, p0}, Lcom/kuaishou/tk/api/view/player/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947678
    .line 33947679
    .line 33947680
    if-eqz p1, :cond_1

    .line 33947681
    .line 33947682
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    :cond_1
    :goto_0
    return-object v1
.end method
