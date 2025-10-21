.class public Lcom/kwai/video/aemonplayer/AudioTrackLatency;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;
    }
.end annotation


# static fields
.field public static gAudioDevice:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;",
            ">;"
        }
    .end annotation
.end field

.field public static mTag:Ljava/lang/String; = "AudioTrackLatency"

.field public static sGetLatencyMethod:Ljava/lang/reflect/Method;

.field public static sTryGetLatencyMethodCnt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    .line 196614
    .line 196615
    const/4 v0, 0x0

    .line 196616
    sput-object v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sGetLatencyMethod:Ljava/lang/reflect/Method;

    .line 196617
    .line 196618
    const/4 v0, 0x0

    .line 196619
    sput v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sTryGetLatencyMethodCnt:I

    .line 196620
    .line 196621
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static GetTag()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->mTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static declared-synchronized getLatency(Landroid/media/AudioDeviceInfo;Landroid/media/AudioTrack;)I
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;

    .line 34209793
    .line 34209794
    monitor-enter v0

    .line 34209795
    :try_start_0
    const-string v1, "1"

    .line 34209796
    .line 34209797
    const/4 v2, 0x0

    .line 34209798
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209803
    .line 34209804
    if-eq v1, v3, :cond_0

    .line 34209805
    .line 34209806
    check-cast v1, Ljava/lang/Number;

    .line 34209807
    .line 34209808
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209812
    monitor-exit v0

    .line 34209813
    return p0

    .line 34209814
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209818
    if-nez v1, :cond_1

    .line 34209819
    .line 34209820
    const/4 p0, -0x1

    .line 34209821
    monitor-exit v0

    .line 34209822
    return p0

    .line 34209823
    :cond_1
    if-nez p0, :cond_2

    .line 34209824
    .line 34209825
    :try_start_2
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->getLatencyByApi(Landroid/media/AudioTrack;)I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209829
    monitor-exit v0

    .line 34209830
    return p0

    .line 34209831
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v1

    .line 34209835
    sget-object v3, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    .line 34209836
    .line 34209837
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v4

    .line 34209841
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v3

    .line 34209845
    if-eqz v3, :cond_3

    .line 34209846
    .line 34209847
    sget-object v2, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    .line 34209848
    .line 34209849
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v3

    .line 34209853
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v2

    .line 34209857
    check-cast v2, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;

    .line 34209858
    .line 34209859
    if-eqz v2, :cond_3

    .line 34209860
    .line 34209861
    iget-boolean v3, v2, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsValid:Z

    .line 34209862
    .line 34209863
    if-eqz v3, :cond_3

    .line 34209864
    .line 34209865
    invoke-virtual {v2}, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->GetValidLatency()I

    .line 34209866
    .line 34209867
    .line 34209868
    move-result p0

    .line 34209869
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->GetTag()Ljava/lang/String;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p1

    .line 34209873
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209874
    .line 34209875
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209879
    .line 34209880
    .line 34209881
    const-string v1, " getLatency from cache:"

    .line 34209882
    .line 34209883
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209887
    .line 34209888
    .line 34209889
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v1

    .line 34209893
    invoke-static {p1, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34209894
    .line 34209895
    .line 34209896
    monitor-exit v0

    .line 34209897
    return p0

    .line 34209898
    :cond_3
    if-nez v2, :cond_4

    .line 34209899
    .line 34209900
    :try_start_4
    new-instance v2, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;

    .line 34209901
    .line 34209902
    invoke-direct {v2, p0}, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 34209903
    .line 34209904
    .line 34209905
    :cond_4
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->getLatencyByApi(Landroid/media/AudioTrack;)I

    .line 34209906
    .line 34209907
    .line 34209908
    move-result p0

    .line 34209909
    if-lez p0, :cond_6

    .line 34209910
    .line 34209911
    invoke-virtual {v2, p0}, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->SetLatency(I)V

    .line 34209912
    .line 34209913
    .line 34209914
    sget-object p1, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    .line 34209915
    .line 34209916
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209917
    .line 34209918
    .line 34209919
    move-result-object v3

    .line 34209920
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209921
    .line 34209922
    .line 34209923
    move-result p1

    .line 34209924
    if-nez p1, :cond_6

    .line 34209925
    .line 34209926
    sget-object p1, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    .line 34209927
    .line 34209928
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34209929
    .line 34209930
    .line 34209931
    move-result p1

    .line 34209932
    const/4 v3, 0x5

    .line 34209933
    if-lt p1, v3, :cond_5

    .line 34209934
    .line 34209935
    sget-object p1, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    .line 34209936
    .line 34209937
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34209938
    .line 34209939
    .line 34209940
    move-result-object p1

    .line 34209941
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209942
    .line 34209943
    .line 34209944
    move-result-object p1

    .line 34209945
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209946
    .line 34209947
    .line 34209948
    move-result-object p1

    .line 34209949
    check-cast p1, Ljava/lang/Integer;

    .line 34209950
    .line 34209951
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209952
    .line 34209953
    .line 34209954
    move-result p1

    .line 34209955
    sget-object v3, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    .line 34209956
    .line 34209957
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209958
    .line 34209959
    .line 34209960
    move-result-object p1

    .line 34209961
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209962
    .line 34209963
    .line 34209964
    :cond_5
    sget-object p1, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->gAudioDevice:Ljava/util/Map;

    .line 34209965
    .line 34209966
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209967
    .line 34209968
    .line 34209969
    move-result-object v1

    .line 34209970
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34209971
    .line 34209972
    .line 34209973
    :cond_6
    monitor-exit v0

    .line 34209974
    return p0

    .line 34209975
    :catchall_0
    move-exception p0

    .line 34209976
    monitor-exit v0

    .line 34209977
    throw p0
.end method

.method public static getLatencyByApi(Landroid/media/AudioTrack;)I
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Number;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    const/4 v1, 0x0

    .line 17563673
    if-nez v0, :cond_1

    .line 17563674
    .line 17563675
    return v1

    .line 17563676
    :cond_1
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->getLatencyMethod()Ljava/lang/reflect/Method;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    if-eqz v0, :cond_2

    .line 17563681
    .line 17563682
    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563683
    .line 17563684
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p0

    .line 17563688
    if-eqz p0, :cond_2

    .line 17563689
    .line 17563690
    check-cast p0, Ljava/lang/Integer;

    .line 17563691
    .line 17563692
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563696
    mul-int/lit16 p0, p0, 0x3e8

    .line 17563697
    .line 17563698
    move v1, p0

    .line 17563699
    goto :goto_0

    .line 17563700
    :catch_0
    move-exception p0

    .line 17563701
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->GetTag()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v3, "GetLatency Method invoke failed. "

    .line 17563711
    .line 17563712
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p0

    .line 17563719
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p0

    .line 17563726
    invoke-static {v0, p0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_2
    :goto_0
    return v1
.end method

.method public static getLatencyMethod()Ljava/lang/reflect/Method;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "3"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/reflect/Method;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    sget-object v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sGetLatencyMethod:Ljava/lang/reflect/Method;

    .line 720913
    .line 720914
    if-nez v0, :cond_1

    .line 720915
    .line 720916
    sget v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sTryGetLatencyMethodCnt:I

    .line 720917
    .line 720918
    const/4 v2, 0x5

    .line 720919
    if-ge v0, v2, :cond_1

    .line 720920
    .line 720921
    :try_start_0
    const-class v0, Landroid/media/AudioTrack;

    .line 720922
    .line 720923
    const-string v2, "getLatency"

    .line 720924
    .line 720925
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    sput-object v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sGetLatencyMethod:Ljava/lang/reflect/Method;

    .line 720930
    .line 720931
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->GetTag()Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    const-string v2, "getLatencyMethod success."

    .line 720936
    .line 720937
    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720938
    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :catch_0
    move-exception v0

    .line 720942
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->GetTag()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    const-string v4, "GetLatency Method failed.try cnt:"

    .line 720952
    .line 720953
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    sget v4, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sTryGetLatencyMethodCnt:I

    .line 720957
    .line 720958
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v4, " "

    .line 720962
    .line 720963
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    invoke-static {v2, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    sput-object v1, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sGetLatencyMethod:Ljava/lang/reflect/Method;

    .line 720981
    .line 720982
    :goto_0
    sget v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sTryGetLatencyMethodCnt:I

    .line 720983
    .line 720984
    add-int/lit8 v0, v0, 0x1

    .line 720985
    .line 720986
    sput v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sTryGetLatencyMethodCnt:I

    .line 720987
    .line 720988
    :cond_1
    sget-object v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->sGetLatencyMethod:Ljava/lang/reflect/Method;

    .line 720989
    .line 720990
    return-object v0
.end method

.method public static isAudioTrackValid(Landroid/media/AudioTrack;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x1

    .line 17170453
    if-eqz p0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p0

    .line 17170459
    if-ne p0, v0, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v0, 0x0

    .line 17170463
    :goto_0
    return v0
.end method
