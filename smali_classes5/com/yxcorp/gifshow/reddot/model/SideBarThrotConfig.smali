.class public final Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$PageRedDotConfig;,
        Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;
    }
.end annotation


# instance fields
.field public mAbTestValue:I
    .annotation runtime Lxs/c;
        value = "abTestValue"
    .end annotation
.end field

.field public mFrameRedDotConfig:Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;
    .annotation runtime Lxs/c;
        value = "frameRedDotConfig"
    .end annotation
.end field

.field public mPageRedDotConfig:Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$PageRedDotConfig;
    .annotation runtime Lxs/c;
        value = "pageRedDotConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;->mAbTestValue:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;->mFrameRedDotConfig:Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;

    .line 65537
    .line 65538
    return-object v0
.end method
