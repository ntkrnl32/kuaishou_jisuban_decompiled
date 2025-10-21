.class public final Lsmf/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsmf/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lsmf/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 65536
    const-class v0, Lsmf/j$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    const-wide/32 v2, 0x1b77400

    .line 65560
    .line 65561
    .line 65562
    add-long/2addr v0, v2

    .line 65563
    const-wide/32 v4, 0x5265c00

    .line 65564
    .line 65565
    .line 65566
    div-long/2addr v0, v4

    .line 65567
    mul-long v0, v0, v4

    .line 65568
    .line 65569
    sub-long/2addr v0, v2

    .line 65570
    return-wide v0
.end method
