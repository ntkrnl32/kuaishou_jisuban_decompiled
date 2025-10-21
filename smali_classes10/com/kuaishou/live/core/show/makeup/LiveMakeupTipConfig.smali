.class public Lcom/kuaishou/live/core/show/makeup/LiveMakeupTipConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x79281fb92558dc87L


# instance fields
.field public mBubblePromptMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "promptMsg"
    .end annotation
.end field

.field public mBubbleShowDelaySeconds:J
    .annotation runtime Lxs/c;
        value = "showDurationSeconds"
    .end annotation
.end field

.field public mBubbleShowDurationSeconds:J
    .annotation runtime Lxs/c;
        value = "bubbleShowDurationSeconds"
    .end annotation
.end field

.field public mBubbleShowMaxTimes:I
    .annotation runtime Lxs/c;
        value = "exposureTimes"
    .end annotation
.end field

.field public mValidDurationDays:J
    .annotation runtime Lxs/c;
        value = "updateDays"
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
