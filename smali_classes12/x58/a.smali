.class public final Lx58/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx58/a$a;
    }
.end annotation


# static fields
.field public static final a:Lx58/a$a;

.field public static final b:Lx58/a;


# instance fields
.field public final blackPageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackPageList"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final inferIntervalMs:J
    .annotation runtime Lxs/c;
        value = "inferIntervalMs"
    .end annotation
.end field

.field public final needOrientation:Z
    .annotation runtime Lxs/c;
        value = "needOrientation"
    .end annotation
.end field

.field public final orientationMaxCount:I
    .annotation runtime Lxs/c;
        value = "orientationMaxCount"
    .end annotation
.end field

.field public final orientationSensorSamplingPeriodUs:I
    .annotation runtime Lxs/c;
        value = "orientationSensorSamplingPeriodUs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 131072
    new-instance v0, Lx58/a$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lx58/a$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lx58/a;->a:Lx58/a$a;

    .line 131079
    .line 131080
    new-instance v0, Lx58/a;

    .line 131081
    .line 131082
    const/4 v3, 0x0

    .line 131083
    const-wide/16 v4, 0x0

    .line 131084
    .line 131085
    const/4 v6, 0x0

    .line 131086
    const/4 v7, 0x0

    .line 131087
    const/4 v8, 0x0

    .line 131088
    const/4 v9, 0x0

    .line 131089
    const/16 v10, 0x3f

    .line 131090
    .line 131091
    const/4 v11, 0x0

    .line 131092
    move-object v2, v0

    .line 131093
    invoke-direct/range {v2 .. v11}, Lx58/a;-><init>(ZJLjava/util/List;ZIIILrfk/u;)V

    .line 131094
    .line 131095
    .line 131096
    sput-object v0, Lx58/a;->b:Lx58/a;

    .line 131097
    .line 131098
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lx58/a;-><init>(ZJLjava/util/List;ZIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;ZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZII)V"
        }
    .end annotation

    .line 102039552
    const-string v0, "blackPageList"

    .line 102039553
    .line 102039554
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039558
    .line 102039559
    .line 102039560
    iput-boolean p1, p0, Lx58/a;->enable:Z

    .line 102039561
    .line 102039562
    iput-wide p2, p0, Lx58/a;->inferIntervalMs:J

    .line 102039563
    .line 102039564
    iput-object p4, p0, Lx58/a;->blackPageList:Ljava/util/List;

    .line 102039565
    .line 102039566
    iput-boolean p5, p0, Lx58/a;->needOrientation:Z

    .line 102039567
    .line 102039568
    iput p6, p0, Lx58/a;->orientationSensorSamplingPeriodUs:I

    .line 102039569
    .line 102039570
    iput p7, p0, Lx58/a;->orientationMaxCount:I

    .line 102039571
    .line 102039572
    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/util/List;ZIIILrfk/u;)V
    .locals 7

    .line 136511488
    and-int/lit8 v0, p8, 0x1

    .line 136511489
    .line 136511490
    const/4 v1, 0x1

    .line 136511491
    if-eqz v0, :cond_0

    .line 136511492
    .line 136511493
    const/4 v0, 0x1

    .line 136511494
    goto :goto_0

    .line 136511495
    :cond_0
    move v0, p1

    .line 136511496
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 136511497
    .line 136511498
    if-eqz v2, :cond_1

    .line 136511499
    .line 136511500
    const-wide/16 v2, 0x7530

    .line 136511501
    .line 136511502
    goto :goto_1

    .line 136511503
    :cond_1
    move-wide v2, p2

    .line 136511504
    :goto_1
    and-int/lit8 v4, p8, 0x4

    .line 136511505
    .line 136511506
    if-eqz v4, :cond_2

    .line 136511507
    .line 136511508
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 136511509
    .line 136511510
    .line 136511511
    move-result-object v4

    .line 136511512
    goto :goto_2

    .line 136511513
    :cond_2
    const/4 v4, 0x0

    .line 136511514
    :goto_2
    and-int/lit8 v5, p8, 0x8

    .line 136511515
    .line 136511516
    if-eqz v5, :cond_3

    .line 136511517
    .line 136511518
    goto :goto_3

    .line 136511519
    :cond_3
    move v1, p5

    .line 136511520
    :goto_3
    and-int/lit8 v5, p8, 0x10

    .line 136511521
    .line 136511522
    if-eqz v5, :cond_4

    .line 136511523
    .line 136511524
    const v5, 0x30d40

    .line 136511525
    .line 136511526
    .line 136511527
    goto :goto_4

    .line 136511528
    :cond_4
    move v5, p6

    .line 136511529
    :goto_4
    and-int/lit8 v6, p8, 0x20

    .line 136511530
    .line 136511531
    if-eqz v6, :cond_5

    .line 136511532
    .line 136511533
    const/16 v6, 0x1e

    .line 136511534
    .line 136511535
    goto :goto_5

    .line 136511536
    :cond_5
    move v6, p7

    .line 136511537
    :goto_5
    move-object p1, p0

    .line 136511538
    move p2, v0

    .line 136511539
    move-wide p3, v2

    .line 136511540
    move-object p5, v4

    .line 136511541
    move p6, v1

    .line 136511542
    move p7, v5

    .line 136511543
    move p8, v6

    .line 136511544
    invoke-direct/range {p1 .. p8}, Lx58/a;-><init>(ZJLjava/util/List;ZII)V

    .line 136511545
    .line 136511546
    .line 136511547
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lx58/a;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lx58/a;->inferIntervalMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lx58/a;->needOrientation:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lx58/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lx58/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lx58/a;

    iget-boolean v1, p0, Lx58/a;->enable:Z

    iget-boolean v3, p1, Lx58/a;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lx58/a;->inferIntervalMs:J

    iget-wide v5, p1, Lx58/a;->inferIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lx58/a;->blackPageList:Ljava/util/List;

    iget-object v3, p1, Lx58/a;->blackPageList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lx58/a;->needOrientation:Z

    iget-boolean v3, p1, Lx58/a;->needOrientation:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lx58/a;->orientationSensorSamplingPeriodUs:I

    iget v3, p1, Lx58/a;->orientationSensorSamplingPeriodUs:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lx58/a;->orientationMaxCount:I

    iget p1, p1, Lx58/a;->orientationMaxCount:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lx58/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lx58/a;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lx58/a;->inferIntervalMs:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lx58/a;->blackPageList:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lx58/a;->needOrientation:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx58/a;->orientationSensorSamplingPeriodUs:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx58/a;->orientationMaxCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lx58/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NewUserInfoConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx58/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inferIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lx58/a;->inferIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", blackPageList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx58/a;->blackPageList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx58/a;->needOrientation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", orientationSensorSamplingPeriodUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx58/a;->orientationSensorSamplingPeriodUs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", orientationMaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx58/a;->orientationMaxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
