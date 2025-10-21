.class public Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$b;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$b;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$b;->a:Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;)Z
    .locals 2

    .line 17170432
    instance-of v0, p1, Ljava/lang/Class;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    if-nez v0, :cond_0

    .line 17170436
    .line 17170437
    return v1

    .line 17170438
    :cond_0
    check-cast p1, Ljava/lang/Class;

    .line 17170439
    .line 17170440
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_1

    .line 17170443
    .line 17170444
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17170445
    .line 17170446
    if-eq p1, v0, :cond_1

    .line 17170447
    .line 17170448
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170449
    .line 17170450
    if-eq p1, v0, :cond_1

    .line 17170451
    .line 17170452
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170453
    .line 17170454
    if-eq p1, v0, :cond_1

    .line 17170455
    .line 17170456
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 17170457
    .line 17170458
    if-eq p1, v0, :cond_1

    .line 17170459
    .line 17170460
    const-class v0, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 17170461
    .line 17170462
    if-eq p1, v0, :cond_1

    .line 17170463
    .line 17170464
    const-class v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 17170465
    .line 17170466
    if-eq p1, v0, :cond_1

    .line 17170467
    .line 17170468
    const-class v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 17170469
    .line 17170470
    if-eq p1, v0, :cond_1

    .line 17170471
    .line 17170472
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17170473
    .line 17170474
    if-eq p1, v0, :cond_1

    .line 17170475
    .line 17170476
    const-class v0, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;

    .line 17170477
    .line 17170478
    if-ne p1, v0, :cond_2

    .line 17170479
    .line 17170480
    :cond_1
    const/4 v1, 0x1

    .line 17170481
    :cond_2
    return v1
.end method
