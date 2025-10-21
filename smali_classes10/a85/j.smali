.class public final synthetic La85/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playeradapter/statistics/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La85/j;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 0

    .line 84934656
    iget-object p1, p0, La85/j;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 84934657
    .line 84934658
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/live/playeradapter/statistics/a;->Z(II)V

    .line 84934659
    .line 84934660
    .line 84934661
    return-void
.end method
