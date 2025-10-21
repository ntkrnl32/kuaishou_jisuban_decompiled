.class public final synthetic Lvii/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lvii/q;


# direct methods
.method public synthetic constructor <init>(Lvii/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvii/e;->b:Lvii/q;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    iget-object v0, p0, Lvii/e;->b:Lvii/q;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    iget-object p1, v0, Lvii/q;->L:Lzif/c;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->CLAP:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 16908310
    .line 16908311
    if-ne p1, v1, :cond_0

    .line 16908312
    .line 16908313
    iget-object p1, v0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_0

    .line 16908318
    .line 16908319
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_0

    .line 16908322
    .line 16908323
    const/4 p1, 0x1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_0
    const/4 p1, 0x0

    .line 16908326
    :goto_0
    return p1
.end method
