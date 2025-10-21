.class public Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$AnchorReinforceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnchorReinforceInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x758a469bced71a99L


# instance fields
.field public mBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public transient mReinforceInfo:Lcom/kuaishou/livestream/message/nano/LiveAuthorReinforceInfoProto$SCLiveAuthorReinforceInfo;

.field public mReinforceInfoBasePb64:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pb"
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
