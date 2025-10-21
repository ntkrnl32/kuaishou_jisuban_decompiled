.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchExtraInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7c244376b064371aL


# instance fields
.field public mEngineExt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "engineExt"
    .end annotation
.end field

.field public mLiveGoodsInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LiveGoodsInfo;
    .annotation runtime Lxs/c;
        value = "liveGoodsInfo"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
