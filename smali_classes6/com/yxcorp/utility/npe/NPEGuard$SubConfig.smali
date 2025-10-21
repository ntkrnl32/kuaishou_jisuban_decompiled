.class public final Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final blacklist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blacklist"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final radio:D
    .annotation runtime Lxs/c;
        value = "radio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;-><init>(ZDLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZDLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZD",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "blacklist"

    .line 51118081
    .line 51118082
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118086
    .line 51118087
    .line 51118088
    iput-boolean p1, p0, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->enable:Z

    .line 51118089
    .line 51118090
    iput-wide p2, p0, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->radio:D

    .line 51118091
    .line 51118092
    iput-object p4, p0, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->blacklist:Ljava/util/List;

    .line 51118093
    .line 51118094
    return-void
.end method

.method public synthetic constructor <init>(ZDLjava/util/List;ILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p4, p5, 0x1

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    const/4 p1, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p5, 0x2

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 85524490
    .line 85524491
    :cond_1
    and-int/lit8 p4, p5, 0x4

    .line 85524492
    .line 85524493
    if-eqz p4, :cond_2

    .line 85524494
    .line 85524495
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object p4

    .line 85524499
    goto :goto_0

    .line 85524500
    :cond_2
    const/4 p4, 0x0

    .line 85524501
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;-><init>(ZDLjava/util/List;)V

    .line 85524502
    .line 85524503
    .line 85524504
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    iget-boolean v1, p0, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->enable:Z

    iget-boolean v3, p1, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->radio:D

    iget-wide v5, p1, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->radio:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->blacklist:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->blacklist:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->radio:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->blacklist:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SubConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", radio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->radio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", blacklist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->blacklist:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
