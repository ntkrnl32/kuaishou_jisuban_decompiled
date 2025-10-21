.class public final synthetic Lr8i/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8i/v0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lr8i/v0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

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
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->L:Z

    .line 16908300
    .line 16908301
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->K:Z

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->Je(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_0
    const/4 p1, 0x0

    .line 16908313
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->K:Z

    .line 16908314
    .line 16908315
    return-void
.end method
