.class public final Lnoh/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lnoh/o;-><init>(JJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lnoh/o;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    move-object v2, p0

    .line 33685512
    move-wide v3, p1

    .line 33685513
    move-wide v5, p3

    .line 33685514
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    iput-wide p1, p0, Lnoh/o;->a:J

    .line 33685522
    .line 33685523
    iput-wide p3, p0, Lnoh/o;->b:J

    .line 33685524
    .line 33685525
    return-void
.end method

.method public synthetic constructor <init>(JJILrfk/u;)V
    .locals 2

    .line 68288512
    and-int/lit8 p6, p5, 0x1

    .line 68288513
    .line 68288514
    const-wide/16 v0, 0x0

    .line 68288515
    .line 68288516
    if-eqz p6, :cond_0

    .line 68288517
    .line 68288518
    move-wide p1, v0

    .line 68288519
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 68288520
    .line 68288521
    if-eqz p5, :cond_1

    .line 68288522
    .line 68288523
    move-wide p3, v0

    .line 68288524
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lnoh/o;-><init>(JJ)V

    .line 68288525
    .line 68288526
    .line 68288527
    return-void
.end method
