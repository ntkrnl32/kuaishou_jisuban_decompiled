.class public final synthetic Lhkd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkd/i;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    iput-object p2, p0, Lhkd/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lhkd/i;->d:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 22282240
    iget-object p1, p0, Lhkd/i;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;

    .line 22282241
    .line 22282242
    iget-object v3, p0, Lhkd/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282243
    .line 22282244
    iget-object v0, p0, Lhkd/i;->d:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 22282245
    .line 22282246
    iget-object v1, p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22282247
    .line 22282248
    iget-object v2, p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282249
    .line 22282250
    iget-object v4, p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->x:Leqc/f;

    .line 22282251
    .line 22282252
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 22282253
    .line 22282254
    .line 22282255
    move-result-object v4

    .line 22282256
    check-cast v4, Lxpe/a;

    .line 22282257
    .line 22282258
    iget-object v7, p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22282259
    .line 22282260
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/c;->Je(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)Ljava/lang/String;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object v8

    .line 22282264
    const/4 p1, 0x0

    .line 22282265
    const/4 v5, 0x1

    .line 22282266
    const/4 v6, 0x0

    .line 22282267
    const/4 v9, 0x0

    .line 22282268
    const/16 v10, 0x15

    .line 22282269
    .line 22282270
    move-object v0, v1

    .line 22282271
    move-object v1, v2

    .line 22282272
    move v2, p1

    .line 22282273
    invoke-static/range {v0 .. v10}, Lcom/yxcorp/gifshow/detail/helper/d;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;ZZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22282274
    .line 22282275
    .line 22282276
    return-void
.end method
