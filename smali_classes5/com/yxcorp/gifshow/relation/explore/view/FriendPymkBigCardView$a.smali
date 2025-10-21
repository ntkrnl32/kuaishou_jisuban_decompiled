.class public Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$a;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$a;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lxei/a;->e:Lio/reactivex/subjects/PublishSubject;

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16908306
    .line 16908307
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    new-instance p1, Lwbi/i;

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$a;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16908317
    .line 16908318
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908319
    .line 16908320
    iget-object v0, v0, Lxei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908327
    .line 16908328
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$a;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16908329
    .line 16908330
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getRootView()Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$a;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16908335
    .line 16908336
    iget-object v3, v2, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16908337
    .line 16908338
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908339
    .line 16908340
    iget-object v2, v2, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908341
    .line 16908342
    iget-object v2, v2, Lxei/a;->i:Ldci/c;

    .line 16908343
    .line 16908344
    invoke-direct {p1, v0, v1, v3, v2}, Lwbi/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Lwbi/i;->b()V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method
