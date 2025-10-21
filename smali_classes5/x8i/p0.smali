.class public final synthetic Lx8i/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/p0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final test()Z
    .locals 2

    .line 524288
    iget-object v0, p0, Lx8i/p0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524293
    .line 524294
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524295
    .line 524296
    if-ne v0, v1, :cond_0

    .line 524297
    .line 524298
    const/4 v0, 0x1

    .line 524299
    goto :goto_0

    .line 524300
    :cond_0
    const/4 v0, 0x0

    .line 524301
    :goto_0
    return v0
.end method
