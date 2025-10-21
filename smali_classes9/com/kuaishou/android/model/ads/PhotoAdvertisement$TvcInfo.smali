.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TvcInfo;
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
    name = "TvcInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7089a95a08f4fd11L


# instance fields
.field public mActionBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TVCActionBarInfo;
    .annotation runtime Lxs/c;
        value = "actionBarInfo"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mSourceDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceDescription"
    .end annotation
.end field

.field public mTransitionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TransitionInfo;
    .annotation runtime Lxs/c;
        value = "transitionInfo"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
