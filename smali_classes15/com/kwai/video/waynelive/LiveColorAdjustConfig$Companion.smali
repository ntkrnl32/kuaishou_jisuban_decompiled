.class public final Lcom/kwai/video/waynelive/LiveColorAdjustConfig$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/LiveColorAdjustConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/waynelive/LiveColorAdjustConfig$Companion;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final fromString(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;)Lcom/kwai/video/waynelive/LiveColorAdjustConfig;
    .locals 6

    .line 34209792
    const-string v0, "LiveColorAdjustConfig"

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/video/waynelive/LiveColorAdjustConfig$Companion;

    .line 34209795
    .line 34209796
    const-string v2, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209803
    .line 34209804
    if-eq v1, v2, :cond_0

    .line 34209805
    .line 34209806
    check-cast v1, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;

    .line 34209807
    .line 34209808
    return-object v1

    .line 34209809
    :cond_0
    const-string v1, "switchProvider"

    .line 34209810
    .line 34209811
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    const-string v1, "tag"

    .line 34209815
    .line 34209816
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209817
    .line 34209818
    .line 34209819
    const-string v1, "PlayerLiveColorAdjustConfig"

    .line 34209820
    .line 34209821
    const-string/jumbo v2, "{}"

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v1

    .line 34209828
    :try_start_0
    new-instance v2, Lws/d;

    .line 34209829
    .line 34209830
    invoke-direct {v2}, Lws/d;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v2}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v2

    .line 34209837
    const-class v3, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;

    .line 34209838
    .line 34209839
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v2

    .line 34209843
    check-cast v2, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;

    .line 34209844
    .line 34209845
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->toString()Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v4

    .line 34209857
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v3

    .line 34209864
    invoke-static {p2, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209865
    .line 34209866
    .line 34209867
    const-string v3, "playerColorAdjForDebug"

    .line 34209868
    .line 34209869
    const/4 v4, 0x0

    .line 34209870
    invoke-interface {p1, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 34209871
    .line 34209872
    .line 34209873
    move-result v3

    .line 34209874
    if-lez v3, :cond_4

    .line 34209875
    .line 34209876
    const-string v5, "playerColorAdjValueForDebug"

    .line 34209877
    .line 34209878
    invoke-interface {p1, v5, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 34209879
    .line 34209880
    .line 34209881
    move-result p1

    .line 34209882
    int-to-float p1, p1

    .line 34209883
    const/high16 v4, 0x42c80000    # 100.0f

    .line 34209884
    .line 34209885
    div-float/2addr p1, v4

    .line 34209886
    const/4 v4, 0x1

    .line 34209887
    if-ne v3, v4, :cond_1

    .line 34209888
    .line 34209889
    invoke-virtual {v2, p1}, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->setVideoBrightness(F)V

    .line 34209890
    .line 34209891
    .line 34209892
    goto :goto_0

    .line 34209893
    :cond_1
    const/4 v4, 0x2

    .line 34209894
    if-ne v3, v4, :cond_2

    .line 34209895
    .line 34209896
    invoke-virtual {v2, p1}, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->setVideoContrast(F)V

    .line 34209897
    .line 34209898
    .line 34209899
    goto :goto_0

    .line 34209900
    :cond_2
    const/4 v4, 0x3

    .line 34209901
    if-ne v3, v4, :cond_3

    .line 34209902
    .line 34209903
    invoke-virtual {v2, p1}, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->setVideoSaturation(F)V

    .line 34209904
    .line 34209905
    .line 34209906
    :cond_3
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209907
    .line 34209908
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209909
    .line 34209910
    .line 34209911
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209912
    .line 34209913
    .line 34209914
    const-string v5, "shake("

    .line 34209915
    .line 34209916
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209917
    .line 34209918
    .line 34209919
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209920
    .line 34209921
    .line 34209922
    const-string v3, ") value:"

    .line 34209923
    .line 34209924
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209925
    .line 34209926
    .line 34209927
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34209928
    .line 34209929
    .line 34209930
    const-string p1, " adjust after: "

    .line 34209931
    .line 34209932
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209933
    .line 34209934
    .line 34209935
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;->toString()Ljava/lang/String;

    .line 34209936
    .line 34209937
    .line 34209938
    move-result-object p1

    .line 34209939
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209940
    .line 34209941
    .line 34209942
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209943
    .line 34209944
    .line 34209945
    move-result-object p1

    .line 34209946
    invoke-static {p2, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209947
    .line 34209948
    .line 34209949
    :cond_4
    const-string p1, "instance"

    .line 34209950
    .line 34209951
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209952
    .line 34209953
    .line 34209954
    return-object v2

    .line 34209955
    :catch_0
    move-exception p1

    .line 34209956
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209957
    .line 34209958
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209959
    .line 34209960
    .line 34209961
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209962
    .line 34209963
    .line 34209964
    const-string v0, "exception to parse: "

    .line 34209965
    .line 34209966
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209967
    .line 34209968
    .line 34209969
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209970
    .line 34209971
    .line 34209972
    const-string v0, " exception: "

    .line 34209973
    .line 34209974
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209975
    .line 34209976
    .line 34209977
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 34209978
    .line 34209979
    .line 34209980
    move-result-object p1

    .line 34209981
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209982
    .line 34209983
    .line 34209984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209985
    .line 34209986
    .line 34209987
    move-result-object p1

    .line 34209988
    invoke-static {p2, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209989
    .line 34209990
    .line 34209991
    new-instance p1, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;

    .line 34209992
    .line 34209993
    invoke-direct {p1}, Lcom/kwai/video/waynelive/LiveColorAdjustConfig;-><init>()V

    .line 34209994
    .line 34209995
    .line 34209996
    return-object p1
.end method
