.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentInputStrengthenConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$ShowSceneConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$GlobalConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xc012b0b572ae667L


# instance fields
.field public mEnableCommentInputStrengthen:Z
    .annotation runtime Lxs/c;
        value = "enableCommentInputStrengthen"
    .end annotation
.end field

.field public mGlobalConfig:Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$GlobalConfig;
    .annotation runtime Lxs/c;
        value = "globalConfig"
    .end annotation
.end field

.field public mShowSceneConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$CommentInputStrengthenConfig$ShowSceneConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "showSceneConfigList"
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
