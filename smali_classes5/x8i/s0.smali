.class public final synthetic Lx8i/s0;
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

    iput-object p1, p0, Lx8i/s0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lx8i/s0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/s;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16908296
    .line 16908297
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908298
    .line 16908299
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_0

    .line 16908306
    .line 16908307
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 16908308
    .line 16908309
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->wf()V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
