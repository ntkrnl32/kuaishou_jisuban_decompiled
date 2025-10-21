.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$ShowSceneConfig;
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
    name = "ShowSceneConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$ShowSceneConfig$ThresholdConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$ShowSceneConfig$StrengthenText;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xc012b0b572ae667L


# instance fields
.field public mInteractTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "interactTextList"
    .end annotation
.end field

.field public mSceneType:I
    .annotation runtime Lxs/c;
        value = "sceneType"
    .end annotation
.end field

.field public mStrengthenTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$ShowSceneConfig$StrengthenText;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "strengthenTextList"
    .end annotation
.end field

.field public mThresholdConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$ShowSceneConfig$ThresholdConfig;
    .annotation runtime Lxs/c;
        value = "thresholdConfig"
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
