.class public Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;,
        Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;,
        Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7453ce5810ffca92L


# instance fields
.field public mFrequency:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFrequency;
    .annotation runtime Lxs/c;
        value = "frequency"
    .end annotation
.end field

.field public mFullyGuide:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;
    .annotation runtime Lxs/c;
        value = "fullyGuide"
    .end annotation
.end field

.field public mSimpleGuide:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;
    .annotation runtime Lxs/c;
        value = "simpleGuide"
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
