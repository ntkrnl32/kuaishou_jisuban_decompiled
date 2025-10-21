.class public final synthetic Ldfi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfi/c;->b:Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;

    iput-object p2, p0, Ldfi/c;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ldfi/c;->b:Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ldfi/c;->c:Landroid/widget/TextView;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    sget p1, Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;->l:I

    .line 16908295
    .line 16908296
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16908297
    .line 16908298
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908299
    .line 16908300
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908301
    .line 16908302
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->q(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
