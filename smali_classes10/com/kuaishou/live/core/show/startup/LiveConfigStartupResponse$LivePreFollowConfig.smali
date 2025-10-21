.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreFollowConfig;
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
    name = "LivePreFollowConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xd639366f9fba662L


# instance fields
.field public mIsPreFollowEnabled:Z
    .annotation runtime Lxs/c;
        value = "enablePreFollow"
    .end annotation
.end field

.field public mPreFollowTimeoutDurationMs:J
    .annotation runtime Lxs/c;
        value = "preFollowTimeOutMills"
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
