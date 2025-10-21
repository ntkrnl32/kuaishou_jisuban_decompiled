.class public final synthetic Lgl3/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/player/renderer/c;

.field public final synthetic c:Lcom/kuaishou/live/core/basic/player/renderer/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/c;Lcom/kuaishou/live/core/basic/player/renderer/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl3/h;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    iput-object p2, p0, Lgl3/h;->c:Lcom/kuaishou/live/core/basic/player/renderer/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    iget-object v6, p0, Lgl3/h;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lgl3/h;->c:Lcom/kuaishou/live/core/basic/player/renderer/a;

    .line 16973827
    .line 16973828
    check-cast p1, Lgl3/b$e;

    .line 16973829
    .line 16973830
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973831
    .line 16973832
    const-class v4, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973833
    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    const-string v5, "31"

    .line 16973836
    .line 16973837
    move-object v0, v6

    .line 16973838
    move-object v1, v7

    .line 16973839
    move-object v2, p1

    .line 16973840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eq v0, v8, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto/16 :goto_4

    .line 16973849
    .line 16973850
    :cond_0
    const-string v0, "this$0"

    .line 16973851
    .line 16973852
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v0, "$eglCore"

    .line 16973856
    .line 16973857
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v0, "it"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    const-class p1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973869
    .line 16973870
    const-string v0, "16"

    .line 16973871
    .line 16973872
    invoke-static {v7, v6, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    if-eq p1, v8, :cond_1

    .line 16973877
    .line 16973878
    check-cast p1, Ljava/lang/Boolean;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    goto/16 :goto_3

    .line 16973885
    .line 16973886
    :cond_1
    iget-object p1, v6, Lcom/kuaishou/live/core/basic/player/renderer/c;->k:Ljava/util/Map;

    .line 16973887
    .line 16973888
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    xor-int/lit8 p1, p1, 0x1

    .line 16973893
    .line 16973894
    if-eqz p1, :cond_5

    .line 16973895
    .line 16973896
    iget-object p1, v6, Lcom/kuaishou/live/core/basic/player/renderer/c;->k:Ljava/util/Map;

    .line 16973897
    .line 16973898
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    if-eqz v0, :cond_5

    .line 16973911
    .line 16973912
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973917
    .line 16973918
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    check-cast v0, Lkotlin/Pair;

    .line 16973927
    .line 16973928
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    check-cast v2, Landroid/opengl/EGLSurface;

    .line 16973933
    .line 16973934
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    check-cast v0, Lqfk/a;

    .line 16973939
    .line 16973940
    invoke-virtual {v7, v2}, Lcom/kuaishou/live/core/basic/player/renderer/a;->c(Landroid/opengl/EGLSurface;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v3

    .line 16973944
    if-eqz v3, :cond_4

    .line 16973945
    .line 16973946
    const/16 v3, 0x4000

    .line 16973947
    .line 16973948
    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v3, v6, Lcom/kuaishou/live/core/basic/player/renderer/c;->l:Ljava/util/LinkedHashMap;

    .line 16973952
    .line 16973953
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v3

    .line 16973957
    const-string v4, "renderers.keys"

    .line 16973958
    .line 16973959
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v3

    .line 16973966
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v4

    .line 16973970
    if-eqz v4, :cond_2

    .line 16973971
    .line 16973972
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v4

    .line 16973976
    check-cast v4, Lgl3/w;

    .line 16973977
    .line 16973978
    invoke-interface {v4}, Lgl3/w;->onDrawFrame()V

    .line 16973979
    .line 16973980
    .line 16973981
    goto :goto_1

    .line 16973982
    :cond_2
    const-class v3, Lcom/kuaishou/live/core/basic/player/renderer/a;

    .line 16973983
    .line 16973984
    const-string v4, "9"

    .line 16973985
    .line 16973986
    invoke-static {v2, v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v3

    .line 16973990
    if-eq v3, v8, :cond_3

    .line 16973991
    .line 16973992
    check-cast v3, Ljava/lang/Boolean;

    .line 16973993
    .line 16973994
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v3

    .line 16973998
    goto :goto_2

    .line 16973999
    :cond_3
    const-string v3, "eglSurface"

    .line 16974000
    .line 16974001
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    iget-object v3, v7, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 16974005
    .line 16974006
    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v3

    .line 16974010
    const-string v4, "swapBuffers"

    .line 16974011
    .line 16974012
    invoke-virtual {v7, v4}, Lcom/kuaishou/live/core/basic/player/renderer/a;->a(Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    :goto_2
    if-eqz v3, :cond_4

    .line 16974016
    .line 16974017
    goto :goto_0

    .line 16974018
    :cond_4
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 16974019
    .line 16974020
    const-string v4, "EGL_NO_SURFACE"

    .line 16974021
    .line 16974022
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {v7, v3}, Lcom/kuaishou/live/core/basic/player/renderer/a;->c(Landroid/opengl/EGLSurface;)Z

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v7, v2}, Lcom/kuaishou/live/core/basic/player/renderer/a;->e(Landroid/opengl/EGLSurface;)V

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 16974035
    .line 16974036
    .line 16974037
    iget-object v0, v6, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 16974038
    .line 16974039
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974040
    .line 16974041
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974042
    .line 16974043
    .line 16974044
    const-string v3, "RenderThread: remove surface:"

    .line 16974045
    .line 16974046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16974050
    .line 16974051
    .line 16974052
    move-result v1

    .line 16974053
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974054
    .line 16974055
    .line 16974056
    const-string v1, " because of renderFrame failed"

    .line 16974057
    .line 16974058
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v1

    .line 16974065
    invoke-interface {v0, v1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16974066
    .line 16974067
    .line 16974068
    goto/16 :goto_0

    .line 16974069
    .line 16974070
    :cond_5
    iget-object p1, v6, Lcom/kuaishou/live/core/basic/player/renderer/c;->k:Ljava/util/Map;

    .line 16974071
    .line 16974072
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16974073
    .line 16974074
    .line 16974075
    move-result p1

    .line 16974076
    xor-int/lit8 p1, p1, 0x1

    .line 16974077
    .line 16974078
    :goto_3
    if-nez p1, :cond_6

    .line 16974079
    .line 16974080
    sget-object p1, Lgl3/b$e;->a:Lgl3/b$e;

    .line 16974081
    .line 16974082
    const-wide/16 v0, 0x2

    .line 16974083
    .line 16974084
    invoke-virtual {v6, p1, v0, v1}, Lcom/kuaishou/live/core/basic/player/renderer/c;->e(Lgl3/b;J)V

    .line 16974085
    .line 16974086
    .line 16974087
    :cond_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974088
    .line 16974089
    const-class p1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16974090
    .line 16974091
    const-string v1, "31"

    .line 16974092
    .line 16974093
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974094
    .line 16974095
    .line 16974096
    :goto_4
    return-object v0
.end method
