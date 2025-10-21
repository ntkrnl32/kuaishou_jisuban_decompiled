.class public Lcom/kuaishou/live/ad/push/LiveAnchorBuyPushResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/push/LiveAnchorBuyPushResponse$LiveAnchorBuyPushRealtimeInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x43e5a298b1141cb1L


# instance fields
.field public mPollIntervalMs:J
    .annotation runtime Lxs/c;
        value = "pollIntervalMillis"
    .end annotation
.end field

.field public mPushRealtimeInfo:Lcom/kuaishou/live/ad/push/LiveAnchorBuyPushResponse$LiveAnchorBuyPushRealtimeInfo;
    .annotation runtime Lxs/c;
        value = "realtimeInfo"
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
