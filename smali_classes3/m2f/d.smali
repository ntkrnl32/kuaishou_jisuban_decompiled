.class public final Lm2f/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm2f/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm2f/d;

    invoke-direct {v0}, Lm2f/d;-><init>()V

    sput-object v0, Lm2f/d;->a:Lm2f/d;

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

.method public static a(Ljava/lang/String;JILjava/lang/Object;)Lo2f/d;
    .locals 8

    .line 68288512
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v0, Lm2f/d;

    .line 68288515
    .line 68288516
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v0

    .line 68288520
    if-eqz v0, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v2

    .line 68288526
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v3

    .line 68288530
    const/4 v5, 0x0

    .line 68288531
    const-class v6, Lm2f/d;

    .line 68288532
    .line 68288533
    const/4 v4, 0x0

    .line 68288534
    const-string v7, "2"

    .line 68288535
    .line 68288536
    move-object v1, p0

    .line 68288537
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288538
    .line 68288539
    .line 68288540
    move-result-object v0

    .line 68288541
    if-eq v0, p4, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lo2f/d;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68288547
    .line 68288548
    if-eqz p3, :cond_1

    .line 68288549
    .line 68288550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-wide p1

    .line 68288554
    :cond_1
    const-class v0, Lm2f/d;

    .line 68288555
    .line 68288556
    const/4 v2, 0x0

    .line 68288557
    const-string v1, "1"

    .line 68288558
    .line 68288559
    move-object v3, p0

    .line 68288560
    move-wide v4, p1

    .line 68288561
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object p3

    .line 68288565
    if-eq p3, p4, :cond_2

    .line 68288566
    .line 68288567
    check-cast p3, Lo2f/d;

    .line 68288568
    .line 68288569
    goto :goto_0

    .line 68288570
    :cond_2
    const-string p3, "text"

    .line 68288571
    .line 68288572
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288573
    .line 68288574
    .line 68288575
    new-instance p3, Lo2f/d;

    .line 68288576
    .line 68288577
    invoke-direct {p3, p0, p1, p2}, Lo2f/d;-><init>(Ljava/lang/String;J)V

    .line 68288578
    .line 68288579
    .line 68288580
    :goto_0
    return-object p3
.end method
