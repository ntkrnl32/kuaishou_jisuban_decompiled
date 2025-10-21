.class public final Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;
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
    invoke-direct {p0}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig$Companion;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final fromString(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;)Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;
    .locals 4

    .line 34209792
    const-string v0, "CmtpNetworkPredictConfig"

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig$Companion;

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
    check-cast v1, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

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
    const-string/jumbo v1, "weakNetworkPredictParams"

    .line 34209820
    .line 34209821
    .line 34209822
    const-string/jumbo v2, "{}"

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    :try_start_0
    new-instance v1, Lws/d;

    .line 34209830
    .line 34209831
    invoke-direct {v1}, Lws/d;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    const-class v2, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 34209839
    .line 34209840
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v1

    .line 34209844
    check-cast v1, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 34209845
    .line 34209846
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    const-string v3, "CmtpNetworkPredictConfig: "

    .line 34209855
    .line 34209856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->toString()Ljava/lang/String;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v3

    .line 34209863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v2

    .line 34209870
    invoke-static {p2, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    const-string v2, "cmtpNetworkPredictConfig"

    .line 34209874
    .line 34209875
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209876
    .line 34209877
    .line 34209878
    return-object v1

    .line 34209879
    :catch_0
    move-exception v1

    .line 34209880
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209881
    .line 34209882
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209886
    .line 34209887
    .line 34209888
    const-string v0, "exception to parse: "

    .line 34209889
    .line 34209890
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209894
    .line 34209895
    .line 34209896
    const-string p1, " exception: "

    .line 34209897
    .line 34209898
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    .line 34209901
    invoke-virtual {v1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object p1

    .line 34209905
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209906
    .line 34209907
    .line 34209908
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209909
    .line 34209910
    .line 34209911
    move-result-object p1

    .line 34209912
    invoke-static {p2, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209913
    .line 34209914
    .line 34209915
    new-instance p1, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 34209916
    .line 34209917
    invoke-direct {p1}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;-><init>()V

    .line 34209918
    .line 34209919
    .line 34209920
    return-object p1
.end method
