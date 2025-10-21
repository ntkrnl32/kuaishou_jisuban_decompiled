.class public final Lcom/kuaishou/android/model/mix/HotLiveSpotFeedMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/HotLiveSpotFeedMeta$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/HotLiveSpotFeedMeta$a;

.field public static final serialVersionUID:J = -0x4d7509ab3c8650a3L


# instance fields
.field public mLiveCardInfoMeta:Lcom/kuaishou/android/model/mix/HotLiveSpotLiveCardInfoData;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveCardView"
    .end annotation
.end field

.field public mTemplateId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        alternate = {
            "id"
        }
        value = "templateId"
    .end annotation
.end field

.field public mTkDInfo:Lcom/kuaishou/android/model/mix/FindTkInfoData;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tkInfo"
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

    new-instance v0, Lcom/kuaishou/android/model/mix/HotLiveSpotFeedMeta$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/HotLiveSpotFeedMeta$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/HotLiveSpotFeedMeta;->Companion:Lcom/kuaishou/android/model/mix/HotLiveSpotFeedMeta$a;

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
