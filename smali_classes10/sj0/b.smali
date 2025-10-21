.class public Lsj0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;Lorg/json/JSONObject;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lsj0/b;->c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lsj0/b;->b:Lorg/json/JSONObject;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973825
    .line 16973826
    const-class v0, Lsj0/b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ltek/q1;

    .line 16973839
    .line 16973840
    goto/16 :goto_1

    .line 16973841
    .line 16973842
    :cond_0
    iget-object v0, p0, Lsj0/b;->c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973843
    .line 16973844
    iget-wide v0, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->n:J

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const/4 v6, 0x0

    .line 16973851
    invoke-virtual {v0, v6}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v6}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lsj0/b;->b:Lorg/json/JSONObject;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizExtra(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    const-string v1, "TK"

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, ":ks-components:kwai-tach"

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v0, p0, Lsj0/b;->c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973885
    .line 16973886
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->m:Luj0/a;

    .line 16973887
    .line 16973888
    const/4 v7, 0x1

    .line 16973889
    if-eqz v0, :cond_2

    .line 16973890
    .line 16973891
    iget-wide v1, v0, Luj0/a;->a:J

    .line 16973892
    .line 16973893
    const-wide/16 v3, 0x0

    .line 16973894
    .line 16973895
    cmp-long v5, v1, v3

    .line 16973896
    .line 16973897
    if-ltz v5, :cond_1

    .line 16973898
    .line 16973899
    iget-wide v8, v0, Luj0/a;->b:J

    .line 16973900
    .line 16973901
    cmp-long v5, v8, v3

    .line 16973902
    .line 16973903
    if-lez v5, :cond_1

    .line 16973904
    .line 16973905
    const/4 v3, 0x1

    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_1
    const/4 v3, 0x0

    .line 16973908
    :goto_0
    if-eqz v3, :cond_2

    .line 16973909
    .line 16973910
    iget-wide v3, v0, Luj0/a;->b:J

    .line 16973911
    .line 16973912
    iget v5, v0, Luj0/a;->c:I

    .line 16973913
    .line 16973914
    move-object v0, p1

    .line 16973915
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setAbLoopCount(JJI)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_2
    iget-object v0, p0, Lsj0/b;->c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->g()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    const-class v1, Lcaa/a;

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    check-cast v0, Lcaa/a;

    .line 16973931
    .line 16973932
    if-eqz v0, :cond_4

    .line 16973933
    .line 16973934
    iget-object v1, p0, Lsj0/b;->c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973935
    .line 16973936
    iget v1, v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->i:I

    .line 16973937
    .line 16973938
    if-lez v1, :cond_3

    .line 16973939
    .line 16973940
    const/4 v6, 0x1

    .line 16973941
    :cond_3
    invoke-interface {v0, v6}, Lcaa/a;->A(Z)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v1, p0, Lsj0/b;->c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973945
    .line 16973946
    iget-boolean v1, v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->l:Z

    .line 16973947
    .line 16973948
    invoke-interface {v0, v1}, Lcaa/a;->y(Z)V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_4
    iget-object v0, p0, Lsj0/b;->c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973952
    .line 16973953
    iget v0, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->i:I

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoAlphaType(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v0, p0, Lsj0/b;->c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973959
    .line 16973960
    iget v0, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->j:I

    .line 16973961
    .line 16973962
    const/16 v1, -0x64

    .line 16973963
    .line 16973964
    if-eq v0, v1, :cond_5

    .line 16973965
    .line 16973966
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973969
    .line 16973970
    .line 16973971
    const-string v1, "setFeed: manifestRepId is set "

    .line 16973972
    .line 16973973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    iget-object v1, p0, Lsj0/b;->c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973977
    .line 16973978
    iget v1, v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->j:I

    .line 16973979
    .line 16973980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    const-string v1, "Component"

    .line 16973988
    .line 16973989
    const-string v2, "TKPlayerController"

    .line 16973990
    .line 16973991
    invoke-static {v1, v2, v0}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    iget-object v0, p0, Lsj0/b;->c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973995
    .line 16973996
    iget v0, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->j:I

    .line 16973997
    .line 16973998
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_5
    const/4 v0, 0x0

    .line 16974002
    :goto_1
    return-object v0
.end method
