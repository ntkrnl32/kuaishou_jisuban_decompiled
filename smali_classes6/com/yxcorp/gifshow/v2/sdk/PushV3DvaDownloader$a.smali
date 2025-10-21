.class public final Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->f(Lcom/kwai/video/hodor/ResourceDownloadTask;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxgk/c;

.field public final synthetic f:Lcom/kwai/plugin/dva/install/remote/download/c$a;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lxgk/c;Lcom/kwai/plugin/dva/install/remote/download/c$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lxgk/c;",
            "Lcom/kwai/plugin/dva/install/remote/download/c$a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 119799808
    iput-object p1, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->a:Ljava/lang/String;

    .line 119799809
    .line 119799810
    iput p2, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->b:I

    .line 119799811
    .line 119799812
    iput-object p3, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->c:Ljava/lang/String;

    .line 119799813
    .line 119799814
    iput-object p4, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->d:Ljava/lang/String;

    .line 119799815
    .line 119799816
    iput-object p5, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->e:Lxgk/c;

    .line 119799817
    .line 119799818
    iput-object p6, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->f:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    .line 119799819
    .line 119799820
    iput-object p7, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 119799821
    .line 119799822
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799823
    .line 119799824
    .line 119799825
    return-void
.end method


# virtual methods
.method public onCdnReport(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 0

    return-void
.end method

.method public onTaskStatusChanged(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 14

    .line 19660800
    const-class v0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;

    .line 19660801
    .line 19660802
    const-string v1, "1"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v0

    .line 19660808
    if-eqz v0, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    const-string v0, "info"

    .line 19660812
    .line 19660813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660814
    .line 19660815
    .line 19660816
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    .line 19660817
    .line 19660818
    .line 19660819
    move-result v0

    .line 19660820
    const/16 v1, 0x64

    .line 19660821
    .line 19660822
    if-eqz v0, :cond_6

    .line 19660823
    .line 19660824
    const/4 v2, 0x3

    .line 19660825
    const/4 v3, 0x2

    .line 19660826
    const/16 v4, 0x20

    .line 19660827
    .line 19660828
    const/4 v5, 0x1

    .line 19660829
    const/4 v6, 0x0

    .line 19660830
    if-eq v0, v5, :cond_3

    .line 19660831
    .line 19660832
    const/16 v1, 0x5f

    .line 19660833
    .line 19660834
    if-eq v0, v3, :cond_2

    .line 19660835
    .line 19660836
    if-eq v0, v2, :cond_1

    .line 19660837
    .line 19660838
    goto/16 :goto_1

    .line 19660839
    .line 19660840
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19660841
    .line 19660842
    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    .line 19660843
    .line 19660844
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 19660845
    .line 19660846
    .line 19660847
    move-result v3

    .line 19660848
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19660849
    .line 19660850
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660851
    .line 19660852
    .line 19660853
    const-string v8, "\u4e0b\u8f7d\u5931\u8d25 "

    .line 19660854
    .line 19660855
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660856
    .line 19660857
    .line 19660858
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    .line 19660859
    .line 19660860
    .line 19660861
    move-result-object v8

    .line 19660862
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660863
    .line 19660864
    .line 19660865
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19660866
    .line 19660867
    .line 19660868
    invoke-virtual {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->getCacheFilePath()Ljava/lang/String;

    .line 19660869
    .line 19660870
    .line 19660871
    move-result-object v4

    .line 19660872
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660873
    .line 19660874
    .line 19660875
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660876
    .line 19660877
    .line 19660878
    move-result-object v4

    .line 19660879
    invoke-direct {v2, v3, v4}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;)V

    .line 19660880
    .line 19660881
    .line 19660882
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19660883
    .line 19660884
    sget-object v7, Ljoa/b;->a:Ljoa/b;

    .line 19660885
    .line 19660886
    iget-object v8, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->a:Ljava/lang/String;

    .line 19660887
    .line 19660888
    iget v9, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->b:I

    .line 19660889
    .line 19660890
    iget-object v10, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->c:Ljava/lang/String;

    .line 19660891
    .line 19660892
    iget-object v11, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->d:Ljava/lang/String;

    .line 19660893
    .line 19660894
    const/4 v12, 0x0

    .line 19660895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19660896
    .line 19660897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660898
    .line 19660899
    .line 19660900
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 19660901
    .line 19660902
    .line 19660903
    move-result v2

    .line 19660904
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19660905
    .line 19660906
    .line 19660907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19660908
    .line 19660909
    .line 19660910
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    .line 19660911
    .line 19660912
    .line 19660913
    move-result-object p1

    .line 19660914
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660915
    .line 19660916
    .line 19660917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660918
    .line 19660919
    .line 19660920
    move-result-object v13

    .line 19660921
    invoke-virtual/range {v7 .. v13}, Ljoa/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 19660922
    .line 19660923
    .line 19660924
    iget-object p1, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->e:Lxgk/c;

    .line 19660925
    .line 19660926
    invoke-interface {p1}, Lxgk/c;->a()Z

    .line 19660927
    .line 19660928
    .line 19660929
    move-result p1

    .line 19660930
    if-eqz p1, :cond_7

    .line 19660931
    .line 19660932
    iget-object p1, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->e:Lxgk/c;

    .line 19660933
    .line 19660934
    invoke-static {p1, v6, v5, v6}, Lxgk/c$a;->d(Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19660935
    .line 19660936
    .line 19660937
    goto/16 :goto_1

    .line 19660938
    .line 19660939
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19660940
    .line 19660941
    new-instance v2, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    .line 19660942
    .line 19660943
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 19660944
    .line 19660945
    .line 19660946
    move-result v3

    .line 19660947
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19660948
    .line 19660949
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660950
    .line 19660951
    .line 19660952
    const-string v8, "\u4e0b\u8f7d\u53d6\u6d88 "

    .line 19660953
    .line 19660954
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660955
    .line 19660956
    .line 19660957
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    .line 19660958
    .line 19660959
    .line 19660960
    move-result-object v8

    .line 19660961
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660962
    .line 19660963
    .line 19660964
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19660965
    .line 19660966
    .line 19660967
    invoke-virtual {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->getCacheFilePath()Ljava/lang/String;

    .line 19660968
    .line 19660969
    .line 19660970
    move-result-object v4

    .line 19660971
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660972
    .line 19660973
    .line 19660974
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660975
    .line 19660976
    .line 19660977
    move-result-object v4

    .line 19660978
    invoke-direct {v2, v3, v4}, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;-><init>(ILjava/lang/String;)V

    .line 19660979
    .line 19660980
    .line 19660981
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19660982
    .line 19660983
    sget-object v7, Ljoa/b;->a:Ljoa/b;

    .line 19660984
    .line 19660985
    iget-object v8, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->a:Ljava/lang/String;

    .line 19660986
    .line 19660987
    iget v9, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->b:I

    .line 19660988
    .line 19660989
    iget-object v10, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->c:Ljava/lang/String;

    .line 19660990
    .line 19660991
    iget-object v11, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->d:Ljava/lang/String;

    .line 19660992
    .line 19660993
    const/4 v12, 0x0

    .line 19660994
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19660995
    .line 19660996
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660997
    .line 19660998
    .line 19660999
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 19661000
    .line 19661001
    .line 19661002
    move-result v2

    .line 19661003
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19661004
    .line 19661005
    .line 19661006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19661007
    .line 19661008
    .line 19661009
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    .line 19661010
    .line 19661011
    .line 19661012
    move-result-object p1

    .line 19661013
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661014
    .line 19661015
    .line 19661016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661017
    .line 19661018
    .line 19661019
    move-result-object v13

    .line 19661020
    invoke-virtual/range {v7 .. v13}, Ljoa/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 19661021
    .line 19661022
    .line 19661023
    iget-object p1, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->e:Lxgk/c;

    .line 19661024
    .line 19661025
    invoke-interface {p1}, Lxgk/c;->a()Z

    .line 19661026
    .line 19661027
    .line 19661028
    move-result p1

    .line 19661029
    if-eqz p1, :cond_7

    .line 19661030
    .line 19661031
    iget-object p1, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->e:Lxgk/c;

    .line 19661032
    .line 19661033
    invoke-static {p1, v6, v5, v6}, Lxgk/c$a;->d(Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19661034
    .line 19661035
    .line 19661036
    goto/16 :goto_1

    .line 19661037
    .line 19661038
    :cond_3
    sget-object v7, Ljoa/b;->a:Ljoa/b;

    .line 19661039
    .line 19661040
    iget-object v8, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->a:Ljava/lang/String;

    .line 19661041
    .line 19661042
    iget v9, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->b:I

    .line 19661043
    .line 19661044
    iget-object v10, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->c:Ljava/lang/String;

    .line 19661045
    .line 19661046
    iget-object v11, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->d:Ljava/lang/String;

    .line 19661047
    .line 19661048
    const/4 v12, 0x1

    .line 19661049
    const-class p1, Ljoa/b;

    .line 19661050
    .line 19661051
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19661052
    .line 19661053
    .line 19661054
    move-result v0

    .line 19661055
    if-eqz v0, :cond_4

    .line 19661056
    .line 19661057
    const/16 v0, 0x9

    .line 19661058
    .line 19661059
    new-array v0, v0, [Ljava/lang/Object;

    .line 19661060
    .line 19661061
    const/4 v13, 0x0

    .line 19661062
    aput-object v7, v0, v13

    .line 19661063
    .line 19661064
    aput-object v8, v0, v5

    .line 19661065
    .line 19661066
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661067
    .line 19661068
    .line 19661069
    move-result-object v13

    .line 19661070
    aput-object v13, v0, v3

    .line 19661071
    .line 19661072
    aput-object v10, v0, v2

    .line 19661073
    .line 19661074
    const/4 v2, 0x4

    .line 19661075
    aput-object v11, v0, v2

    .line 19661076
    .line 19661077
    const/4 v2, 0x5

    .line 19661078
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19661079
    .line 19661080
    aput-object v3, v0, v2

    .line 19661081
    .line 19661082
    const/4 v2, 0x6

    .line 19661083
    aput-object v6, v0, v2

    .line 19661084
    .line 19661085
    const/4 v2, 0x7

    .line 19661086
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661087
    .line 19661088
    .line 19661089
    move-result-object v3

    .line 19661090
    aput-object v3, v0, v2

    .line 19661091
    .line 19661092
    const/16 v2, 0x8

    .line 19661093
    .line 19661094
    aput-object v6, v0, v2

    .line 19661095
    .line 19661096
    const-string v2, "3"

    .line 19661097
    .line 19661098
    invoke-static {v0, v6, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661099
    .line 19661100
    .line 19661101
    move-result p1

    .line 19661102
    if-eqz p1, :cond_4

    .line 19661103
    .line 19661104
    goto :goto_0

    .line 19661105
    :cond_4
    const/4 v13, 0x0

    .line 19661106
    invoke-virtual/range {v7 .. v13}, Ljoa/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 19661107
    .line 19661108
    .line 19661109
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->e:Lxgk/c;

    .line 19661110
    .line 19661111
    invoke-interface {p1}, Lxgk/c;->a()Z

    .line 19661112
    .line 19661113
    .line 19661114
    move-result p1

    .line 19661115
    if-eqz p1, :cond_7

    .line 19661116
    .line 19661117
    iget-object p1, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->f:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    .line 19661118
    .line 19661119
    if-eqz p1, :cond_5

    .line 19661120
    .line 19661121
    invoke-interface {p1, v1}, Lcom/kwai/plugin/dva/install/remote/download/c$a;->onProgress(I)V

    .line 19661122
    .line 19661123
    .line 19661124
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->e:Lxgk/c;

    .line 19661125
    .line 19661126
    invoke-static {p1, v6, v5, v6}, Lxgk/c$a;->d(Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19661127
    .line 19661128
    .line 19661129
    goto :goto_1

    .line 19661130
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->e:Lxgk/c;

    .line 19661131
    .line 19661132
    invoke-interface {v0}, Lxgk/c;->a()Z

    .line 19661133
    .line 19661134
    .line 19661135
    move-result v0

    .line 19661136
    if-eqz v0, :cond_7

    .line 19661137
    .line 19661138
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    .line 19661139
    .line 19661140
    .line 19661141
    move-result-wide v2

    .line 19661142
    const-wide/16 v4, 0x0

    .line 19661143
    .line 19661144
    cmp-long v0, v2, v4

    .line 19661145
    .line 19661146
    if-lez v0, :cond_7

    .line 19661147
    .line 19661148
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;->f:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    .line 19661149
    .line 19661150
    if-eqz v0, :cond_7

    .line 19661151
    .line 19661152
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    .line 19661153
    .line 19661154
    .line 19661155
    move-result-wide v2

    .line 19661156
    int-to-long v4, v1

    .line 19661157
    mul-long v2, v2, v4

    .line 19661158
    .line 19661159
    invoke-virtual {p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    .line 19661160
    .line 19661161
    .line 19661162
    move-result-wide v4

    .line 19661163
    div-long/2addr v2, v4

    .line 19661164
    long-to-int p1, v2

    .line 19661165
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/remote/download/c$a;->onProgress(I)V

    .line 19661166
    .line 19661167
    .line 19661168
    :cond_7
    :goto_1
    return-void
.end method
