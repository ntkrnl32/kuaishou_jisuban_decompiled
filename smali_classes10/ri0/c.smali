.class public final Lri0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/a;)V
    .locals 0

    iput-object p1, p0, Lri0/c;->b:Lcom/kuaishou/commercial/splash/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Luqi/f;

    .line 16973829
    .line 16973830
    const-class v2, Lri0/c;

    .line 16973831
    .line 16973832
    const-string v3, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_2

    .line 16973841
    .line 16973842
    :cond_0
    iget-object v2, v1, Luqi/f;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973843
    .line 16973844
    iget-object v3, v0, Lri0/c;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973845
    .line 16973846
    iget-object v3, v3, Lcom/kuaishou/commercial/splash/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    const-string v4, "AdNeoRetainPopManger"

    .line 16973854
    .line 16973855
    if-nez v2, :cond_1

    .line 16973856
    .line 16973857
    new-array v1, v3, [Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v2, "feed is not same"

    .line 16973860
    .line 16973861
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto/16 :goto_2

    .line 16973865
    .line 16973866
    :cond_1
    invoke-virtual {v1}, Luqi/f;->a()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v5

    .line 16973874
    const v6, -0x701f43d3

    .line 16973875
    .line 16973876
    .line 16973877
    const/4 v7, 0x1

    .line 16973878
    if-eq v5, v6, :cond_a

    .line 16973879
    .line 16973880
    const v6, 0x270002

    .line 16973881
    .line 16973882
    .line 16973883
    if-eq v5, v6, :cond_4

    .line 16973884
    .line 16973885
    const v6, 0x4862dd6

    .line 16973886
    .line 16973887
    .line 16973888
    if-eq v5, v6, :cond_2

    .line 16973889
    .line 16973890
    goto/16 :goto_1

    .line 16973891
    .line 16973892
    :cond_2
    const-string v5, "PAUSE"

    .line 16973893
    .line 16973894
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v2

    .line 16973898
    if-nez v2, :cond_3

    .line 16973899
    .line 16973900
    goto/16 :goto_1

    .line 16973901
    .line 16973902
    :cond_3
    iget-object v2, v0, Lri0/c;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973903
    .line 16973904
    new-instance v5, Lri0/b;

    .line 16973905
    .line 16973906
    invoke-direct {v5, v2}, Lri0/b;-><init>(Lcom/kuaishou/commercial/splash/a;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iput-object v5, v2, Lcom/kuaishou/commercial/splash/a;->l:Ljava/lang/Runnable;

    .line 16973910
    .line 16973911
    iget-object v2, v0, Lri0/c;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973912
    .line 16973913
    iget-object v2, v2, Lcom/kuaishou/commercial/splash/a;->l:Ljava/lang/Runnable;

    .line 16973914
    .line 16973915
    if-eqz v2, :cond_c

    .line 16973916
    .line 16973917
    invoke-static {}, Lri0/i2;->i()Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v5

    .line 16973921
    invoke-virtual {v5}, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->getAdSplashLaunchNeoPopDelayShowTime()J

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-wide v5

    .line 16973925
    invoke-static {v2, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto/16 :goto_1

    .line 16973929
    .line 16973930
    :cond_4
    const-string v5, "STOP"

    .line 16973931
    .line 16973932
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v2

    .line 16973936
    if-nez v2, :cond_5

    .line 16973937
    .line 16973938
    goto/16 :goto_1

    .line 16973939
    .line 16973940
    :cond_5
    iget-object v2, v0, Lri0/c;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16973941
    .line 16973942
    iget-object v5, v2, Lcom/kuaishou/commercial/splash/a;->o:Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;

    .line 16973943
    .line 16973944
    if-eqz v5, :cond_c

    .line 16973945
    .line 16973946
    iget-boolean v5, v2, Lcom/kuaishou/commercial/splash/a;->q:Z

    .line 16973947
    .line 16973948
    if-nez v5, :cond_c

    .line 16973949
    .line 16973950
    iget-boolean v5, v2, Lcom/kuaishou/commercial/splash/a;->r:Z

    .line 16973951
    .line 16973952
    if-eqz v5, :cond_c

    .line 16973953
    .line 16973954
    const-class v5, Lcom/kuaishou/commercial/splash/a;

    .line 16973955
    .line 16973956
    const-string v6, "8"

    .line 16973957
    .line 16973958
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v5

    .line 16973962
    if-eqz v5, :cond_6

    .line 16973963
    .line 16973964
    goto :goto_0

    .line 16973965
    :cond_6
    iget-object v5, v2, Lcom/kuaishou/commercial/splash/a;->i:Lfek/b;

    .line 16973966
    .line 16973967
    if-eqz v5, :cond_7

    .line 16973968
    .line 16973969
    invoke-interface {v5}, Lfek/b;->dispose()V

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_7
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 16973973
    .line 16973974
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973975
    .line 16973976
    .line 16973977
    iget-object v6, v2, Lcom/kuaishou/commercial/splash/a;->o:Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;

    .line 16973978
    .line 16973979
    if-eqz v6, :cond_8

    .line 16973980
    .line 16973981
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;->getReport()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v6

    .line 16973985
    if-nez v6, :cond_9

    .line 16973986
    .line 16973987
    :cond_8
    const-string v6, ""

    .line 16973988
    .line 16973989
    :cond_9
    const-string v8, "commonReportInfo"

    .line 16973990
    .line 16973991
    invoke-virtual {v5, v8, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    const v6, 0x3a268c29

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v6

    .line 16974001
    check-cast v6, Lced/g;

    .line 16974002
    .line 16974003
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v5

    .line 16974007
    invoke-interface {v6, v5}, Lced/g;->X6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v5

    .line 16974011
    new-instance v6, Ltdd/r;

    .line 16974012
    .line 16974013
    iget-object v9, v2, Lcom/kuaishou/commercial/splash/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974014
    .line 16974015
    const-wide/16 v10, 0x0

    .line 16974016
    .line 16974017
    const-wide/16 v12, 0x0

    .line 16974018
    .line 16974019
    const/4 v14, 0x0

    .line 16974020
    const/4 v15, 0x0

    .line 16974021
    const/16 v16, 0x1e

    .line 16974022
    .line 16974023
    const/16 v17, 0x0

    .line 16974024
    .line 16974025
    move-object v8, v6

    .line 16974026
    invoke-direct/range {v8 .. v17}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v5

    .line 16974033
    new-instance v6, Lp3k/e;

    .line 16974034
    .line 16974035
    invoke-direct {v6}, Lp3k/e;-><init>()V

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v5

    .line 16974042
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 16974043
    .line 16974044
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v5

    .line 16974048
    new-instance v6, Lri0/h;

    .line 16974049
    .line 16974050
    invoke-direct {v6, v2}, Lri0/h;-><init>(Lcom/kuaishou/commercial/splash/a;)V

    .line 16974051
    .line 16974052
    .line 16974053
    new-instance v8, Lri0/i;

    .line 16974054
    .line 16974055
    invoke-direct {v8, v2}, Lri0/i;-><init>(Lcom/kuaishou/commercial/splash/a;)V

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {v5, v6, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v5

    .line 16974062
    iput-object v5, v2, Lcom/kuaishou/commercial/splash/a;->i:Lfek/b;

    .line 16974063
    .line 16974064
    :goto_0
    iget-object v2, v0, Lri0/c;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16974065
    .line 16974066
    iput-boolean v7, v2, Lcom/kuaishou/commercial/splash/a;->q:Z

    .line 16974067
    .line 16974068
    new-array v2, v3, [Ljava/lang/Object;

    .line 16974069
    .line 16974070
    const-string v5, "finish task, go to report"

    .line 16974071
    .line 16974072
    invoke-static {v4, v5, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974073
    .line 16974074
    .line 16974075
    goto :goto_1

    .line 16974076
    :cond_a
    const-string v5, "RESUME"

    .line 16974077
    .line 16974078
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974079
    .line 16974080
    .line 16974081
    move-result v2

    .line 16974082
    if-nez v2, :cond_b

    .line 16974083
    .line 16974084
    goto :goto_1

    .line 16974085
    :cond_b
    iget-object v2, v0, Lri0/c;->b:Lcom/kuaishou/commercial/splash/a;

    .line 16974086
    .line 16974087
    invoke-virtual {v2, v7}, Lcom/kuaishou/commercial/splash/a;->e(Z)V

    .line 16974088
    .line 16974089
    .line 16974090
    :cond_c
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974091
    .line 16974092
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974093
    .line 16974094
    .line 16974095
    const-string v5, "receive LaunchSystemDialogStatusEvent: "

    .line 16974096
    .line 16974097
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974098
    .line 16974099
    .line 16974100
    invoke-virtual {v1}, Luqi/f;->a()Ljava/lang/String;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object v1

    .line 16974104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v1

    .line 16974111
    new-array v2, v3, [Ljava/lang/Object;

    .line 16974112
    .line 16974113
    invoke-static {v4, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974114
    .line 16974115
    .line 16974116
    :goto_2
    return-void
.end method
