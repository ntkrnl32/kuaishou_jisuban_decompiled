.class public final synthetic Li8i/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/a2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Li8i/a2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->A:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    if-eq v0, p1, :cond_0

    .line 16908299
    .line 16908300
    const/4 p1, 0x1

    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    :goto_0
    return p1
.end method
