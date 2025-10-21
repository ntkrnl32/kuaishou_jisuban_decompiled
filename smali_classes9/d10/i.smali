.class public abstract Ld10/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x5

    .line 262147
    .line 262148
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v1

    .line 262152
    sput-wide v1, Ld10/i;->a:J

    .line 262153
    .line 262154
    const-wide/16 v1, 0x1

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262157
    .line 262158
    .line 262159
    move-result-wide v1

    .line 262160
    sput-wide v1, Ld10/i;->b:J

    .line 262161
    .line 262162
    const-wide/16 v1, 0xa

    .line 262163
    .line 262164
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    sput-wide v0, Ld10/i;->c:J

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(JJJJ)Ld10/i;
    .locals 10

    .line 67698688
    const-class v0, Ld10/i;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const/4 v5, 0x0

    .line 67698713
    const-class v6, Ld10/i;

    .line 67698714
    .line 67698715
    const-string v7, "2"

    .line 67698716
    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object v0

    .line 67698721
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698722
    .line 67698723
    if-eq v0, v1, :cond_0

    .line 67698724
    .line 67698725
    check-cast v0, Ld10/i;

    .line 67698726
    .line 67698727
    return-object v0

    .line 67698728
    :cond_0
    new-instance v0, Ld10/c;

    .line 67698729
    .line 67698730
    move-object v1, v0

    .line 67698731
    move-wide v2, p0

    .line 67698732
    move-wide v4, p2

    .line 67698733
    move-wide v6, p4

    .line 67698734
    move-wide/from16 v8, p6

    .line 67698735
    .line 67698736
    invoke-direct/range {v1 .. v9}, Ld10/c;-><init>(JJJJ)V

    .line 67698737
    .line 67698738
    .line 67698739
    return-object v0
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public abstract d()J
.end method

.method public abstract e()J
.end method
