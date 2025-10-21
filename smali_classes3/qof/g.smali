.class public final Lqof/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lqof/g;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-boolean p1, p0, Lqof/g;->a:Z

    .line 34013199
    .line 34013200
    iput-boolean p2, p0, Lqof/g;->b:Z

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p3, p3, 0x2

    .line 67960833
    .line 67960834
    if-eqz p3, :cond_0

    .line 67960835
    .line 67960836
    const/4 p2, 0x0

    .line 67960837
    :cond_0
    invoke-direct {p0, p1, p2}, Lqof/g;-><init>(ZZ)V

    .line 67960838
    .line 67960839
    .line 67960840
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqof/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqof/g;

    iget-boolean v1, p0, Lqof/g;->a:Z

    iget-boolean v3, p1, Lqof/g;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lqof/g;->b:Z

    iget-boolean p1, p1, Lqof/g;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lqof/g;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lqof/g;->b:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lqof/g;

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

    const-string v1, "GrowthLoginBottomProfileRedDotEvent(canShowRedDot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqof/g;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isClearRedDot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqof/g;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
