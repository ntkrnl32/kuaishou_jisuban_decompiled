.class public final synthetic Lz7d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    iget-object v0, p0, Lz7d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22282241
    .line 22282242
    check-cast p1, Ljava/lang/Float;

    .line 22282243
    .line 22282244
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->a0:Z

    .line 22282245
    .line 22282246
    if-nez v1, :cond_0

    .line 22282247
    .line 22282248
    goto :goto_0

    .line 22282249
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22282250
    .line 22282251
    .line 22282252
    move-result v1

    .line 22282253
    const/4 v2, 0x0

    .line 22282254
    cmpl-float v1, v1, v2

    .line 22282255
    .line 22282256
    if-nez v1, :cond_1

    .line 22282257
    .line 22282258
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282259
    .line 22282260
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22282261
    .line 22282262
    const/4 v2, 0x1

    .line 22282263
    invoke-static {v1, v2}, Luy/p4;->I9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 22282264
    .line 22282265
    .line 22282266
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22282267
    .line 22282268
    .line 22282269
    move-result p1

    .line 22282270
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Je(F)V

    .line 22282271
    .line 22282272
    .line 22282273
    :goto_0
    return-void
.end method
