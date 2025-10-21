.class public Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MoreActionEntrance;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MoreActionEntrance"
.end annotation


# instance fields
.field public mBubbleGuideMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideMessage"
    .end annotation
.end field

.field public mMoreActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "entrances"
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
