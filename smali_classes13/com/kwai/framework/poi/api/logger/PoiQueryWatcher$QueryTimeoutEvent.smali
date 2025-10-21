.class public final Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryTimeoutEvent"
.end annotation


# instance fields
.field public final biz:Ljava/lang/String;

.field public final feature:Ljava/lang/String;

.field public final isAbroad:Z

.field public final subBiz:Ljava/lang/String;

.field public final timeoutS:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 85000192
    const-string v0, "biz"

    .line 85000193
    .line 85000194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    const-string v0, "subBiz"

    .line 85000198
    .line 85000199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    const-string v0, "feature"

    .line 85000203
    .line 85000204
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000205
    .line 85000206
    .line 85000207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000208
    .line 85000209
    .line 85000210
    iput-object p1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->biz:Ljava/lang/String;

    .line 85000211
    .line 85000212
    iput-object p2, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->subBiz:Ljava/lang/String;

    .line 85000213
    .line 85000214
    iput-object p3, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->feature:Ljava/lang/String;

    .line 85000215
    .line 85000216
    iput p4, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->timeoutS:I

    .line 85000217
    .line 85000218
    iput-boolean p5, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->isAbroad:Z

    .line 85000219
    .line 85000220
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;
    .locals 4

    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object p7, v1, v2

    const/4 p7, 0x0

    const-string v2, "2"

    invoke-static {v1, p7, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->biz:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->subBiz:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->feature:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->timeoutS:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-boolean p5, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->isAbroad:Z

    :cond_5
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->biz:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->subBiz:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->feature:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->timeoutS:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->isAbroad:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;
    .locals 7

    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "1"

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

    return-object v0

    :cond_0
    const-string v0, "biz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subBiz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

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
    instance-of v1, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->biz:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->biz:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->subBiz:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->subBiz:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->feature:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->feature:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->timeoutS:I

    iget v3, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->timeoutS:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->isAbroad:Z

    iget-boolean p1, p1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->isAbroad:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->biz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFeature()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->feature:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->subBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTimeoutS()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->timeoutS:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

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
    iget-object v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->biz:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->subBiz:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->feature:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->timeoutS:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->isAbroad:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAbroad()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->isAbroad:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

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

    const-string v1, "QueryTimeoutEvent(biz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->biz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subBiz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->subBiz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", feature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->feature:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->timeoutS:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAbroad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;->isAbroad:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
