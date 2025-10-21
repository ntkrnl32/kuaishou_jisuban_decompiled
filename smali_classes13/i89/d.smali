.class public Li89/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# instance fields
.field public delayTimeMs:J
    .annotation runtime Lxs/c;
        value = "delayTimeMs"
    .end annotation
.end field

.field public volatile featureName:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "featureName"
    .end annotation
.end field

.field public randTimeMs:J
    .annotation runtime Lxs/c;
        value = "randTimeMs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x5

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Li89/d;->a:J

    .line 65545
    .line 65546
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65547
    .line 65548
    const-wide/16 v1, 0xa

    .line 65549
    .line 65550
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    sput-wide v0, Li89/d;->b:J

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>(Ljava/util/List;JJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Li89/d;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-wide v4, p2

    .line 51183626
    move-wide v6, p4

    .line 51183627
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Li89/d;->featureName:Ljava/util/List;

    .line 51183635
    .line 51183636
    iput-wide p2, p0, Li89/d;->delayTimeMs:J

    .line 51183637
    .line 51183638
    iput-wide p4, p0, Li89/d;->randTimeMs:J

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public final a(JJJJ)J
    .locals 1

    cmp-long v0, p1, p3

    if-ltz v0, :cond_1

    cmp-long p3, p1, p5

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    return-wide p1

    :cond_1
    :goto_0
    return-wide p7
.end method
