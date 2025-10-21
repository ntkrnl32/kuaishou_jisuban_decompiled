.class public final Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnRenderStartListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/WaynePlayer;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnRenderStartListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderingStart(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnRenderStartListener$1;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p1

    .line 50593804
    if-eqz p1, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 p1, 0x3

    .line 50593808
    if-eq p2, p1, :cond_2

    .line 50593809
    .line 50593810
    const/16 p1, 0x2712

    .line 50593811
    .line 50593812
    if-eq p2, p1, :cond_1

    .line 50593813
    .line 50593814
    goto :goto_0

    .line 50593815
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnRenderStartListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 50593816
    .line 50593817
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-wide p2

    .line 50593821
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnRenderStartListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 50593822
    .line 50593823
    iget-wide v0, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStForStartCall:J

    .line 50593824
    .line 50593825
    sub-long/2addr p2, v0

    .line 50593826
    iput-wide p2, p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStartToFirstScreenAudioFirstFrameCT:J

    .line 50593827
    .line 50593828
    goto :goto_0

    .line 50593829
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnRenderStartListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 50593830
    .line 50593831
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-wide p2

    .line 50593835
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mOnRenderStartListener$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 50593836
    .line 50593837
    iget-wide v1, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStForStartCall:J

    .line 50593838
    .line 50593839
    sub-long/2addr p2, v1

    .line 50593840
    iput-wide p2, p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mStartToFirstScreenVideoFirstFrameCT:J

    .line 50593841
    .line 50593842
    const/4 p1, 0x1

    .line 50593843
    iput-boolean p1, v0, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mHasVideoRenderingStarted:Z

    .line 50593844
    .line 50593845
    :goto_0
    return-void
.end method
