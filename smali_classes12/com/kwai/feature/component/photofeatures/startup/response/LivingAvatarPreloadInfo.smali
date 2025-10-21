.class public final Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo$a;

.field public static final serialVersionUID:J = 0x740e8ea00a0e85abL


# instance fields
.field public mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dynamicEffectMarker"
    .end annotation
.end field

.field public mIsShopLive:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "shopLive"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo;->Companion:Lcom/kwai/feature/component/photofeatures/startup/response/LivingAvatarPreloadInfo$a;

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

.method public static synthetic getMType$annotations()V
    .locals 0

    return-void
.end method
