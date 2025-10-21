.class public Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$e;
.super Lwbi/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->h(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;ZILandroid/widget/TextView;)V
    .locals 6

    .line 117702656
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$e;->j:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 117702657
    .line 117702658
    iput-object p7, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$e;->i:Landroid/widget/TextView;

    .line 117702659
    .line 117702660
    move-object v0, p0

    .line 117702661
    move-object v1, p2

    .line 117702662
    move-object v2, p3

    .line 117702663
    move-object v3, p4

    .line 117702664
    move v4, p5

    .line 117702665
    move v5, p6

    .line 117702666
    invoke-direct/range {v0 .. v5}, Lwbi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;ZI)V

    .line 117702667
    .line 117702668
    .line 117702669
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$e;->j:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16908300
    .line 16908301
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16908302
    .line 16908303
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908304
    .line 16908305
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908306
    .line 16908307
    if-ne v1, p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$e;->i:Landroid/widget/TextView;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->q(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$e;->j:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16908317
    .line 16908318
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908319
    .line 16908320
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    if-eqz p1, :cond_1

    .line 16908327
    .line 16908328
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$e;->j:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16908329
    .line 16908330
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908331
    .line 16908332
    iget-object v0, v0, Lxei/a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 16908333
    .line 16908334
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16908335
    .line 16908336
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908337
    .line 16908338
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908339
    .line 16908340
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_1
    return-void
.end method
