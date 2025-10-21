.class public Lcom/yxcorp/gifshow/music/network/model/response/SameSoundTrackResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/network/model/response/SameSoundTrackResponse$CustomFeed;
    }
.end annotation


# instance fields
.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mSoundTrackFeedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/network/model/response/SameSoundTrackResponse$CustomFeed;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "soundTrackFeedList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
