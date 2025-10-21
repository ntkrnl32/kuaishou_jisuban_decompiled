.class public Li89/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile mApiCdnDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;
    .annotation runtime Lxs/c;
        value = "apiCdnDegradeTime"
    .end annotation
.end field

.field public volatile mCdnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cdnList"
    .end annotation
.end field

.field public volatile mCdnPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdnPath"
    .end annotation
.end field

.field public volatile mPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field

.field public tryApiFirst:Z
    .annotation runtime Lxs/c;
        value = "tryApiFirst"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Li89/a;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Li89/a;->mPath:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v1, Ljava/util/ArrayList;

    .line 65555
    .line 65556
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v1, p0, Li89/a;->mCdnList:Ljava/util/List;

    .line 65560
    .line 65561
    iput-object v0, p0, Li89/a;->mCdnPath:Ljava/lang/String;

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    iput-boolean v0, p0, Li89/a;->tryApiFirst:Z

    .line 65565
    .line 65566
    new-instance v0, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 65567
    .line 65568
    const-wide/16 v1, 0x0

    .line 65569
    .line 65570
    const-wide v3, 0x7fffffffffffffffL

    .line 65571
    .line 65572
    .line 65573
    .line 65574
    .line 65575
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/network/keyconfig/TimeRange;-><init>(JJ)V

    .line 65576
    .line 65577
    .line 65578
    iput-object v0, p0, Li89/a;->mApiCdnDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 65579
    .line 65580
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Li89/a;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Li89/a;->mCdnList:Ljava/util/List;

    .line 65552
    .line 65553
    if-nez v0, :cond_2

    .line 65554
    .line 65555
    monitor-enter p0

    .line 65556
    :try_start_0
    iget-object v0, p0, Li89/a;->mCdnList:Ljava/util/List;

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    new-instance v0, Ljava/util/ArrayList;

    .line 65561
    .line 65562
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Li89/a;->mCdnList:Ljava/util/List;

    .line 65566
    .line 65567
    :cond_1
    monitor-exit p0

    .line 65568
    goto :goto_0

    .line 65569
    :catchall_0
    move-exception v0

    .line 65570
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65571
    throw v0

    .line 65572
    :cond_2
    :goto_0
    iget-object v0, p0, Li89/a;->mCdnList:Ljava/util/List;

    .line 65573
    .line 65574
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Li89/a;->mCdnPath:Ljava/lang/String;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    monitor-enter p0

    .line 65541
    :try_start_0
    iget-object v0, p0, Li89/a;->mCdnPath:Ljava/lang/String;

    .line 65542
    .line 65543
    if-nez v0, :cond_0

    .line 65544
    .line 65545
    const-string v0, ""

    .line 65546
    .line 65547
    iput-object v0, p0, Li89/a;->mCdnPath:Ljava/lang/String;

    .line 65548
    .line 65549
    :cond_0
    monitor-exit p0

    .line 65550
    goto :goto_0

    .line 65551
    :catchall_0
    move-exception v0

    .line 65552
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65553
    throw v0

    .line 65554
    :cond_1
    :goto_0
    iget-object v0, p0, Li89/a;->mCdnPath:Ljava/lang/String;

    .line 65555
    .line 65556
    return-object v0
.end method
