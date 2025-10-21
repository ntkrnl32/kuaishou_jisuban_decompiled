.class public final Lcnf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcnf/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcnf/b$a;

.field public static final b:Lcnf/b;

.field public static final c:J


# instance fields
.field public bundleIdWhiteList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bundleIdWhiteList"
    .end annotation
.end field

.field public intercept:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "intercept"
    .end annotation
.end field

.field public interceptDurationMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "interceptDurationMs"
    .end annotation
.end field

.field public interceptVideoCount:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "interceptVideoCount"
    .end annotation
.end field

.field public retryIntervalMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "retryIntervalMs"
    .end annotation
.end field

.field public retryTimes:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "retryTimes"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcnf/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcnf/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcnf/b;->a:Lcnf/b$a;

    .line 7
    .line 8
    new-instance v0, Lcnf/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcnf/b;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcnf/b;->intercept:Z

    .line 15
    .line 16
    sput-object v0, Lcnf/b;->b:Lcnf/b;

    .line 17
    .line 18
    const-wide v0, -0x10ae7d3549aL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    sput-wide v0, Lcnf/b;->c:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcnf/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, 0x3

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcnf/b;->interceptVideoCount:J

    .line 65553
    .line 65554
    const-wide/32 v0, 0x1d4c0

    .line 65555
    .line 65556
    .line 65557
    iput-wide v0, p0, Lcnf/b;->interceptDurationMs:J

    .line 65558
    .line 65559
    const-wide/16 v0, 0x4

    .line 65560
    .line 65561
    iput-wide v0, p0, Lcnf/b;->retryTimes:J

    .line 65562
    .line 65563
    const-wide/16 v0, 0x7530

    .line 65564
    .line 65565
    iput-wide v0, p0, Lcnf/b;->retryIntervalMs:J

    .line 65566
    .line 65567
    new-instance v0, Ljava/util/ArrayList;

    .line 65568
    .line 65569
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lcnf/b;->bundleIdWhiteList:Ljava/util/ArrayList;

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcnf/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_1
    :goto_0
    return-object v0
.end method
