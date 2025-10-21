.class public Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MidOnLiveSeiInfoListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;[BII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->lambda$onSeiInfo$0([BII)V

    return-void
.end method

.method private synthetic lambda$onSeiInfo$0([BII)V
    .locals 3

    .line 50593792
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 50593793
    .line 50593794
    new-instance v1, Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 50593795
    .line 50593796
    invoke-direct {v1, p1, p2}, Lcom/kwai/video/waynelive/util/SeiExtraData;-><init>([BI)V

    .line 50593797
    .line 50593798
    .line 50593799
    iput-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkSeiCache:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 50593800
    .line 50593801
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 50593802
    .line 50593803
    iget-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkSeiListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 50593804
    .line 50593805
    if-eqz v1, :cond_0

    .line 50593806
    .line 50593807
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->getTag()Ljava/lang/String;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593812
    .line 50593813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v2, "PkSeiListener "

    .line 50593817
    .line 50593818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593819
    .line 50593820
    .line 50593821
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 50593822
    .line 50593823
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkSeiListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 50593824
    .line 50593825
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object v2

    .line 50593829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v1

    .line 50593836
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593837
    .line 50593838
    .line 50593839
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 50593840
    .line 50593841
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mPkSeiListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 50593842
    .line 50593843
    invoke-interface {v0, p1, p3, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;->onSeiInfo([BII)V

    .line 50593844
    .line 50593845
    .line 50593846
    :cond_0
    return-void
.end method


# virtual methods
.method public onSeiInfo([BII)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;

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
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 50593808
    .line 50593809
    invoke-direct {v0, p1, p3}, Lcom/kwai/video/waynelive/util/SeiExtraData;-><init>([BI)V

    .line 50593810
    .line 50593811
    .line 50593812
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 50593813
    .line 50593814
    iput-object v0, v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLatestSeiExtraData:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 50593815
    .line 50593816
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 50593817
    .line 50593818
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 50593819
    .line 50593820
    invoke-virtual {v1, v0}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->onSeiExtraDataChanged(Lcom/kwai/video/waynelive/util/SeiExtraData;)V

    .line 50593821
    .line 50593822
    .line 50593823
    new-instance v0, Lxrb/g;

    .line 50593824
    .line 50593825
    invoke-direct {v0, p0, p1, p3, p2}, Lxrb/g;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;[BII)V

    .line 50593826
    .line 50593827
    .line 50593828
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 50593829
    .line 50593830
    invoke-static {v0, v1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 50593831
    .line 50593832
    .line 50593833
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 50593834
    .line 50593835
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->getTag()Ljava/lang/String;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v0

    .line 50593839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593842
    .line 50593843
    .line 50593844
    const-string v2, "onSeiInfo "

    .line 50593845
    .line 50593846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593847
    .line 50593848
    .line 50593849
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 50593850
    .line 50593851
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerSeiInfoListeners:Ljava/util/List;

    .line 50593852
    .line 50593853
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object v2

    .line 50593857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593858
    .line 50593859
    .line 50593860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object v1

    .line 50593864
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593865
    .line 50593866
    .line 50593867
    new-instance v0, Lorg/json/JSONObject;

    .line 50593868
    .line 50593869
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 50593870
    .line 50593871
    .line 50593872
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 50593873
    .line 50593874
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerSeiInfoListeners:Ljava/util/List;

    .line 50593875
    .line 50593876
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object v1

    .line 50593880
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593881
    .line 50593882
    .line 50593883
    move-result v2

    .line 50593884
    if-eqz v2, :cond_1

    .line 50593885
    .line 50593886
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593887
    .line 50593888
    .line 50593889
    move-result-object v2

    .line 50593890
    check-cast v2, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 50593891
    .line 50593892
    invoke-interface {v2, p1, p2, p3, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;->onSeiInfo([BIILorg/json/JSONObject;)V

    .line 50593893
    .line 50593894
    .line 50593895
    goto :goto_0

    .line 50593896
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$MidOnLiveSeiInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 50593897
    .line 50593898
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->handleSeiJsonObject(Lorg/json/JSONObject;)V

    .line 50593899
    .line 50593900
    .line 50593901
    return-void
.end method

.method public synthetic onSeiInfo([BIILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgrb/c;->a(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;[BIILorg/json/JSONObject;)V

    return-void
.end method
