.class public Lcom/kwai/feature/post/api/model/GuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lpw8/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/model/GuideConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/post/api/model/GuideConfig$a;


# instance fields
.field public cacheExpireTime:J
    .annotation runtime Lxs/c;
        value = "cacheExpireTime"
    .end annotation
.end field

.field public expireTime:J
    .annotation runtime Lxs/c;
        value = "expireTime"
    .end annotation
.end field

.field public priority:J
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime Lxs/c;
        value = "taskType"
    .end annotation
.end field

.field public taskVersion:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/model/GuideConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/model/GuideConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/model/GuideConfig;->Companion:Lcom/kwai/feature/post/api/model/GuideConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/model/GuideConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, -0x1

    .line 131087
    .line 131088
    iput-wide v0, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->cacheExpireTime:J

    .line 131089
    .line 131090
    const/high16 v0, -0x80000000

    .line 131091
    .line 131092
    iput v0, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->taskType:I

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public final getCacheExpireTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->cacheExpireTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getExpireTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->expireTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getPriority()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->priority:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getTaskType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->taskType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getTaskTypeValue()Ljava/lang/Integer;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/model/GuideConfig;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Integer;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->taskType:I

    .line 131088
    .line 131089
    const/high16 v1, -0x80000000

    .line 131090
    .line 131091
    if-ne v0, v1, :cond_1

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    return-object v0

    .line 131095
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    return-object v0
.end method

.method public final getTaskVersion()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->taskVersion:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTaskVersionValue()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->taskVersion:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isValidate()Z
    .locals 9

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/feature/post/api/model/GuideConfig;

    .line 1048579
    .line 1048580
    const-string v2, "2"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const-class v1, Lcom/kwai/feature/post/api/model/GuideConfig;

    .line 1048596
    .line 1048597
    const-string v2, "3"

    .line 1048598
    .line 1048599
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    const/4 v2, 0x1

    .line 1048604
    const/4 v3, 0x0

    .line 1048605
    if-eq v1, v0, :cond_1

    .line 1048606
    .line 1048607
    check-cast v1, Ljava/lang/Boolean;

    .line 1048608
    .line 1048609
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v0

    .line 1048613
    goto :goto_1

    .line 1048614
    :cond_1
    const v0, 0x3b1f7b44

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 1048622
    .line 1048623
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    if-nez v0, :cond_2

    .line 1048628
    .line 1048629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-wide v0

    .line 1048633
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-wide v0

    .line 1048641
    iget-wide v4, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->expireTime:J

    .line 1048642
    .line 1048643
    const-wide/16 v6, 0x0

    .line 1048644
    .line 1048645
    cmp-long v8, v4, v6

    .line 1048646
    .line 1048647
    if-eqz v8, :cond_3

    .line 1048648
    .line 1048649
    cmp-long v6, v4, v0

    .line 1048650
    .line 1048651
    if-gtz v6, :cond_3

    .line 1048652
    .line 1048653
    const/4 v0, 0x1

    .line 1048654
    goto :goto_0

    .line 1048655
    :cond_3
    const/4 v0, 0x0

    .line 1048656
    :goto_0
    if-eqz v0, :cond_4

    .line 1048657
    .line 1048658
    sget-object v1, Lsvi/m6;->a:Lsvi/m6;

    .line 1048659
    .line 1048660
    const-string v4, "GetConfigItem"

    .line 1048661
    .line 1048662
    invoke-virtual {v1, v4}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v1

    .line 1048666
    iget v4, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->taskType:I

    .line 1048667
    .line 1048668
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v4

    .line 1048672
    invoke-virtual {v1, v4}, Lsvi/m6$a;->e(Ljava/lang/String;)Lsvi/m6$a;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v1

    .line 1048676
    const-string v4, "time expired"

    .line 1048677
    .line 1048678
    invoke-virtual {v1, v4}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 1048679
    .line 1048680
    .line 1048681
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 1048682
    .line 1048683
    iget v0, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->taskType:I

    .line 1048684
    .line 1048685
    const/high16 v1, -0x80000000

    .line 1048686
    .line 1048687
    if-eq v0, v1, :cond_5

    .line 1048688
    .line 1048689
    goto :goto_2

    .line 1048690
    :cond_5
    const/4 v2, 0x0

    .line 1048691
    :goto_2
    return v2
.end method

.method public final setCacheExpireTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->cacheExpireTime:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setExpireTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->expireTime:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPriority(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->priority:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTaskType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->taskType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTaskVersion(Ljava/lang/Long;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/model/GuideConfig;->taskVersion:Ljava/lang/Long;

    .line 16973825
    .line 16973826
    return-void
.end method
