.class public final synthetic Lgl3/g;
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

    iput-object p1, p0, Lgl3/g;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    iput-object p2, p0, Lgl3/g;->c:Lcom/kuaishou/live/core/basic/player/renderer/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lgl3/g;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lgl3/g;->c:Lcom/kuaishou/live/core/basic/player/renderer/a;

    .line 16973827
    .line 16973828
    check-cast p1, Lgl3/b$d;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "27"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_0
    const-string v0, "this$0"

    .line 16973850
    .line 16973851
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "$eglCore"

    .line 16973855
    .line 16973856
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v0, "it"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973868
    .line 16973869
    const-string v1, "18"

    .line 16973870
    .line 16973871
    invoke-static {v7, p1, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    iget-object v0, v6, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 16973879
    .line 16973880
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v2, "RenderThread: remove surface: "

    .line 16973886
    .line 16973887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lgl3/b$d;->a()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v2

    .line 16973898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    const/16 v2, 0x20

    .line 16973902
    .line 16973903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    invoke-interface {v0, v1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object v0, v6, Lcom/kuaishou/live/core/basic/player/renderer/c;->k:Ljava/util/Map;

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lgl3/b$d;->a()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    check-cast v0, Lkotlin/Pair;

    .line 16973924
    .line 16973925
    if-eqz v0, :cond_2

    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    check-cast v0, Landroid/opengl/EGLSurface;

    .line 16973932
    .line 16973933
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 16973934
    .line 16973935
    const-string v2, "EGL_NO_SURFACE"

    .line 16973936
    .line 16973937
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v7, v1}, Lcom/kuaishou/live/core/basic/player/renderer/a;->c(Landroid/opengl/EGLSurface;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v7, v0}, Lcom/kuaishou/live/core/basic/player/renderer/a;->e(Landroid/opengl/EGLSurface;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_2
    iget-object v0, v6, Lcom/kuaishou/live/core/basic/player/renderer/c;->j:Ljava/util/Set;

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Lgl3/b$d;->a()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object p1, p1, Lgl3/b$d;->b:Lqfk/a;

    .line 16973956
    .line 16973957
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973961
    .line 16973962
    const-class p1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973963
    .line 16973964
    const-string v1, "27"

    .line 16973965
    .line 16973966
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :goto_1
    return-object v0
.end method
