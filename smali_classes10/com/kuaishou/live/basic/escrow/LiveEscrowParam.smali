.class public Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$a;
    }
.end annotation


# static fields
.field public static LIVE_AUTH_TOKEN_PARAM_KEY:Ljava/lang/String; = "LIVE_AUTH_TOKEN_PARAM_KEY"

.field public static LIVE_ESCROW_PARAM_KEY:Ljava/lang/String; = "LIVE_ESCROW_PARAM_KEY"


# instance fields
.field public mLeeeGiftMapInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public mLiveCommentsConfig:Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;

.field public mLiveEscrowConfig:Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveEscrowConfig;

.field public mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public mRichTextStyleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/live/base/model/LiveRichTextStyle;",
            ">;"
        }
    .end annotation
.end field

.field public mUserAtCommentConfig:Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
