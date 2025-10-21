.class public Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$HighFluencyStyle;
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
    name = "HighFluencyStyle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$HighFluencyStyle$StrongStyle;,
        Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$HighFluencyStyle$WeakStyle;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2b68bbcbe5ec9661L


# instance fields
.field public mLikeLeftIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "likeLeftIconUrl"
    .end annotation
.end field

.field public mStrongStyle:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$HighFluencyStyle$StrongStyle;
    .annotation runtime Lxs/c;
        value = "strongStyle"
    .end annotation
.end field

.field public mWeakStyle:Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$HighFluencyStyle$WeakStyle;
    .annotation runtime Lxs/c;
        value = "weakStyle"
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
