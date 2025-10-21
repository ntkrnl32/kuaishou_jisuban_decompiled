.class public Lcom/kwai/framework/exceptionhandler/safemode/ExtraMessage;
.super Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x17335257650f5157L


# instance fields
.field public anrCount:I

.field public continuousAbnormalExitCount:I

.field public continuousCrashCount:I

.field public crashCount:I

.field public reallyForegroundAbnormalExitCnt:I

.field public userRequestExitCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getTypePrefix()Ljava/lang/String;
    .locals 1

    const-string v0, "EXTRA_"

    return-object v0
.end method
