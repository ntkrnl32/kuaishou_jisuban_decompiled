.class public final Lyqi/j;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

.field public final synthetic b:Lyqi/i;

.field public final synthetic c:Lyqi/m$b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/sprite/SprintItemInfo;Lyqi/i;Lyqi/m$b;Ljava/lang/String;J)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lyqi/j;->a:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lyqi/j;->b:Lyqi/i;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lyqi/j;->c:Lyqi/m$b;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lyqi/j;->d:Ljava/lang/String;

    .line 84606983
    .line 84606984
    iput-wide p5, p0, Lyqi/j;->e:J

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lyqi/j;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dataSource"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lyqi/j;->c:Lyqi/m$b;

    .line 16973841
    .line 16973842
    const-string v0, "load fail!"

    .line 16973843
    .line 16973844
    invoke-interface {p1, v0}, Lyqi/m$b;->onFailed(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object p1, Lyqi/b;->a:Lyqi/b$a;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lyqi/b$a;->a()Lyqi/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v1, "load "

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v1, p0, Lyqi/j;->a:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->hashCode()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v1, " fail use "

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v1

    .line 16973881
    iget-wide v3, p0, Lyqi/j;->e:J

    .line 16973882
    .line 16973883
    sub-long/2addr v1, v3

    .line 16973884
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    const/4 v1, 0x0

    .line 16973892
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973893
    .line 16973894
    const-string v2, "SpriteManager"

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lyqi/j;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dataSource"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Lff/c;->a()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    check-cast p1, Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    const/4 p1, 0x1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const/4 p1, 0x0

    .line 16973871
    :goto_0
    if-nez p1, :cond_3

    .line 16973872
    .line 16973873
    sget-object p1, Lyqi/b;->a:Lyqi/b$a;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lyqi/b$a;->a()Lyqi/b;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v2, "start download "

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v2, p0, Lyqi/j;->a:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16973890
    .line 16973891
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->hashCode()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973903
    .line 16973904
    const-string v2, "SpriteManager"

    .line 16973905
    .line 16973906
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    new-instance p1, Lyqi/j$a;

    .line 16973910
    .line 16973911
    iget-object v0, p0, Lyqi/j;->c:Lyqi/m$b;

    .line 16973912
    .line 16973913
    invoke-direct {p1, v0}, Lyqi/j$a;-><init>(Lyqi/m$b;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object p1, p0, Lyqi/j;->b:Lyqi/i;

    .line 16973920
    .line 16973921
    iget-object p1, p1, Lyqi/i;->d:Lyqi/c;

    .line 16973922
    .line 16973923
    iget-object v0, p0, Lyqi/j;->a:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16973924
    .line 16973925
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    const-class v1, Lyqi/c;

    .line 16973929
    .line 16973930
    const-string v2, "2"

    .line 16973931
    .line 16973932
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973937
    .line 16973938
    if-eq v1, v2, :cond_2

    .line 16973939
    .line 16973940
    check-cast v1, Lio/reactivex/Observable;

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_2
    const-string v1, "item"

    .line 16973944
    .line 16973945
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object v1, v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->url:Ljava/lang/String;

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v1}, Lyqi/c;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    new-instance v2, Lyqi/d;

    .line 16973955
    .line 16973956
    invoke-direct {v2, p1, v0}, Lyqi/d;-><init>(Lyqi/c;Lcom/yxcorp/gifshow/sprite/SprintItemInfo;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    const-string p1, "fun downloadImage(item: \u2026file\"))\n      }\n    }\n  }"

    .line 16973964
    .line 16973965
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :goto_1
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 16973969
    .line 16973970
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973975
    .line 16973976
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    new-instance v7, Lyqi/j$b;

    .line 16973981
    .line 16973982
    iget-object v8, p0, Lyqi/j;->c:Lyqi/m$b;

    .line 16973983
    .line 16973984
    iget-object v2, p0, Lyqi/j;->d:Ljava/lang/String;

    .line 16973985
    .line 16973986
    iget-object v9, p0, Lyqi/j;->a:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16973987
    .line 16973988
    iget-object v4, p0, Lyqi/j;->b:Lyqi/i;

    .line 16973989
    .line 16973990
    iget-wide v5, p0, Lyqi/j;->e:J

    .line 16973991
    .line 16973992
    move-object v0, v7

    .line 16973993
    move-object v1, v8

    .line 16973994
    move-object v3, v9

    .line 16973995
    invoke-direct/range {v0 .. v6}, Lyqi/j$b;-><init>(Lyqi/m$b;Ljava/lang/String;Lcom/yxcorp/gifshow/sprite/SprintItemInfo;Lyqi/i;J)V

    .line 16973996
    .line 16973997
    .line 16973998
    new-instance v0, Lyqi/j$c;

    .line 16973999
    .line 16974000
    invoke-direct {v0, v8, v9}, Lyqi/j$c;-><init>(Lyqi/m$b;Lcom/yxcorp/gifshow/sprite/SprintItemInfo;)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {p1, v7, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974004
    .line 16974005
    .line 16974006
    return-void

    .line 16974007
    :cond_3
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getCacheKeyFactory()Log/i;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object p1

    .line 16974015
    iget-object v0, p0, Lyqi/j;->a:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16974016
    .line 16974017
    iget-object v0, v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->url:Ljava/lang/String;

    .line 16974018
    .line 16974019
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    const/4 v1, 0x0

    .line 16974024
    invoke-interface {p1, v0, v1}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object p1

    .line 16974028
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v0

    .line 16974032
    invoke-virtual {v0}, Lqg/n;->m()Lcom/facebook/cache/disk/f;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v0

    .line 16974036
    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/f;->c(Lcom/facebook/cache/common/CacheKey;)Lne/a;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p1

    .line 16974040
    if-eqz p1, :cond_4

    .line 16974041
    .line 16974042
    iget-object v4, p0, Lyqi/j;->b:Lyqi/i;

    .line 16974043
    .line 16974044
    iget-object v3, p0, Lyqi/j;->a:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16974045
    .line 16974046
    iget-object v1, p0, Lyqi/j;->c:Lyqi/m$b;

    .line 16974047
    .line 16974048
    iget-object v2, p0, Lyqi/j;->d:Ljava/lang/String;

    .line 16974049
    .line 16974050
    iget-wide v5, p0, Lyqi/j;->e:J

    .line 16974051
    .line 16974052
    instance-of v0, p1, Lne/b;

    .line 16974053
    .line 16974054
    if-eqz v0, :cond_4

    .line 16974055
    .line 16974056
    iget-object v0, v4, Lyqi/i;->d:Lyqi/c;

    .line 16974057
    .line 16974058
    check-cast p1, Lne/b;

    .line 16974059
    .line 16974060
    invoke-virtual {p1}, Lne/b;->d()Ljava/io/File;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object p1

    .line 16974064
    const-string v7, "it.file"

    .line 16974065
    .line 16974066
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {v0, v3, p1}, Lyqi/c;->a(Lcom/yxcorp/gifshow/sprite/SprintItemInfo;Ljava/io/File;)Lio/reactivex/Observable;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object p1

    .line 16974073
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16974074
    .line 16974075
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object p1

    .line 16974079
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16974080
    .line 16974081
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object p1

    .line 16974085
    new-instance v7, Lyqi/j$d;

    .line 16974086
    .line 16974087
    move-object v0, v7

    .line 16974088
    invoke-direct/range {v0 .. v6}, Lyqi/j$d;-><init>(Lyqi/m$b;Ljava/lang/String;Lcom/yxcorp/gifshow/sprite/SprintItemInfo;Lyqi/i;J)V

    .line 16974089
    .line 16974090
    .line 16974091
    invoke-virtual {p1, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974092
    .line 16974093
    .line 16974094
    :cond_4
    return-void
.end method
