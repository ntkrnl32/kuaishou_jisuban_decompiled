.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;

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
    if-eq p2, p1, :cond_5

    .line 50593818
    .line 50593819
    const/16 p1, 0x2777

    .line 50593820
    .line 50593821
    if-eq p2, p1, :cond_4

    .line 50593822
    .line 50593823
    const/16 p1, 0x4650

    .line 50593824
    .line 50593825
    const/4 v0, 0x1

    .line 50593826
    if-eq p2, p1, :cond_3

    .line 50593827
    .line 50593828
    const/16 p1, 0x2bd

    .line 50593829
    .line 50593830
    if-eq p2, p1, :cond_2

    .line 50593831
    .line 50593832
    const/16 p1, 0x2be

    .line 50593833
    .line 50593834
    if-eq p2, p1, :cond_1

    .line 50593835
    .line 50593836
    packed-switch p2, :pswitch_data_0

    .line 50593837
    .line 50593838
    .line 50593839
    goto :goto_0

    .line 50593840
    :pswitch_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 50593841
    .line 50593842
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->seekComplete()V

    .line 50593843
    .line 50593844
    .line 50593845
    goto :goto_0

    .line 50593846
    :pswitch_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 50593847
    .line 50593848
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->seekComplete()V

    .line 50593849
    .line 50593850
    .line 50593851
    goto :goto_0

    .line 50593852
    :pswitch_2
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 50593853
    .line 50593854
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->firstFrame()V

    .line 50593855
    .line 50593856
    .line 50593857
    goto :goto_0

    .line 50593858
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 50593859
    .line 50593860
    iput-boolean p3, p1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isBuffering:Z

    .line 50593861
    .line 50593862
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 50593863
    .line 50593864
    sget-object p2, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_BUFFEREND:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 50593865
    .line 50593866
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->notifyPlayerLoadingChanged(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 50593867
    .line 50593868
    .line 50593869
    goto :goto_0

    .line 50593870
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 50593871
    .line 50593872
    iput-boolean v0, p1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isBuffering:Z

    .line 50593873
    .line 50593874
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 50593875
    .line 50593876
    sget-object p2, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_BUFFERSTART:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 50593877
    .line 50593878
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->notifyPlayerLoadingChanged(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 50593879
    .line 50593880
    .line 50593881
    goto :goto_0

    .line 50593882
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 50593883
    .line 50593884
    iput-boolean v0, p1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isPreloadPlayerCondition:Z

    .line 50593885
    .line 50593886
    goto :goto_0

    .line 50593887
    :cond_4
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 50593888
    .line 50593889
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->checkIsActualPlaying()V

    .line 50593890
    .line 50593891
    .line 50593892
    goto :goto_0

    .line 50593893
    :cond_5
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 50593894
    .line 50593895
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->firstFrame()V

    .line 50593896
    .line 50593897
    .line 50593898
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnInfoListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 50593899
    .line 50593900
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 50593901
    .line 50593902
    .line 50593903
    move-result-object p1

    .line 50593904
    if-eqz p1, :cond_6

    .line 50593905
    .line 50593906
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 50593907
    .line 50593908
    .line 50593909
    move-result-object p1

    .line 50593910
    if-eqz p1, :cond_6

    .line 50593911
    .line 50593912
    const-string p2, "rendered"

    .line 50593913
    .line 50593914
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 50593915
    .line 50593916
    .line 50593917
    :cond_6
    :goto_0
    return p3

    .line 50593918
    :pswitch_data_0
    .packed-switch 0x2712
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
