.class public Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveHDRInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveHDRInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3297e9ac2619161bL


# instance fields
.field public mHDRAnimationContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hdrAnimationContent"
    .end annotation
.end field

.field public mHDRDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hdrDesc"
    .end annotation
.end field

.field public mHDRSwitchGuideContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hdrSwitchGuideContent"
    .end annotation
.end field

.field public mHDRSwitchGuideDelayMs:J
    .annotation runtime Lxs/c;
        value = "hdrSwitchGuideDelayMs"
    .end annotation
.end field

.field public mHDRSwitchGuideShowMs:J
    .annotation runtime Lxs/c;
        value = "hdrSwitchGuideShowMs"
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
