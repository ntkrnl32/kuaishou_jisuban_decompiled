.class public final synthetic Lgl3/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/player/renderer/c;

.field public final synthetic c:Lgl3/x;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/c;Lgl3/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl3/j;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    iput-object p2, p0, Lgl3/j;->c:Lgl3/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lgl3/j;->b:Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lgl3/j;->c:Lgl3/x;

    .line 16973827
    .line 16973828
    check-cast p1, Lgl3/b$a;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "28"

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
    goto/16 :goto_2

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
    const-string v0, "$renderSize"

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
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973869
    .line 16973870
    const-string v1, "21"

    .line 16973871
    .line 16973872
    invoke-static {p1, v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_1
    iget-object v0, v6, Lcom/kuaishou/live/core/basic/player/renderer/c;->b:Lgl3/a;

    .line 16973880
    .line 16973881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v2, "RenderThread: add render: "

    .line 16973887
    .line 16973888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lgl3/b$a;->a()Lgl3/w;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    const/16 v2, 0x20

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-interface {v0, v1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, v6, Lcom/kuaishou/live/core/basic/player/renderer/c;->l:Ljava/util/LinkedHashMap;

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Lgl3/b$a;->a()Lgl3/w;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-nez v0, :cond_3

    .line 16973921
    .line 16973922
    iget-object v0, v6, Lcom/kuaishou/live/core/basic/player/renderer/c;->l:Ljava/util/LinkedHashMap;

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lgl3/b$a;->a()Lgl3/w;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    iget-object v2, p1, Lgl3/b$a;->b:Lqfk/a;

    .line 16973929
    .line 16973930
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lgl3/b$a;->a()Lgl3/w;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-interface {v0}, Lgl3/w;->b()V

    .line 16973938
    .line 16973939
    .line 16973940
    iget v0, v7, Lgl3/x;->a:I

    .line 16973941
    .line 16973942
    if-lez v0, :cond_2

    .line 16973943
    .line 16973944
    iget v0, v7, Lgl3/x;->b:I

    .line 16973945
    .line 16973946
    if-lez v0, :cond_2

    .line 16973947
    .line 16973948
    const/4 v0, 0x1

    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_2
    const/4 v0, 0x0

    .line 16973951
    :goto_0
    if-eqz v0, :cond_3

    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Lgl3/b$a;->a()Lgl3/w;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    iget v0, v7, Lgl3/x;->a:I

    .line 16973958
    .line 16973959
    iget v1, v7, Lgl3/x;->b:I

    .line 16973960
    .line 16973961
    invoke-interface {p1, v0, v1}, Lgl3/w;->onSurfaceChanged(II)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_3
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973965
    .line 16973966
    const-class p1, Lcom/kuaishou/live/core/basic/player/renderer/c;

    .line 16973967
    .line 16973968
    const-string v1, "28"

    .line 16973969
    .line 16973970
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_2
    return-object v0
.end method
