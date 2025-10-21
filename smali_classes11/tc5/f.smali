.class public final Ltc5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsc5/i;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

.field public final synthetic b:Ltc5/i;

.field public final synthetic c:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

.field public final synthetic d:Lbd1/b0;

.field public final synthetic e:Lgt9/i;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;Ltc5/i;Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;Lbd1/b0;Lgt9/i;)V
    .locals 0

    .line 84541440
    iput-object p1, p0, Ltc5/f;->a:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 84541441
    .line 84541442
    iput-object p2, p0, Ltc5/f;->b:Ltc5/i;

    .line 84541443
    .line 84541444
    iput-object p3, p0, Ltc5/f;->c:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 84541445
    .line 84541446
    iput-object p4, p0, Ltc5/f;->d:Lbd1/b0;

    .line 84541447
    .line 84541448
    iput-object p5, p0, Ltc5/f;->e:Lgt9/i;

    .line 84541449
    .line 84541450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84541451
    .line 84541452
    .line 84541453
    return-void
.end method


# virtual methods
.method public P()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Ltc5/f;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ltc5/f;->b:Ltc5/i;

    .line 16
    .line 17
    iget-object v1, p0, Ltc5/f;->c:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ltc5/i;->m(Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public a()V
    .locals 8

    .line 0
    const-class v0, Ltc5/f;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Ltc5/f;->a:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 12
    .line 13
    iget-object v0, p0, Ltc5/f;->c:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mKrnInfoModel:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;->mBundleId:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "pendantData.mKrnInfoModel.mBundleId"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ltc5/f;->c:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mKrnInfoModel:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel$KrnInfoModel;->mComponentName:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "pendantData.mKrnInfoModel.mComponentName"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Ltc5/f;->d:Lbd1/b0;

    .line 36
    .line 37
    iget-object v5, p0, Ltc5/f;->e:Lgt9/i;

    .line 38
    .line 39
    iget-object v7, p0, Ltc5/f;->b:Ltc5/i;

    .line 40
    .line 41
    iget-object v6, v7, Ltc5/i;->f:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->l(Ljava/lang/String;Ljava/lang/String;Lbd1/b0;Lgt9/i;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public getContentSize()Lsc5/i$a;
    .locals 3

    .line 0
    const-class v0, Ltc5/f;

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
    check-cast v0, Lsc5/i$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lsc5/i$a;

    .line 16
    .line 17
    iget-object v1, p0, Ltc5/f;->c:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 18
    .line 19
    iget v1, v1, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mWidth:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Ltc5/f;->c:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 27
    .line 28
    iget v2, v2, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mHeight:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v0, v1, v2}, Lsc5/i$a;-><init>(II)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Ltc5/f;->a:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 0
    iget-object v0, p0, Ltc5/f;->c:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 1
    .line 2
    iget v0, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mBizPriority:I

    .line 3
    .line 4
    return v0
.end method

.method public r()I
    .locals 1

    .line 0
    iget-object v0, p0, Ltc5/f;->c:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;

    .line 1
    .line 2
    iget v0, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo$LivePreviewRightTopPendantModel;->mLayoutOrder:I

    .line 3
    .line 4
    return v0
.end method
