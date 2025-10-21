.class public final Li5i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li5i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li5i/a;

    invoke-direct {v0}, Li5i/a;-><init>()V

    sput-object v0, Li5i/a;->a:Li5i/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Li5i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "14"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    if-eqz p0, :cond_2

    .line 16908311
    .line 16908312
    invoke-static {p0}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    if-eqz p0, :cond_1

    .line 16908317
    .line 16908318
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mCanGuestShowMomentNews:Z

    .line 16908319
    .line 16908320
    if-ne p0, v1, :cond_1

    .line 16908321
    .line 16908322
    const/4 p0, 0x1

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const/4 p0, 0x0

    .line 16908325
    :goto_0
    if-eqz p0, :cond_3

    .line 16908326
    .line 16908327
    :cond_2
    const/4 v0, 0x1

    .line 16908328
    :cond_3
    return v0
.end method

.method public static final b(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/AdBusinessInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Li5i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "13"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/framework/model/user/AdBusinessInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mAdBusinessInfo:Lcom/kwai/framework/model/user/AdBusinessInfo;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Li5i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mUserCollectCount:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final d(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Li5i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mCollectFolderModel:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final e(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Li5i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mCollectTabs:Ljava/util/List;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final f(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Li5i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "17"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x1

    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {p0}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    if-eqz p0, :cond_1

    .line 16908317
    .line 16908318
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mInAIHeadStatus:Z

    .line 16908319
    .line 16908320
    if-ne p0, v0, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 v0, 0x0

    .line 16908324
    :goto_0
    return v0
.end method

.method public static final g(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Li5i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mIntimateAvatarBenefitInfo:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final h(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Li5i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mProfilePendant:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Li5i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "16"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mProfileUserInfo:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Li5i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mProfileStatusInfo:Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final k(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Li5i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {p0}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    if-eqz p0, :cond_1

    .line 16908315
    .line 16908316
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mIntimateAvatarBenefitInfo:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16908317
    .line 16908318
    if-eqz p0, :cond_1

    .line 16908319
    .line 16908320
    iget-boolean p0, p0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mExpired:Z

    .line 16908321
    .line 16908322
    xor-int/lit8 p0, p0, 0x1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p0, 0x0

    .line 16908326
    :goto_0
    return p0
.end method

.method public static final l(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Li5i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x1

    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {p0}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    if-eqz p0, :cond_1

    .line 16908317
    .line 16908318
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mIsDefaultName:Z

    .line 16908319
    .line 16908320
    if-ne p0, v0, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 v0, 0x0

    .line 16908324
    :goto_0
    return v0
.end method

.method public static final m(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Li5i/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-eqz p0, :cond_1

    .line 34209805
    .line 34209806
    invoke-static {p0}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v1

    .line 34209810
    :cond_1
    if-nez v1, :cond_2

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_2
    iput-object p1, v1, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mIntimateAvatarBenefitInfo:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 34209814
    .line 34209815
    :goto_0
    return-void
.end method
