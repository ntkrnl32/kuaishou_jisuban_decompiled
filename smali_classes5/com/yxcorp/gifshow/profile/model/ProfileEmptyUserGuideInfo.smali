.class public Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;
.super Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable<",
        "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public mButtonTextMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttonTextMap"
    .end annotation
.end field

.field public mDarkIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkIconUrl"
    .end annotation
.end field

.field public mDarkSubIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkSubIconUrl"
    .end annotation
.end field

.field public transient mIsShown:Z

.field public mLightIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mLightSubIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subIconUrl"
    .end annotation
.end field

.field public mScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheme"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public sync(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 16908300
    .line 16908301
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    const/4 v1, 0x1

    .line 16908308
    xor-int/2addr v0, v1

    .line 16908309
    iget v2, p0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 16908310
    .line 16908311
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 16908312
    .line 16908313
    if-eq v2, p1, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    move v1, v0

    .line 16908317
    :goto_0
    if-eqz v1, :cond_2

    .line 16908318
    .line 16908319
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->sync(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method
