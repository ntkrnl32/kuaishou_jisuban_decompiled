.class public final Lb18/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb18/h;

.field public static b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lb18/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lb18/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lb18/h;->a:Lb18/h;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65544
    .line 65545
    const-wide v1, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 65546
    .line 65547
    .line 65548
    .line 65549
    .line 65550
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 65551
    .line 65552
    .line 65553
    sput-object v0, Lb18/h;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    const-class v0, Lb18/h;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    sget-object v0, Lb18/h;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v0

    .line 131097
    return-wide v0
.end method
