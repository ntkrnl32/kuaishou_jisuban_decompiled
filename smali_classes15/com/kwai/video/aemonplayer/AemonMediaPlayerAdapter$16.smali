.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->releaseAsync(Lebb/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

.field public final synthetic val$listener:Lebb/d;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;Lebb/d;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;->val$listener:Lebb/d;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->shutdownWaitStop()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;->val$listener:Lebb/d;

    .line 720913
    .line 720914
    if-eqz v0, :cond_3

    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 720917
    .line 720918
    iget-object v0, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 720919
    .line 720920
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    new-instance v1, Lcom/kwai/player/qos/KwaiPlayerResultQos;

    .line 720925
    .line 720926
    invoke-direct {v1}, Lcom/kwai/player/qos/KwaiPlayerResultQos;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v2, "resultQos"

    .line 720930
    .line 720931
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 720932
    .line 720933
    .line 720934
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 720935
    .line 720936
    iget-object v2, v2, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->mAemonMediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 720937
    .line 720938
    const v3, 0xc35b

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v2, v3, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 720945
    .line 720946
    .line 720947
    iget-object v0, v1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 720948
    .line 720949
    if-eqz v0, :cond_1

    .line 720950
    .line 720951
    iget-object v0, v1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 720952
    .line 720953
    if-nez v0, :cond_2

    .line 720954
    .line 720955
    :cond_1
    const-string v0, "N/A"

    .line 720956
    .line 720957
    iput-object v0, v1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 720958
    .line 720959
    iput-object v0, v1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 720960
    .line 720961
    const/high16 v0, -0x40800000    # -1.0f

    .line 720962
    .line 720963
    iput v0, v1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoAvgFps:F

    .line 720964
    .line 720965
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;->val$listener:Lebb/d;

    .line 720966
    .line 720967
    invoke-interface {v0, v1}, Lebb/d;->onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    .line 720968
    .line 720969
    .line 720970
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$16;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 720971
    .line 720972
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->release()V

    .line 720973
    .line 720974
    .line 720975
    return-void
.end method
