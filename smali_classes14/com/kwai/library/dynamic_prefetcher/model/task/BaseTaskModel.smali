.class public abstract Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly5a/a;


# instance fields
.field public final synthetic a:Ly5a/a;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(Ly5a/a;)V
    .locals 1

    .line 16777216
    const-string v0, "commonTaskModel"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->a:Ly5a/a;

    .line 16777225
    .line 16777226
    new-instance p1, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel$typeWithPhotoId$2;

    .line 16777227
    .line 16777228
    invoke-direct {p1, p0}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel$typeWithPhotoId$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;)V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->b:Ltek/u;

    .line 16777236
    .line 16777237
    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getOffset()I
    .locals 2

    const-class v0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->a:Ly5a/a;

    invoke-interface {v0}, Ly5a/a;->getOffset()I

    move-result v0

    return v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->a:Ly5a/a;

    invoke-interface {v0}, Ly5a/a;->getPhotoId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPriority()I
    .locals 2

    const-class v0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->a:Ly5a/a;

    invoke-interface {v0}, Ly5a/a;->getPriority()I

    move-result v0

    return v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->a:Ly5a/a;

    invoke-interface {v0}, Ly5a/a;->getSubBiz()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;
    .locals 2

    const-class v0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->a:Ly5a/a;

    invoke-interface {v0}, Ly5a/a;->getType()Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    move-result-object v0

    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->a:Ly5a/a;

    invoke-interface {v0}, Ly5a/a;->getUserName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
