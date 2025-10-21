.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$LiveMiniProgramConfig;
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
    name = "LiveMiniProgramConfig"
.end annotation


# instance fields
.field public authorRecoSwitchIsOn:Z
    .annotation runtime Lxs/c;
        value = "authorRecoSwitchIsOn"
    .end annotation
.end field

.field public bottomEntranceAuthority:Z
    .annotation runtime Lxs/c;
        value = "bottomEntranceAuthority"
    .end annotation
.end field

.field public iconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconPic"
    .end annotation
.end field

.field public iconStatic:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconStatic"
    .end annotation
.end field

.field public logParamsStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomLogExtraInfo"
    .end annotation
.end field

.field public panelPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "panelPath"
    .end annotation
.end field

.field public preloadUrls:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preLoadSchemaList"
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
