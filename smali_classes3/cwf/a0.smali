.class public final Lcwf/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcwf/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcwf/a0;

    invoke-direct {v0}, Lcwf/a0;-><init>()V

    sput-object v0, Lcwf/a0;->a:Lcwf/a0;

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

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v0, Lcwf/a0;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lcwf/a0;

    .line 68288526
    .line 68288527
    const-string v7, "2"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object v0

    .line 68288543
    const-string v1, "kwai_url"

    .line 68288544
    .line 68288545
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288546
    .line 68288547
    .line 68288548
    const-string p0, "result"

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288551
    .line 68288552
    .line 68288553
    const-string p0, "errMsg"

    .line 68288554
    .line 68288555
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p0

    .line 68288562
    const-string p1, "isAgreePrivacy"

    .line 68288563
    .line 68288564
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p0

    .line 68288571
    const/16 p1, 0x9

    .line 68288572
    .line 68288573
    const-string p2, "NATIVE_RECIEVE_SERVER_MATCH_SIGNAL"

    .line 68288574
    .line 68288575
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288576
    .line 68288577
    .line 68288578
    return-void
.end method
