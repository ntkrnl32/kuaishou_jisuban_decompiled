.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePlayBackFollowGuide;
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
    name = "LivePlayBackFollowGuide"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x559d1ffa4b187d97L


# instance fields
.field public mFollowGuideDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mShowDurationMillis:J
    .annotation runtime Lxs/c;
        value = "showDuration"
    .end annotation
.end field

.field public mShowMaxTimesPerDay:I
    .annotation runtime Lxs/c;
        value = "showMaxTimesPerDay"
    .end annotation
.end field

.field public mWatchDuration:J
    .annotation runtime Lxs/c;
        value = "watchDuration"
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
