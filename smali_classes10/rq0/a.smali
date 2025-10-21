.class public final Lrq0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrq0/a$a;
    }
.end annotation


# static fields
.field public static final a:Lrq0/a$a;

.field public static final b:Lrq0/a;


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final eventProgressInfoMaxCount:I
    .annotation runtime Lxs/c;
        value = "eventProgressInfoMaxCount"
    .end annotation
.end field

.field public final extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extras"
    .end annotation
.end field

.field public final maxRangeCount:I
    .annotation runtime Lxs/c;
        value = "maxRangeCount"
    .end annotation
.end field

.field public final rangeIntervalMs:J
    .annotation runtime Lxs/c;
        value = "rangeIntervalMs"
    .end annotation
.end field

.field public final reportRatio:D
    .annotation runtime Lxs/c;
        value = "reportRatio"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 262144
    new-instance v0, Lrq0/a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lrq0/a$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lrq0/a;->a:Lrq0/a$a;

    .line 262151
    .line 262152
    new-instance v0, Lrq0/a;

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    const-wide/16 v4, 0x0

    .line 262156
    .line 262157
    const/4 v6, 0x0

    .line 262158
    const/4 v7, 0x0

    .line 262159
    const/4 v8, 0x0

    .line 262160
    const-wide/16 v9, 0x0

    .line 262161
    .line 262162
    const/16 v11, 0x3f

    .line 262163
    .line 262164
    const/4 v12, 0x0

    .line 262165
    move-object v2, v0

    .line 262166
    invoke-direct/range {v2 .. v12}, Lrq0/a;-><init>(ZJIILjava/util/Map;DILrfk/u;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lrq0/a;->b:Lrq0/a;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lrq0/a;-><init>(ZJIILjava/util/Map;DILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJIILjava/util/Map;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;D)V"
        }
    .end annotation

    .line 101908480
    const-string v0, "extras"

    .line 101908481
    .line 101908482
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908486
    .line 101908487
    .line 101908488
    iput-boolean p1, p0, Lrq0/a;->enable:Z

    .line 101908489
    .line 101908490
    iput-wide p2, p0, Lrq0/a;->rangeIntervalMs:J

    .line 101908491
    .line 101908492
    iput p4, p0, Lrq0/a;->maxRangeCount:I

    .line 101908493
    .line 101908494
    iput p5, p0, Lrq0/a;->eventProgressInfoMaxCount:I

    .line 101908495
    .line 101908496
    iput-object p6, p0, Lrq0/a;->extras:Ljava/util/Map;

    .line 101908497
    .line 101908498
    iput-wide p7, p0, Lrq0/a;->reportRatio:D

    .line 101908499
    .line 101908500
    return-void
.end method

.method public synthetic constructor <init>(ZJIILjava/util/Map;DILrfk/u;)V
    .locals 8

    .line 136249344
    and-int/lit8 v0, p9, 0x1

    .line 136249345
    .line 136249346
    const/4 v1, 0x0

    .line 136249347
    if-eqz v0, :cond_0

    .line 136249348
    .line 136249349
    const/4 v0, 0x0

    .line 136249350
    goto :goto_0

    .line 136249351
    :cond_0
    move v0, p1

    .line 136249352
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 136249353
    .line 136249354
    if-eqz v2, :cond_1

    .line 136249355
    .line 136249356
    const-wide/16 v2, 0x0

    .line 136249357
    .line 136249358
    goto :goto_1

    .line 136249359
    :cond_1
    move-wide v2, p2

    .line 136249360
    :goto_1
    and-int/lit8 v4, p9, 0x4

    .line 136249361
    .line 136249362
    if-eqz v4, :cond_2

    .line 136249363
    .line 136249364
    goto :goto_2

    .line 136249365
    :cond_2
    move v1, p4

    .line 136249366
    :goto_2
    and-int/lit8 v4, p9, 0x8

    .line 136249367
    .line 136249368
    if-eqz v4, :cond_3

    .line 136249369
    .line 136249370
    const/16 v4, 0xa

    .line 136249371
    .line 136249372
    goto :goto_3

    .line 136249373
    :cond_3
    move v4, p5

    .line 136249374
    :goto_3
    and-int/lit8 v5, p9, 0x10

    .line 136249375
    .line 136249376
    if-eqz v5, :cond_4

    .line 136249377
    .line 136249378
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 136249379
    .line 136249380
    .line 136249381
    move-result-object v5

    .line 136249382
    goto :goto_4

    .line 136249383
    :cond_4
    const/4 v5, 0x0

    .line 136249384
    :goto_4
    and-int/lit8 v6, p9, 0x20

    .line 136249385
    .line 136249386
    if-eqz v6, :cond_5

    .line 136249387
    .line 136249388
    const-wide/16 v6, 0x0

    .line 136249389
    .line 136249390
    goto :goto_5

    .line 136249391
    :cond_5
    move-wide v6, p7

    .line 136249392
    :goto_5
    move-object p1, p0

    .line 136249393
    move p2, v0

    .line 136249394
    move-wide p3, v2

    .line 136249395
    move p5, v1

    .line 136249396
    move p6, v4

    .line 136249397
    move-object p7, v5

    .line 136249398
    move-wide/from16 p8, v6

    .line 136249399
    .line 136249400
    invoke-direct/range {p1 .. p9}, Lrq0/a;-><init>(ZJIILjava/util/Map;D)V

    .line 136249401
    .line 136249402
    .line 136249403
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lrq0/a;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lrq0/a;->eventProgressInfoMaxCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lrq0/a;->extras:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lrq0/a;->maxRangeCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lrq0/a;->rangeIntervalMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lrq0/a;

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
    instance-of v1, p1, Lrq0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lrq0/a;

    iget-boolean v1, p0, Lrq0/a;->enable:Z

    iget-boolean v3, p1, Lrq0/a;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lrq0/a;->rangeIntervalMs:J

    iget-wide v5, p1, Lrq0/a;->rangeIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lrq0/a;->maxRangeCount:I

    iget v3, p1, Lrq0/a;->maxRangeCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lrq0/a;->eventProgressInfoMaxCount:I

    iget v3, p1, Lrq0/a;->eventProgressInfoMaxCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lrq0/a;->extras:Ljava/util/Map;

    iget-object v3, p1, Lrq0/a;->extras:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lrq0/a;->reportRatio:D

    iget-wide v5, p1, Lrq0/a;->reportRatio:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lrq0/a;->reportRatio:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lrq0/a;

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
    iget-boolean v0, p0, Lrq0/a;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lrq0/a;->rangeIntervalMs:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lrq0/a;->maxRangeCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lrq0/a;->eventProgressInfoMaxCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrq0/a;->extras:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lrq0/a;->reportRatio:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lrq0/a;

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

    const-string v1, "EveOperationEventConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrq0/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rangeIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrq0/a;->rangeIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxRangeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrq0/a;->maxRangeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventProgressInfoMaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrq0/a;->eventProgressInfoMaxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrq0/a;->extras:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reportRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrq0/a;->reportRatio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
