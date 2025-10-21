.class public final Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiInjectHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onError(I)Z
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182804
    .line 24182805
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0

    .line 24182809
    const-string v1, " KwaiInjectHttpCallback"

    .line 24182810
    .line 24182811
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182812
    .line 24182813
    .line 24182814
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182815
    .line 24182816
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 24182817
    .line 24182818
    const/4 v1, 0x0

    .line 24182819
    if-eqz v0, :cond_2

    .line 24182820
    .line 24182821
    invoke-static {v1, p1}, Lcom/kwai/video/player/kwai_player/Util;->isHttpForbiddenErrorInMediaPlayer(II)Z

    .line 24182822
    .line 24182823
    .line 24182824
    move-result p1

    .line 24182825
    if-eqz p1, :cond_2

    .line 24182826
    .line 24182827
    new-instance p1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1$onError$fetchCallback$1;

    .line 24182828
    .line 24182829
    invoke-direct {p1, p0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1$onError$fetchCallback$1;-><init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;)V

    .line 24182830
    .line 24182831
    .line 24182832
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182833
    .line 24182834
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v0

    .line 24182838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182839
    .line 24182840
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182841
    .line 24182842
    .line 24182843
    const-string v2, " KwaiInjectHttpCallback start fetch "

    .line 24182844
    .line 24182845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182846
    .line 24182847
    .line 24182848
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182849
    .line 24182850
    iget-object v2, v2, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 24182851
    .line 24182852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object v1

    .line 24182859
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182860
    .line 24182861
    .line 24182862
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mKwaiInjectHttpCallback$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 24182863
    .line 24182864
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 24182865
    .line 24182866
    if-eqz v0, :cond_1

    .line 24182867
    .line 24182868
    sget-object v1, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_403V2:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    .line 24182869
    .line 24182870
    invoke-interface {v0, p1, v1}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;->fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    .line 24182871
    .line 24182872
    .line 24182873
    :cond_1
    const/4 p1, 0x1

    .line 24182874
    return p1

    .line 24182875
    :cond_2
    return v1
.end method
