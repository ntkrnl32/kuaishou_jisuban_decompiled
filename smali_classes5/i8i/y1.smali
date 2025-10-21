.class public final synthetic Li8i/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/y1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Li8i/y1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->y:Z

    .line 16908293
    .line 16908294
    if-nez v1, :cond_0

    .line 16908295
    .line 16908296
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->A:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908297
    .line 16908298
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908299
    .line 16908300
    if-ne v1, v2, :cond_0

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v1

    .line 16908306
    if-eqz v1, :cond_0

    .line 16908307
    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->y:Z

    .line 16908310
    .line 16908311
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->z:La7i/v0;

    .line 16908312
    .line 16908313
    const-string v2, "follow"

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2}, La7i/v0;->Z(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->C:Lfek/b;

    .line 16908319
    .line 16908320
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->B:Lfek/b;

    .line 16908324
    .line 16908325
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->A:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908333
    .line 16908334
    return-void
.end method
