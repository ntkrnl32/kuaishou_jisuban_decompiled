.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public exec(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209810
    .line 34209811
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    const-string v2, "cmd receive "

    .line 34209815
    .line 34209816
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v2, " current State: "

    .line 34209823
    .line 34209824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34209828
    .line 34209829
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v2

    .line 34209833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34209844
    .line 34209845
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getInnerState()Lcom/kwai/video/waynelive/LivePlayerState;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerState;->PLAYING:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 34209850
    .line 34209851
    if-ne v0, v1, :cond_1

    .line 34209852
    .line 34209853
    const-string v0, "invoke_error"

    .line 34209854
    .line 34209855
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result p1

    .line 34209859
    if-eqz p1, :cond_1

    .line 34209860
    .line 34209861
    :try_start_0
    const-string p1, ","

    .line 34209862
    .line 34209863
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p1

    .line 34209867
    const/4 p2, 0x0

    .line 34209868
    aget-object p2, p1, p2

    .line 34209869
    .line 34209870
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34209871
    .line 34209872
    .line 34209873
    move-result p2

    .line 34209874
    const/4 v0, 0x1

    .line 34209875
    aget-object p1, p1, v0

    .line 34209876
    .line 34209877
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34209878
    .line 34209879
    .line 34209880
    move-result p1

    .line 34209881
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34209882
    .line 34209883
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v0

    .line 34209887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209888
    .line 34209889
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209890
    .line 34209891
    .line 34209892
    const-string v2, "cmd receive notifyOnerror: "

    .line 34209893
    .line 34209894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209895
    .line 34209896
    .line 34209897
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209898
    .line 34209899
    .line 34209900
    const-string v2, " extra:"

    .line 34209901
    .line 34209902
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209903
    .line 34209904
    .line 34209905
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209906
    .line 34209907
    .line 34209908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209909
    .line 34209910
    .line 34209911
    move-result-object v1

    .line 34209912
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209913
    .line 34209914
    .line 34209915
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$9;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34209916
    .line 34209917
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 34209918
    .line 34209919
    check-cast v0, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 34209920
    .line 34209921
    invoke-virtual {v0, p2, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnError(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209922
    .line 34209923
    .line 34209924
    goto :goto_0

    .line 34209925
    :catch_0
    move-exception p1

    .line 34209926
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209927
    .line 34209928
    .line 34209929
    :cond_1
    :goto_0
    return-void
.end method
