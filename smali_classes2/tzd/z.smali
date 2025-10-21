.class public final Ltzd/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/commercial/api/AdSession;

.field public final c:Z

.field public final d:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/commercial/api/AdSession;ZLcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession;",
            "Z",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-string v0, "taskList"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "session"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Ltzd/z;->a:Ljava/util/List;

    .line 68747278
    .line 68747279
    iput-object p2, p0, Ltzd/z;->b:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 68747280
    .line 68747281
    iput-boolean p3, p0, Ltzd/z;->c:Z

    .line 68747282
    .line 68747283
    iput-object p4, p0, Ltzd/z;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747284
    .line 68747285
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/commercial/api/AdSession;ZLcom/kwai/framework/model/feed/BaseFeed;ILrfk/u;)V
    .locals 0

    .line 100859904
    and-int/lit8 p6, p5, 0x4

    .line 100859905
    .line 100859906
    if-eqz p6, :cond_0

    .line 100859907
    .line 100859908
    const/4 p3, 0x0

    .line 100859909
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 100859910
    .line 100859911
    if-eqz p5, :cond_1

    .line 100859912
    .line 100859913
    const/4 p4, 0x0

    .line 100859914
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Ltzd/z;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/commercial/api/AdSession;ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 100859915
    .line 100859916
    .line 100859917
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltzd/z;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/commercial/api/AdSession;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltzd/z;->b:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltzd/z;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ltzd/z;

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
    instance-of v1, p1, Ltzd/z;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ltzd/z;

    iget-object v1, p0, Ltzd/z;->a:Ljava/util/List;

    iget-object v3, p1, Ltzd/z;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltzd/z;->b:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    iget-object v3, p1, Ltzd/z;->b:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Ltzd/z;->c:Z

    iget-boolean v3, p1, Ltzd/z;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ltzd/z;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    iget-object p1, p1, Ltzd/z;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ltzd/z;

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
    iget-object v0, p0, Ltzd/z;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltzd/z;->b:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ltzd/z;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltzd/z;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ltzd/z;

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

    const-string v1, "StoreInfo(taskList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltzd/z;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltzd/z;->b:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isStandardLive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltzd/z;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", feed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltzd/z;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
