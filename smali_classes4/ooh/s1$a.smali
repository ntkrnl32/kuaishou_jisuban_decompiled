.class public Looh/s1$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Looh/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 8

    .line 68288512
    move-object v7, p0

    .line 68288513
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288514
    .line 68288515
    .line 68288516
    const-class v0, Looh/s1$a;

    .line 68288517
    .line 68288518
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288519
    .line 68288520
    .line 68288521
    move-result v0

    .line 68288522
    if-eqz v0, :cond_0

    .line 68288523
    .line 68288524
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v0

    .line 68288528
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v1

    .line 68288532
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v2

    .line 68288536
    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68288537
    .line 68288538
    .line 68288539
    move-result-object v3

    .line 68288540
    const-class v5, Looh/s1$a;

    .line 68288541
    .line 68288542
    const-string v6, "1"

    .line 68288543
    .line 68288544
    move-object v4, p0

    .line 68288545
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result v0

    .line 68288549
    if-eqz v0, :cond_0

    .line 68288550
    .line 68288551
    return-void

    .line 68288552
    :cond_0
    move-wide v0, p1

    .line 68288553
    iput-wide v0, v7, Looh/s1$a;->a:D

    .line 68288554
    .line 68288555
    move-wide v0, p3

    .line 68288556
    iput-wide v0, v7, Looh/s1$a;->b:D

    .line 68288557
    .line 68288558
    move-wide v0, p5

    .line 68288559
    iput-wide v0, v7, Looh/s1$a;->c:D

    .line 68288560
    .line 68288561
    move-wide v0, p7

    .line 68288562
    iput-wide v0, v7, Looh/s1$a;->d:D

    .line 68288563
    .line 68288564
    return-void
.end method
