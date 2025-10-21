.class public final Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnInfoListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnInfoListener$1;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p1

    .line 50593804
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p1, p3, :cond_0

    .line 50593807
    .line 50593808
    check-cast p1, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const/4 p1, 0x3

    .line 50593816
    const/4 p3, 0x0

    .line 50593817
    if-eq p2, p1, :cond_2

    .line 50593818
    .line 50593819
    const/16 p1, 0x2712

    .line 50593820
    .line 50593821
    if-eq p2, p1, :cond_1

    .line 50593822
    .line 50593823
    goto :goto_0

    .line 50593824
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 50593825
    .line 50593826
    iget-object p2, p1, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 50593827
    .line 50593828
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 50593829
    .line 50593830
    if-eq p2, v0, :cond_3

    .line 50593831
    .line 50593832
    sget-object p2, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 50593833
    .line 50593834
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->notifyStateChanged$kp_mid_release(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    .line 50593835
    .line 50593836
    .line 50593837
    goto :goto_0

    .line 50593838
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 50593839
    .line 50593840
    iget-object p2, p1, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->mPlayerState:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 50593841
    .line 50593842
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 50593843
    .line 50593844
    if-eq p2, v0, :cond_3

    .line 50593845
    .line 50593846
    sget-object p2, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 50593847
    .line 50593848
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->notifyStateChanged$kp_mid_release(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    .line 50593849
    .line 50593850
    .line 50593851
    :cond_3
    :goto_0
    return p3
.end method
