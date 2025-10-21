.class public final Ltzd/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 7

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Ltzd/p;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    move-object v2, p0

    .line 33816584
    move-wide v3, p1

    .line 33816585
    move-wide v5, p3

    .line 33816586
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33816587
    .line 33816588
    .line 33816589
    move-result v0

    .line 33816590
    if-eqz v0, :cond_0

    .line 33816591
    .line 33816592
    return-void

    .line 33816593
    :cond_0
    iput-wide p1, p0, Ltzd/p;->a:J

    .line 33816594
    .line 33816595
    iput-wide p3, p0, Ltzd/p;->b:J

    .line 33816596
    .line 33816597
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltzd/p;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltzd/p;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method
