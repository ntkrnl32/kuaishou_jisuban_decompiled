.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveAnonymousConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveAnonymousConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveAnonymousConfig$GuideConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveAnonymousConfig$LiveAnonymousSwitchButtonConfig;
    }
.end annotation


# instance fields
.field public mEnableEntrance:Z
    .annotation runtime Lxs/c;
        value = "enableEntrance"
    .end annotation
.end field

.field public mGuideConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveAnonymousConfig$GuideConfig;
    .annotation runtime Lxs/c;
        value = "guideConfig"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mLiveAnonymousSwitchButtonConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveAnonymousConfig$LiveAnonymousSwitchButtonConfig;
    .annotation runtime Lxs/c;
        value = "liveAnonymousSwitchButtonConfig"
    .end annotation

    .annotation build Lz0/a;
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
