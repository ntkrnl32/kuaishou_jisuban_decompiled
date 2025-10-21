.class public Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$b;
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$b;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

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
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$b;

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
    new-instance p1, Lfci/b;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$b;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16908304
    .line 16908305
    move-object v1, v0

    .line 16908306
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908307
    .line 16908308
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908309
    .line 16908310
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908311
    .line 16908312
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16908313
    .line 16908314
    invoke-direct {p1, v1, v0}, Lfci/b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$b;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16908318
    .line 16908319
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908320
    .line 16908321
    iget v0, v0, Lxei/a;->b:I

    .line 16908322
    .line 16908323
    const/4 v1, 0x0

    .line 16908324
    const-string v2, "close"

    .line 16908325
    .line 16908326
    invoke-static {p1, v0, v1, v2}, Leci/i;->b(Lfci/b;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView$b;->c:Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 16908330
    .line 16908331
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908332
    .line 16908333
    iget-object v0, v0, Lxei/a;->f:Lio/reactivex/subjects/PublishSubject;

    .line 16908334
    .line 16908335
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16908336
    .line 16908337
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908338
    .line 16908339
    .line 16908340
    return-void
.end method
