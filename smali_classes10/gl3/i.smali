.class public final synthetic Lgl3/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/player/renderer/c;

.field public final synthetic c:Lcom/kuaishou/live/core/basic/player/renderer/a;

.field public final synthetic d:Lgl3/x;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/c;Lcom/kuaishou/live/core/basic/player/renderer/a;Lgl3/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl3/i;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    iput-object p2, p0, Lgl3/i;->c:Lcom/kuaishou/live/core/basic/player/renderer/a;

    iput-object p3, p0, Lgl3/i;->d:Lgl3/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    iget-object v7, p0, Lgl3/i;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973825
    .line 16973826
    iget-object v8, p0, Lgl3/i;->c:Lcom/kuaishou/live/core/basic/player/renderer/a;

    .line 16973827
    .line 16973828
    iget-object v9, p0, Lgl3/i;->d:Lgl3/x;

    .line 16973829
    .line 16973830
    check-cast p1, Lgl3/b$g;

    .line 16973831
    .line 16973832
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    const-class v5, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973835
    .line 16973836
    const/4 v4, 0x0

    .line 16973837
    const-string v6, "30"

    .line 16973838
    .line 16973839
    move-object v0, v7

    .line 16973840
    move-object v1, v8

    .line 16973841
    move-object v2, v9

    .line 16973842
    move-object v3, p1

    .line 16973843
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eq v0, v10, :cond_0

    .line 16973848
    .line 16973849
    check-cast v0, Ltek/q1;

    .line 16973850
    .line 16973851
    goto/16 :goto_6

    .line 16973852
    .line 16973853
    :cond_0
    const-string v0, "this$0"

    .line 16973854
    .line 16973855
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v0, "$eglCore"

    .line 16973859
    .line 16973860
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v0, "$renderSize"

    .line 16973864
    .line 16973865
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v0, "it"

    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v4, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973877
    .line 16973878
    const-string v5, "20"

    .line 16973879
    .line 16973880
    move-object v0, v8

    .line 16973881
    move-object v1, v9

    .line 16973882
    move-object v2, p1

    .line 16973883
    move-object v3, v7

    .line 16973884
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_1

    .line 16973889
    .line 16973890
    goto/16 :goto_5

    .line 16973891
    .line 16973892
    :cond_1
    iget-object v0, v7, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 16973893
    .line 16973894
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v2, "RenderThread: windowSizeChanged {"

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lgl3/b$g;->b()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v2

    .line 16973908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const/16 v2, 0x2c

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lgl3/b$g;->a()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v2

    .line 16973920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    const/16 v2, 0x7d

    .line 16973924
    .line 16973925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    invoke-interface {v0, v1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lgl3/b$g;->b()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    invoke-virtual {p1}, Lgl3/b$g;->a()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    const-class v2, Lgl3/x;

    .line 16973947
    .line 16973948
    const-string v3, "2"

    .line 16973949
    .line 16973950
    invoke-static {v2, v3, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    const/4 v3, 0x0

    .line 16973955
    if-eq v2, v10, :cond_2

    .line 16973956
    .line 16973957
    check-cast v2, Ljava/lang/Boolean;

    .line 16973958
    .line 16973959
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v0

    .line 16973963
    goto :goto_1

    .line 16973964
    :cond_2
    iget v2, v9, Lgl3/x;->a:I

    .line 16973965
    .line 16973966
    const/4 v4, 0x1

    .line 16973967
    if-ne v2, v0, :cond_3

    .line 16973968
    .line 16973969
    iget v2, v9, Lgl3/x;->b:I

    .line 16973970
    .line 16973971
    if-ne v2, v1, :cond_3

    .line 16973972
    .line 16973973
    const/4 v2, 0x1

    .line 16973974
    goto :goto_0

    .line 16973975
    :cond_3
    const/4 v2, 0x0

    .line 16973976
    :goto_0
    iput v0, v9, Lgl3/x;->a:I

    .line 16973977
    .line 16973978
    iput v1, v9, Lgl3/x;->b:I

    .line 16973979
    .line 16973980
    xor-int/lit8 v0, v2, 0x1

    .line 16973981
    .line 16973982
    :goto_1
    if-eqz v0, :cond_5

    .line 16973983
    .line 16973984
    iget-object v0, v7, Lcom/kuaishou/live/core/basic/player/renderer/c;->k:Ljava/util/Map;

    .line 16973985
    .line 16973986
    new-instance v1, Ljava/util/ArrayList;

    .line 16973987
    .line 16973988
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v2

    .line 16973992
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v2

    .line 16974007
    if-eqz v2, :cond_4

    .line 16974008
    .line 16974009
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v2

    .line 16974013
    check-cast v2, Ljava/util/Map$Entry;

    .line 16974014
    .line 16974015
    new-instance v4, Lgl3/b$b;

    .line 16974016
    .line 16974017
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v5

    .line 16974021
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v2

    .line 16974025
    check-cast v2, Lkotlin/Pair;

    .line 16974026
    .line 16974027
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v2

    .line 16974031
    check-cast v2, Lqfk/a;

    .line 16974032
    .line 16974033
    invoke-direct {v4, v5, v2, v3}, Lgl3/b$b;-><init>(Ljava/lang/Object;Lqfk/a;I)V

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974037
    .line 16974038
    .line 16974039
    goto :goto_2

    .line 16974040
    :cond_4
    invoke-virtual {v7, v8}, Lcom/kuaishou/live/core/basic/player/renderer/c;->c(Lcom/kuaishou/live/core/basic/player/renderer/a;)V

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v0

    .line 16974047
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v1

    .line 16974051
    if-eqz v1, :cond_5

    .line 16974052
    .line 16974053
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v1

    .line 16974057
    check-cast v1, Lgl3/b$b;

    .line 16974058
    .line 16974059
    invoke-virtual {v7, v8, v1}, Lcom/kuaishou/live/core/basic/player/renderer/c;->d(Lcom/kuaishou/live/core/basic/player/renderer/a;Lgl3/b$b;)V

    .line 16974060
    .line 16974061
    .line 16974062
    goto :goto_3

    .line 16974063
    :cond_5
    iget-object v0, v7, Lcom/kuaishou/live/core/basic/player/renderer/c;->l:Ljava/util/LinkedHashMap;

    .line 16974064
    .line 16974065
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v0

    .line 16974069
    const-string v1, "renderers.keys"

    .line 16974070
    .line 16974071
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v0

    .line 16974078
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974079
    .line 16974080
    .line 16974081
    move-result v1

    .line 16974082
    if-eqz v1, :cond_6

    .line 16974083
    .line 16974084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v1

    .line 16974088
    check-cast v1, Lgl3/w;

    .line 16974089
    .line 16974090
    invoke-virtual {p1}, Lgl3/b$g;->b()I

    .line 16974091
    .line 16974092
    .line 16974093
    move-result v2

    .line 16974094
    invoke-virtual {p1}, Lgl3/b$g;->a()I

    .line 16974095
    .line 16974096
    .line 16974097
    move-result v3

    .line 16974098
    invoke-interface {v1, v2, v3}, Lgl3/w;->onSurfaceChanged(II)V

    .line 16974099
    .line 16974100
    .line 16974101
    goto :goto_4

    .line 16974102
    :cond_6
    :goto_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974103
    .line 16974104
    const-class p1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16974105
    .line 16974106
    const-string v1, "30"

    .line 16974107
    .line 16974108
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974109
    .line 16974110
    .line 16974111
    :goto_6
    return-object v0
.end method
