.class public Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveDisplayAnonymousInfo;,
        Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveEscrowConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x29e2fc2238586fc2L


# instance fields
.field public mLiveCommentsFoldMessageConfig:Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;
    .annotation runtime Lxs/c;
        value = "foldMsgConfig"
    .end annotation
.end field

.field public mLiveEscrowConfig:Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveEscrowConfig;
    .annotation runtime Lxs/c;
        value = "nowConfig"
    .end annotation
.end field

.field public mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;
    .annotation runtime Lxs/c;
        value = "liveStream"
    .end annotation
.end field

.field public mRichTextStyleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/live/base/model/LiveRichTextStyle;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "richTextStyleMap"
    .end annotation
.end field

.field public mUserAtCommentConfig:Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;
    .annotation runtime Lxs/c;
        value = "liveAudienceUserAtCommentConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
