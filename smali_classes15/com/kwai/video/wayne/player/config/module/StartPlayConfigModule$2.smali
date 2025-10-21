.class public final Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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


# virtual methods
.method public getStartPlayConfig(IZ)Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$2;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const/4 v1, 0x2

    .line 34209813
    const/4 v2, -0x1

    .line 34209814
    if-ne p1, v1, :cond_1

    .line 34209815
    .line 34209816
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getStartPlayConfigForHls()Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    iget p1, p1, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;->preLoadMs:I

    .line 34209825
    .line 34209826
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->preloadMs:I

    .line 34209827
    .line 34209828
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getStartPlayConfigForHls()Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    iget p1, p1, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;->startPlayTh:I

    .line 34209837
    .line 34209838
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockMs:I

    .line 34209839
    .line 34209840
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getStartPlayConfigForHls()Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    iget p1, p1, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;->startPlayMaxMs:I

    .line 34209849
    .line 34209850
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockCostMs:I

    .line 34209851
    .line 34209852
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p1

    .line 34209856
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getMaxBufBspMs()I

    .line 34209857
    .line 34209858
    .line 34209859
    move-result p1

    .line 34209860
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferMS:I

    .line 34209861
    .line 34209862
    iput v2, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferBytes:I

    .line 34209863
    .line 34209864
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getStartPlayBlockStrategyForHls()I

    .line 34209869
    .line 34209870
    .line 34209871
    move-result p1

    .line 34209872
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockStrategy:I

    .line 34209873
    .line 34209874
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getPlayerMaxBufferStrategyForHls()I

    .line 34209879
    .line 34209880
    .line 34209881
    move-result p1

    .line 34209882
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferStrategy:I

    .line 34209883
    .line 34209884
    goto :goto_0

    .line 34209885
    :cond_1
    const/4 v1, 0x1

    .line 34209886
    if-ne p1, v1, :cond_3

    .line 34209887
    .line 34209888
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p1

    .line 34209892
    iget p1, p1, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;->preLoadMs:I

    .line 34209893
    .line 34209894
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->preloadMs:I

    .line 34209895
    .line 34209896
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object p1

    .line 34209900
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getStartPlayBlockStrategyForMp4()I

    .line 34209901
    .line 34209902
    .line 34209903
    move-result p1

    .line 34209904
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockStrategy:I

    .line 34209905
    .line 34209906
    if-eqz p2, :cond_2

    .line 34209907
    .line 34209908
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 34209909
    .line 34209910
    .line 34209911
    move-result-object p1

    .line 34209912
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getPdStartPlayThSlide()I

    .line 34209913
    .line 34209914
    .line 34209915
    move-result p1

    .line 34209916
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockMs:I

    .line 34209917
    .line 34209918
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object p1

    .line 34209922
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getPdStartPlayMaxMsSlide()I

    .line 34209923
    .line 34209924
    .line 34209925
    move-result p1

    .line 34209926
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockCostMs:I

    .line 34209927
    .line 34209928
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 34209929
    .line 34209930
    .line 34209931
    move-result-object p1

    .line 34209932
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getMaxBufBspMsForSlide()I

    .line 34209933
    .line 34209934
    .line 34209935
    move-result p1

    .line 34209936
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferMS:I

    .line 34209937
    .line 34209938
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 34209939
    .line 34209940
    .line 34209941
    move-result-object p1

    .line 34209942
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getMaxBufBspBytesForSlide()I

    .line 34209943
    .line 34209944
    .line 34209945
    move-result p1

    .line 34209946
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferBytes:I

    .line 34209947
    .line 34209948
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 34209949
    .line 34209950
    .line 34209951
    move-result-object p1

    .line 34209952
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getMaxBufStrategyForSlide()I

    .line 34209953
    .line 34209954
    .line 34209955
    move-result p1

    .line 34209956
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferStrategy:I

    .line 34209957
    .line 34209958
    goto :goto_0

    .line 34209959
    :cond_2
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 34209960
    .line 34209961
    .line 34209962
    move-result-object p1

    .line 34209963
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getPdStartPlayTh()I

    .line 34209964
    .line 34209965
    .line 34209966
    move-result p1

    .line 34209967
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockMs:I

    .line 34209968
    .line 34209969
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 34209970
    .line 34209971
    .line 34209972
    move-result-object p1

    .line 34209973
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getPdStartPlayMaxMs()I

    .line 34209974
    .line 34209975
    .line 34209976
    move-result p1

    .line 34209977
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayBlockCostMs:I

    .line 34209978
    .line 34209979
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 34209980
    .line 34209981
    .line 34209982
    move-result-object p1

    .line 34209983
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getMaxBufBspMs()I

    .line 34209984
    .line 34209985
    .line 34209986
    move-result p1

    .line 34209987
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferMS:I

    .line 34209988
    .line 34209989
    iput v2, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferBytes:I

    .line 34209990
    .line 34209991
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;

    .line 34209992
    .line 34209993
    .line 34209994
    move-result-object p1

    .line 34209995
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/AbTestConfig;->getMaxBufStrategy()I

    .line 34209996
    .line 34209997
    .line 34209998
    move-result p1

    .line 34209999
    iput p1, v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->startPlayMaxBufferStrategy:I

    .line 34210000
    .line 34210001
    :cond_3
    :goto_0
    return-object v0
.end method
