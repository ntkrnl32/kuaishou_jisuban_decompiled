.class public final Lb1a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb1a/c;

.field public static final b:Lhgk/q$b;

.field public static final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lb1a/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lb1a/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lb1a/c;->a:Lb1a/c;

    .line 65542
    .line 65543
    sget-object v0, Lhgk/q$b;->b:Lhgk/q$b;

    .line 65544
    .line 65545
    sput-object v0, Lb1a/c;->b:Lhgk/q$b;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Lhgk/q$b;->b()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    sput-wide v0, Lb1a/c;->c:J

    .line 65552
    .line 65553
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
    const-class v0, Lb1a/c;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    sget-object v0, Ld1a/t;->a:Ld1a/t;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ld1a/t;->a()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v0

    .line 131097
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    const-class v0, Lb1a/c;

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
    sget-wide v0, Lb1a/c;->c:J

    .line 131092
    .line 131093
    invoke-static {v0, v1}, Lhgk/q$b$a;->h(J)J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v0

    .line 131097
    invoke-static {v0, v1}, Lhgk/d;->s0(J)J

    .line 131098
    .line 131099
    .line 131100
    move-result-wide v0

    .line 131101
    return-wide v0
.end method
