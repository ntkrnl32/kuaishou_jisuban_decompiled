.class public Lcom/yxcorp/gifshow/moment_downloader/startup/MomentPublishConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/moment_downloader/startup/MomentPublishConfig$BottomConfig;,
        Lcom/yxcorp/gifshow/moment_downloader/startup/MomentPublishConfig$TabTopConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1cc41e875a5d242bL


# instance fields
.field public mProfileBottomConfig:Lcom/yxcorp/gifshow/moment_downloader/startup/MomentPublishConfig$BottomConfig;
    .annotation runtime Lxs/c;
        value = "profileBottom"
    .end annotation
.end field

.field public mTabBottomConfig:Lcom/yxcorp/gifshow/moment_downloader/startup/MomentPublishConfig$BottomConfig;
    .annotation runtime Lxs/c;
        value = "tabBottom"
    .end annotation
.end field

.field public mTabTopConfig:Lcom/yxcorp/gifshow/moment_downloader/startup/MomentPublishConfig$TabTopConfig;
    .annotation runtime Lxs/c;
        value = "tabTop"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
