.class public final Ld78/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld78/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld78/d$a;
    }
.end annotation


# static fields
.field public static final a:Ld78/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld78/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld78/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld78/d;->a:Ld78/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ld78/c;ZZ)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ld78/c;",
            "ZZ)I"
        }
    .end annotation

    .line 103415808
    const-class v0, Ld78/d;

    .line 103415809
    .line 103415810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415811
    .line 103415812
    .line 103415813
    move-result v1

    .line 103415814
    const/4 v2, 0x3

    .line 103415815
    const/4 v3, 0x1

    .line 103415816
    const/4 v4, 0x0

    .line 103415817
    if-eqz v1, :cond_0

    .line 103415818
    .line 103415819
    const/4 v1, 0x6

    .line 103415820
    new-array v1, v1, [Ljava/lang/Object;

    .line 103415821
    .line 103415822
    aput-object p1, v1, v4

    .line 103415823
    .line 103415824
    aput-object p2, v1, v3

    .line 103415825
    .line 103415826
    const/4 v5, 0x2

    .line 103415827
    aput-object p3, v1, v5

    .line 103415828
    .line 103415829
    aput-object p4, v1, v2

    .line 103415830
    .line 103415831
    const/4 v5, 0x4

    .line 103415832
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415833
    .line 103415834
    .line 103415835
    move-result-object v6

    .line 103415836
    aput-object v6, v1, v5

    .line 103415837
    .line 103415838
    const/4 v5, 0x5

    .line 103415839
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415840
    .line 103415841
    .line 103415842
    move-result-object v6

    .line 103415843
    aput-object v6, v1, v5

    .line 103415844
    .line 103415845
    const-string v5, "1"

    .line 103415846
    .line 103415847
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103415848
    .line 103415849
    .line 103415850
    move-result-object v0

    .line 103415851
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103415852
    .line 103415853
    if-eq v0, v1, :cond_0

    .line 103415854
    .line 103415855
    check-cast v0, Ljava/lang/Number;

    .line 103415856
    .line 103415857
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 103415858
    .line 103415859
    .line 103415860
    move-result p1

    .line 103415861
    return p1

    .line 103415862
    :cond_0
    const-string v0, "urls"

    .line 103415863
    .line 103415864
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415865
    .line 103415866
    .line 103415867
    const-string v0, "savedFolder"

    .line 103415868
    .line 103415869
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415870
    .line 103415871
    .line 103415872
    const-string v0, "savedFileName"

    .line 103415873
    .line 103415874
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415875
    .line 103415876
    .line 103415877
    const-string v0, "listener"

    .line 103415878
    .line 103415879
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415880
    .line 103415881
    .line 103415882
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 103415883
    .line 103415884
    .line 103415885
    move-result-object v0

    .line 103415886
    const-string v1, "KwaiEmotionManager.getInstance()"

    .line 103415887
    .line 103415888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415889
    .line 103415890
    .line 103415891
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 103415892
    .line 103415893
    .line 103415894
    move-result-object v0

    .line 103415895
    if-eqz v0, :cond_1

    .line 103415896
    .line 103415897
    iget-boolean v0, v0, Lcom/kwai/emotionsdk/a;->l:Z

    .line 103415898
    .line 103415899
    if-ne v0, v3, :cond_1

    .line 103415900
    .line 103415901
    sget-object p5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 103415902
    .line 103415903
    goto :goto_0

    .line 103415904
    :cond_1
    if-eqz p5, :cond_2

    .line 103415905
    .line 103415906
    sget-object p5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 103415907
    .line 103415908
    goto :goto_0

    .line 103415909
    :cond_2
    sget-object p5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 103415910
    .line 103415911
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103415912
    .line 103415913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415914
    .line 103415915
    .line 103415916
    const-string v5, "saveDir "

    .line 103415917
    .line 103415918
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415919
    .line 103415920
    .line 103415921
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415922
    .line 103415923
    .line 103415924
    const-string v5, " === desFileName "

    .line 103415925
    .line 103415926
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415927
    .line 103415928
    .line 103415929
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415930
    .line 103415931
    .line 103415932
    const-string v5, " taskType:"

    .line 103415933
    .line 103415934
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415935
    .line 103415936
    .line 103415937
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103415938
    .line 103415939
    .line 103415940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103415941
    .line 103415942
    .line 103415943
    move-result-object v0

    .line 103415944
    const-string v5, "KwaiDownloader"

    .line 103415945
    .line 103415946
    invoke-static {v5, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103415947
    .line 103415948
    .line 103415949
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 103415950
    .line 103415951
    invoke-direct {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 103415952
    .line 103415953
    .line 103415954
    invoke-virtual {v0, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 103415955
    .line 103415956
    .line 103415957
    move-result-object p1

    .line 103415958
    invoke-virtual {p1, p3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 103415959
    .line 103415960
    .line 103415961
    move-result-object p1

    .line 103415962
    const/4 p2, 0x0

    .line 103415963
    const-string p3, "com.kwai.tool:emotion"

    .line 103415964
    .line 103415965
    const-string v0, "social_emotion"

    .line 103415966
    .line 103415967
    invoke-virtual {p1, p3, v0, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 103415968
    .line 103415969
    .line 103415970
    move-result-object p1

    .line 103415971
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 103415972
    .line 103415973
    .line 103415974
    move-result-object p2

    .line 103415975
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415976
    .line 103415977
    .line 103415978
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 103415979
    .line 103415980
    .line 103415981
    move-result-object p2

    .line 103415982
    if-eqz p2, :cond_3

    .line 103415983
    .line 103415984
    iget-boolean p2, p2, Lcom/kwai/emotionsdk/a;->k:Z

    .line 103415985
    .line 103415986
    goto :goto_1

    .line 103415987
    :cond_3
    const/4 p2, 0x0

    .line 103415988
    :goto_1
    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 103415989
    .line 103415990
    .line 103415991
    move-result-object p1

    .line 103415992
    invoke-virtual {p1, p5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 103415993
    .line 103415994
    .line 103415995
    move-result-object p1

    .line 103415996
    invoke-virtual {p1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 103415997
    .line 103415998
    .line 103415999
    move-result-object p1

    .line 103416000
    const-string p2, "task"

    .line 103416001
    .line 103416002
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103416003
    .line 103416004
    .line 103416005
    invoke-virtual {p1, p6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setSyncCallback(Z)V

    .line 103416006
    .line 103416007
    .line 103416008
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 103416009
    .line 103416010
    .line 103416011
    move-result-object p2

    .line 103416012
    new-array p3, v3, [Lcom/yxcorp/download/a;

    .line 103416013
    .line 103416014
    new-instance p5, Ld78/d$b;

    .line 103416015
    .line 103416016
    invoke-direct {p5, p4}, Ld78/d$b;-><init>(Ld78/c;)V

    .line 103416017
    .line 103416018
    .line 103416019
    aput-object p5, p3, v4

    .line 103416020
    .line 103416021
    invoke-virtual {p2, p1, p3}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 103416022
    .line 103416023
    .line 103416024
    move-result p1

    .line 103416025
    return p1
.end method

.method public startImmediately(I)V
    .locals 2

    .line 17104896
    const-class v0, Ld78/d;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->A(I)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
