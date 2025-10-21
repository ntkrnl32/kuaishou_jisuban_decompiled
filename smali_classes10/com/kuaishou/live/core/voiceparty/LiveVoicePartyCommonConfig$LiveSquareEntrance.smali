.class public Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig$LiveSquareEntrance;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyCommonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveSquareEntrance"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x50b0beb6b80a0aabL


# instance fields
.field public mCardType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardType"
    .end annotation
.end field

.field public mEntranceEndColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "colorEnd"
    .end annotation
.end field

.field public mEntranceIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "tabUrls"
    .end annotation
.end field

.field public mEntranceStartColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "colorBegin"
    .end annotation
.end field

.field public mLiveJumpScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveScheme"
    .end annotation
.end field

.field public mTabJumpScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabScheme"
    .end annotation
.end field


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
