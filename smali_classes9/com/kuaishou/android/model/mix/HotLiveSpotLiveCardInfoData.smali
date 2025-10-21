.class public final Lcom/kuaishou/android/model/mix/HotLiveSpotLiveCardInfoData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/HotLiveSpotLiveCardInfoData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/HotLiveSpotLiveCardInfoData$a;

.field public static final serialVersionUID:J = -0x5c01ea88db7b9202L


# instance fields
.field public mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveFeed"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/HotLiveSpotLiveCardInfoData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/HotLiveSpotLiveCardInfoData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/HotLiveSpotLiveCardInfoData;->Companion:Lcom/kuaishou/android/model/mix/HotLiveSpotLiveCardInfoData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
