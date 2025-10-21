.class public final Lb58/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb58/a$a;
    }
.end annotation


# static fields
.field public static final a:Lb58/a$a;

.field public static final b:Lb58/a;


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final inferTimeoutMs:J
    .annotation runtime Lxs/c;
        value = "inferTimeoutMs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 131072
    new-instance v0, Lb58/a$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lb58/a$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lb58/a;->a:Lb58/a$a;

    .line 131079
    .line 131080
    new-instance v0, Lb58/a;

    .line 131081
    .line 131082
    const/4 v3, 0x0

    .line 131083
    const-wide/16 v4, 0x0

    .line 131084
    .line 131085
    const/4 v6, 0x3

    .line 131086
    const/4 v7, 0x0

    .line 131087
    move-object v2, v0

    .line 131088
    invoke-direct/range {v2 .. v7}, Lb58/a;-><init>(ZJILrfk/u;)V

    .line 131089
    .line 131090
    .line 131091
    sput-object v0, Lb58/a;->b:Lb58/a;

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lb58/a;-><init>(ZJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 4

    .line 33816576
    const-class v0, Lb58/a;

    .line 33816577
    .line 33816578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v1

    .line 33816585
    if-eqz v1, :cond_0

    .line 33816586
    .line 33816587
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v1

    .line 33816591
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v2

    .line 33816595
    const-string v3, "1"

    .line 33816596
    .line 33816597
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-eqz v0, :cond_0

    .line 33816602
    .line 33816603
    return-void

    .line 33816604
    :cond_0
    iput-boolean p1, p0, Lb58/a;->enable:Z

    .line 33816605
    .line 33816606
    iput-wide p2, p0, Lb58/a;->inferTimeoutMs:J

    .line 33816607
    .line 33816608
    return-void
.end method

.method public synthetic constructor <init>(ZJILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p5, p4, 0x1

    .line 68747265
    .line 68747266
    if-eqz p5, :cond_0

    .line 68747267
    .line 68747268
    const/4 p1, 0x0

    .line 68747269
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 68747270
    .line 68747271
    if-eqz p4, :cond_1

    .line 68747272
    .line 68747273
    const-wide/16 p2, 0x1388

    .line 68747274
    .line 68747275
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lb58/a;-><init>(ZJ)V

    .line 68747276
    .line 68747277
    .line 68747278
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb58/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb58/a;

    iget-boolean v1, p0, Lb58/a;->enable:Z

    iget-boolean v3, p1, Lb58/a;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lb58/a;->inferTimeoutMs:J

    iget-wide v5, p1, Lb58/a;->inferTimeoutMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lb58/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lb58/a;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lb58/a;->inferTimeoutMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lb58/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FollowRedDotDisplayDecisionConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lb58/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inferTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lb58/a;->inferTimeoutMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
