.class public final synthetic Lx8i/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/z0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lx8i/z0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->f0:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908293
    .line 16908294
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserProfile;->isFriend:Z

    .line 16908295
    .line 16908296
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->U:Z

    .line 16908297
    .line 16908298
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16908299
    .line 16908300
    iget p1, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 16908301
    .line 16908302
    if-nez p1, :cond_0

    .line 16908303
    .line 16908304
    const/4 p1, 0x1

    .line 16908305
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->k0:Z

    .line 16908306
    .line 16908307
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Z:Z

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz p1, :cond_3

    .line 16908311
    .line 16908312
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    iget-object v3, v2, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908315
    .line 16908316
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908317
    .line 16908318
    if-ne v3, v4, :cond_3

    .line 16908319
    .line 16908320
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Z:Z

    .line 16908321
    .line 16908322
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->a0:Z

    .line 16908323
    .line 16908324
    if-eqz p1, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    if-eqz p1, :cond_2

    .line 16908332
    .line 16908333
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908337
    .line 16908338
    :goto_0
    invoke-static {v2, v4}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_1

    .line 16908342
    :cond_3
    if-eqz p1, :cond_4

    .line 16908343
    .line 16908344
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Z:Z

    .line 16908345
    .line 16908346
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->yf()V

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_1
    return-void
.end method
