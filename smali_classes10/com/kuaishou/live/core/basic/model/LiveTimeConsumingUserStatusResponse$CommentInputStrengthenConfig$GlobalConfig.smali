.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$GlobalConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GlobalConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$GlobalConfig$ThresholdConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xc012b0b572ae667L


# instance fields
.field public mShowDurationMs:I
    .annotation runtime Lxs/c;
        value = "showDurationMs"
    .end annotation
.end field

.field public mThresholdConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$GlobalConfig$ThresholdConfig;
    .annotation runtime Lxs/c;
        value = "thresholdConfig"
    .end annotation
.end field

.field public mTriggerTimeMs:I
    .annotation runtime Lxs/c;
        value = "triggerTimeMs"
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
