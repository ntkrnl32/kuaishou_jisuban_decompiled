.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveVipGradeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveVipGradeConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6d478948e25b842dL


# instance fields
.field public mAnchorVipGradeAdminPageLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorRoomVipPanelUrl"
    .end annotation
.end field

.field public mAudienceVipGradeInfoPageLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userRoomVipPanelUrl"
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
