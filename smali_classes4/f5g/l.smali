.class public final Lf5g/l;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5g/l$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    const-string v0, "KwaiInit"

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 589828
    .line 589829
    .line 589830
    return-void
.end method

.method public synthetic constructor <init>(Lf5g/l$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lf5g/l;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static h()Lf5g/l;
    .locals 1

    .line 327680
    sget-object v0, Lf5g/l$b;->a:Lf5g/l;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public varargs j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 68288512
    const-class v5, Lf5g/l;

    .line 68288513
    .line 68288514
    const-string v6, "1"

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
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288529
    .line 68288530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288534
    .line 68288535
    .line 68288536
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288537
    .line 68288538
    .line 68288539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object p2

    .line 68288543
    invoke-virtual {p0, p1, p2, p4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288544
    .line 68288545
    .line 68288546
    const-class p1, Lf5g/l;

    .line 68288547
    .line 68288548
    const-string p2, "1"

    .line 68288549
    .line 68288550
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method
