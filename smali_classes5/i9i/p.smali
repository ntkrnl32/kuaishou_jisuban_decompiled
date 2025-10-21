.class public final synthetic Li9i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/p;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Li9i/p;->b:Li9i/z0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908296
    .line 16908297
    const-string v1, "ProfileTabPresenter"

    .line 16908298
    .line 16908299
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const-string v1, "mUser observable"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Li9i/z0;->hf(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_0

    .line 16908317
    .line 16908318
    iget-object p1, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908319
    .line 16908320
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908321
    .line 16908322
    const-string v1, "USER_UPDATE"

    .line 16908323
    .line 16908324
    invoke-virtual {v0, p1, v1}, Li9i/z0;->Gf(Lcom/kwai/framework/model/user/UserProfile;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_0
    return-void
.end method
