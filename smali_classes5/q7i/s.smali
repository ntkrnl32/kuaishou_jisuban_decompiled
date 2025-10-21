.class public final Lq7i/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq7i/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq7i/s;

    invoke-direct {v0}, Lq7i/s;-><init>()V

    sput-object v0, Lq7i/s;->a:Lq7i/s;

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

.method public static final A(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "21"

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
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    if-eqz p0, :cond_1

    .line 16908317
    .line 16908318
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIsDefaultBackground:Z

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

.method public static final B(Lcom/kwai/framework/model/user/UserProfile;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lq7i/s;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "36"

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
    const-string v0, "profileRefreshSource"

    .line 34209805
    .line 34209806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    if-eqz p0, :cond_1

    .line 34209810
    .line 34209811
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v1

    .line 34209815
    :cond_1
    if-nez v1, :cond_2

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_2
    iput-object p1, v1, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mRefreshSource:Ljava/lang/String;

    .line 34209819
    .line 34209820
    :goto_0
    return-void
.end method

.method public static final C(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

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
    const-string v0, "profile"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    const/4 v0, 0x1

    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    if-eqz p0, :cond_1

    .line 16908320
    .line 16908321
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mShowDataAssistantEntrance:Z

    .line 16908322
    .line 16908323
    if-ne p0, v0, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const/4 v0, 0x0

    .line 16908327
    :goto_0
    return v0
.end method

.method public static final a(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "54"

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
    if-eqz p0, :cond_3

    .line 16908310
    .line 16908311
    invoke-static {p0}, Lq7i/s;->n(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    invoke-static {p0}, Lq7i/s;->l(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    const/4 v2, 0x1

    .line 16908320
    if-eqz v1, :cond_1

    .line 16908321
    .line 16908322
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateRelations:Ljava/util/List;

    .line 16908323
    .line 16908324
    if-eqz v1, :cond_1

    .line 16908325
    .line 16908326
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v1

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    const/4 v1, 0x1

    .line 16908332
    :goto_0
    if-eqz v1, :cond_3

    .line 16908333
    .line 16908334
    if-eqz p0, :cond_2

    .line 16908335
    .line 16908336
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->showPlan1Entrance()Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p0

    .line 16908340
    if-ne p0, v2, :cond_2

    .line 16908341
    .line 16908342
    const/4 p0, 0x1

    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_2
    const/4 p0, 0x0

    .line 16908345
    :goto_1
    if-eqz p0, :cond_3

    .line 16908346
    .line 16908347
    const/4 v0, 0x1

    .line 16908348
    :cond_3
    return v0
.end method

.method public static final b(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "60"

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAiChatLink:Lcom/kwai/framework/model/user/AiChatLink;

    .line 16908313
    .line 16908314
    if-eqz p0, :cond_1

    .line 16908315
    .line 16908316
    iget-object v1, p0, Lcom/kwai/framework/model/user/AiChatLink;->mlink:Ljava/lang/String;

    .line 16908317
    .line 16908318
    :cond_1
    return-object v1
.end method

.method public static final c(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "58"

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAcgChatData:Lcom/kwai/framework/model/user/AcgChatData;

    .line 16908313
    .line 16908314
    if-eqz p0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/AcgChatData;->getMAcgChatLink()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    if-nez p0, :cond_2

    .line 16908321
    .line 16908322
    :cond_1
    const-string p0, ""

    .line 16908323
    .line 16908324
    :cond_2
    return-object p0
.end method

.method public static final d(Lcom/kwai/framework/model/user/UserProfile;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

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
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    if-eqz p0, :cond_1

    .line 16908315
    .line 16908316
    iget p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mSelectedTabId:I

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 p0, 0x0

    .line 16908320
    :goto_0
    return p0
.end method

.method public static final e(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/BrandBlueV;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "48"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/BrandBlueV;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mBrandBlueV:Lcom/yxcorp/gifshow/profile/model/BrandBlueV;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final f(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "24"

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
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mCommercialCooperationLabel:Ljava/util/List;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final g(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "19"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mCommonRoleLabel:Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final h(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "50"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mCreatorCenterEntrance:Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final i(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "46"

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
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    if-eqz p0, :cond_1

    .line 16908317
    .line 16908318
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mEnableIntimateEntranceIntensify:Z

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

.method public static final j(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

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
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    if-eqz p0, :cond_1

    .line 16908317
    .line 16908318
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mEnableUploadUserBgVideo:Z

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

.method public static final k(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "43"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mGuestPreviewInfo:Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final l(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "53"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->intimateEntranceConfig:Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final m(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "51"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateProposeNotify:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final n(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/model/IntimateRelationGroup;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "25"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateRelationGroup:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final o(Lcom/kwai/framework/model/user/UserProfile;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    if-eqz p0, :cond_1

    .line 16908315
    .line 16908316
    iget p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateRelationLabel:I

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 p0, 0x0

    .line 16908320
    :goto_0
    return p0
.end method

.method public static final p(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/IntimateTag;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "38"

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
    check-cast v0, Lcom/kwai/framework/model/user/IntimateTag;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final q(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/IpLocation;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "22"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIpLocation:Lcom/yxcorp/gifshow/profile/model/IpLocation;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final r(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mLivingIconInfo:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final s(Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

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
    invoke-static {p0}, Lq7i/s;->r(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    const/4 v0, 0x1

    .line 16908313
    if-eqz p0, :cond_2

    .line 16908314
    .line 16908315
    iget p0, p0, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mStyle:I

    .line 16908316
    .line 16908317
    if-nez p0, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 p0, 0x0

    .line 16908321
    const/4 v0, 0x0

    .line 16908322
    :cond_2
    :goto_0
    return v0
.end method

.method public static final t(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/UserProfileMissUInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final u(Lcom/kwai/framework/model/user/UserProfile;)[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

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
    check-cast v0, [Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mOperationEntranceGroups:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final v(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "55"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->personalEntranceSidebar:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final w(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/ProfileTabModel;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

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
    check-cast v0, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_4

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_4

    .line 16908311
    .line 16908312
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mTabList:Ljava/util/List;

    .line 16908313
    .line 16908314
    if-eqz p0, :cond_4

    .line 16908315
    .line 16908316
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_3

    .line 16908325
    .line 16908326
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    move-object v2, v0

    .line 16908331
    check-cast v2, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16908332
    .line 16908333
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v2

    .line 16908337
    const/4 v3, 0x2

    .line 16908338
    if-ne v2, v3, :cond_2

    .line 16908339
    .line 16908340
    const/4 v2, 0x1

    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    const/4 v2, 0x0

    .line 16908343
    :goto_0
    if-eqz v2, :cond_1

    .line 16908344
    .line 16908345
    move-object v1, v0

    .line 16908346
    :cond_3
    check-cast v1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16908347
    .line 16908348
    :cond_4
    return-object v1
.end method

.method public static final x(Lcom/kwai/framework/model/user/UserProfile;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "57"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    if-eqz p0, :cond_1

    .line 16908315
    .line 16908316
    iget p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->userTextFoldMaxLine:I

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 p0, -0x1

    .line 16908320
    :goto_0
    return p0
.end method

.method public static final y(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lq7i/s;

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
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mProfileRelationAreaInfoList:Ljava/util/List;

    .line 16908313
    .line 16908314
    :cond_1
    return-object v1
.end method

.method public static final z(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/ProfileTabModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lq7i/s;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_9

    .line 16973841
    .line 16973842
    invoke-static {p0}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    if-eqz p0, :cond_9

    .line 16973847
    .line 16973848
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mTabList:Ljava/util/List;

    .line 16973849
    .line 16973850
    if-eqz p0, :cond_9

    .line 16973851
    .line 16973852
    invoke-static {}, Ljai/b1;->D()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    const/4 v1, 0x1

    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    if-eqz v0, :cond_4

    .line 16973859
    .line 16973860
    new-instance v0, Ljava/util/ArrayList;

    .line 16973861
    .line 16973862
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    if-eqz v3, :cond_3

    .line 16973874
    .line 16973875
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    move-object v4, v3

    .line 16973880
    check-cast v4, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16973881
    .line 16973882
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    const/4 v5, 0x2

    .line 16973887
    if-eq v4, v5, :cond_2

    .line 16973888
    .line 16973889
    const/4 v4, 0x1

    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_2
    const/4 v4, 0x0

    .line 16973892
    :goto_1
    if-eqz v4, :cond_1

    .line 16973893
    .line 16973894
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_3
    move-object p0, v0

    .line 16973899
    :cond_4
    invoke-static {}, Lz18/g;->m()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    if-eqz v0, :cond_8

    .line 16973904
    .line 16973905
    invoke-static {}, Lks8/e;->a()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    if-nez v0, :cond_8

    .line 16973910
    .line 16973911
    new-instance v0, Ljava/util/ArrayList;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p0

    .line 16973920
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v3

    .line 16973924
    if-eqz v3, :cond_7

    .line 16973925
    .line 16973926
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    move-object v4, v3

    .line 16973931
    check-cast v4, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16973932
    .line 16973933
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v4

    .line 16973937
    const/4 v5, 0x6

    .line 16973938
    if-eq v4, v5, :cond_6

    .line 16973939
    .line 16973940
    const/4 v4, 0x1

    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_6
    const/4 v4, 0x0

    .line 16973943
    :goto_3
    if-eqz v4, :cond_5

    .line 16973944
    .line 16973945
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_2

    .line 16973949
    :cond_7
    return-object v0

    .line 16973950
    :cond_8
    return-object p0

    .line 16973951
    :cond_9
    return-object v1
.end method
