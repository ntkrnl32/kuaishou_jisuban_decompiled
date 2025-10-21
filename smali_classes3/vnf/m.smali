.class public final Lvnf/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvnf/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvnf/m;

    invoke-direct {v0}, Lvnf/m;-><init>()V

    sput-object v0, Lvnf/m;->a:Lvnf/m;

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


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Lqfk/l;Lqfk/l;Lqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Luw/b;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lvnf/m;

    .line 68288513
    .line 68288514
    const-string v6, "3"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v0

    .line 68288532
    const/4 v1, 0x0

    .line 68288533
    new-array v2, v1, [Ljava/lang/Object;

    .line 68288534
    .line 68288535
    const-string v3, "GrowthModule"

    .line 68288536
    .line 68288537
    const-string v4, "\u4f7f\u7528tk\u5f39\u7a97\u5c55\u793ataskShare\u5f39\u7a97"

    .line 68288538
    .line 68288539
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288540
    .line 68288541
    .line 68288542
    new-instance v0, Lcx/f;

    .line 68288543
    .line 68288544
    const-string v2, "GrowthShareTaskInviterDialog"

    .line 68288545
    .line 68288546
    invoke-direct {v0, v2, p1}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-virtual {v0, v1}, Lcx/f;->q(Z)V

    .line 68288550
    .line 68288551
    .line 68288552
    new-instance p1, Lvnf/m$a;

    .line 68288553
    .line 68288554
    invoke-direct {p1, p2}, Lvnf/m$a;-><init>(Lqfk/l;)V

    .line 68288555
    .line 68288556
    .line 68288557
    iput-object p1, v0, Lcx/f;->t:Lfb7/h$a;

    .line 68288558
    .line 68288559
    new-instance p1, Lvnf/m$b;

    .line 68288560
    .line 68288561
    invoke-direct {p1, p3, p4}, Lvnf/m$b;-><init>(Lqfk/l;Lqfk/a;)V

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-virtual {v0, p1}, Luw/c;->j(Lsw/q;)V

    .line 68288565
    .line 68288566
    .line 68288567
    const p1, 0x68d1816a

    .line 68288568
    .line 68288569
    .line 68288570
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object p1

    .line 68288574
    check-cast p1, Lpe8/a;

    .line 68288575
    .line 68288576
    invoke-interface {p1, v0}, Lpe8/a;->dU0(Lcx/f;)V

    .line 68288577
    .line 68288578
    .line 68288579
    return-void
.end method
