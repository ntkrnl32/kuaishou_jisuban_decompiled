.class public final synthetic Lahi/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lahi/c0;


# direct methods
.method public synthetic constructor <init>(Lahi/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/z;->b:Lahi/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lahi/z;->b:Lahi/c0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/relation/user/model/FriendExtensionResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/user/model/FriendExtensionResponse;->users:Ljava/util/List;

    .line 16908296
    .line 16908297
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v1

    .line 16908301
    if-nez v1, :cond_0

    .line 16908302
    .line 16908303
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/user/model/FriendExtensionResponse;->users:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    iget-object v2, v0, Lahi/c0;->V:Lcom/kwai/social/startup/relation/model/FollowBackFriendExtensionConfig;

    .line 16908310
    .line 16908311
    iget v2, v2, Lcom/kwai/social/startup/relation/model/FollowBackFriendExtensionConfig;->userLimitCount:I

    .line 16908312
    .line 16908313
    if-lt v1, v2, :cond_0

    .line 16908314
    .line 16908315
    iget-object v1, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/user/model/FriendExtensionResponse;->users:Ljava/util/List;

    .line 16908318
    .line 16908319
    iput-object p1, v1, Lcom/kwai/framework/model/user/User;->mFansListFriendExtensionUsers:Ljava/util/List;

    .line 16908320
    .line 16908321
    const/4 p1, 0x1

    .line 16908322
    invoke-virtual {v0, p1, p1}, Lahi/c0;->cf(ZZ)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_0
    return-void
.end method
