.class public final synthetic Lujd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lujd/p;


# direct methods
.method public synthetic constructor <init>(Lujd/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujd/m;->b:Lujd/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 22282240
    iget-object p1, p0, Lujd/m;->b:Lujd/p;

    .line 22282241
    .line 22282242
    invoke-virtual {p1}, Lujd/p;->Je()V

    .line 22282243
    .line 22282244
    .line 22282245
    iget-object v0, p1, Lujd/p;->y:Lio/reactivex/subjects/PublishSubject;

    .line 22282246
    .line 22282247
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22282248
    .line 22282249
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22282250
    .line 22282251
    .line 22282252
    iget-object v0, p1, Lujd/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v0

    .line 22282258
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22282259
    .line 22282260
    iget-object v1, p1, Lujd/p;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22282261
    .line 22282262
    iget-object v2, p1, Lujd/p;->A:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 22282263
    .line 22282264
    iget-object v3, p1, Lujd/p;->C:Leqc/f;

    .line 22282265
    .line 22282266
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object v3

    .line 22282270
    check-cast v3, Ljava/lang/String;

    .line 22282271
    .line 22282272
    iget-object p1, p1, Lujd/p;->D:Lcom/kwai/framework/model/channel/HotChannel;

    .line 22282273
    .line 22282274
    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method
