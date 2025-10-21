.class public Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/AbstractMediaPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MuteOthers"
.end annotation


# instance fields
.field public muteAfterPlayer:Z

.field public mutetoken:Ljava/lang/String;

.field public priority:I

.field public final synthetic this$0:Lcom/kwai/video/player/AbstractMediaPlayerManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/AbstractMediaPlayerManager;Ljava/lang/String;IZ)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;->this$0:Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 68091905
    .line 68091906
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091907
    .line 68091908
    .line 68091909
    iput-boolean p4, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;->muteAfterPlayer:Z

    .line 68091910
    .line 68091911
    iput p3, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;->priority:I

    .line 68091912
    .line 68091913
    iput-object p2, p0, Lcom/kwai/video/player/AbstractMediaPlayerManager$MuteOthers;->mutetoken:Ljava/lang/String;

    .line 68091914
    .line 68091915
    return-void
.end method
