.class public Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lv69/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Lv69/b<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x48741df0147034bdL


# instance fields
.field public mBusinessThanosDetailModel:Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailModel;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;->mBusinessThanosDetailModel:Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailModel;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailModel;->mCursor:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;->mBusinessThanosDetailModel:Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailModel;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailModel;->mQPhotos:[Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;->mBusinessThanosDetailModel:Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailModel;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailModel;->mCursor:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
