.class public Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PlayStat"
.end annotation


# instance fields
.field public isFullyCached:Z

.field public playPosition:J

.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;)V
    .locals 2

    .line 16908288
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;->this$0:Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 p1, 0x0

    .line 16908294
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;->isFullyCached:Z

    .line 16908295
    .line 16908296
    const-wide/16 v0, 0x0

    .line 16908297
    .line 16908298
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;->playPosition:J

    .line 16908299
    .line 16908300
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager$PlayStat;-><init>(Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method
