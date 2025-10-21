.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$ShowSceneConfig$ThresholdConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$ShowSceneConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThresholdConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xc012b0b572ae667L


# instance fields
.field public mSingleDayMaxCount:I
    .annotation runtime Lxs/c;
        value = "singleDayMaxCount"
    .end annotation
.end field

.field public mSingleLiveMaxCount:I
    .annotation runtime Lxs/c;
        value = "singleLiveMaxCount"
    .end annotation
.end field

.field public mSingleUserMaxCount:I
    .annotation runtime Lxs/c;
        value = "singleUserMaxCount"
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
