.class public final synthetic Loki/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loki/n;


# direct methods
.method public synthetic constructor <init>(Loki/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loki/l;->b:Loki/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Loki/l;->b:Loki/n;

    .line 16973825
    .line 16973826
    check-cast p1, Ll6f/a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Loki/n;

    .line 16973832
    .line 16973833
    const-string v2, "8"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_0

    .line 16973842
    .line 16973843
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ll6f/a;->b()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    const-string v3, "bizType"

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ll6f/a;->a()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    const-string v3, "bizDataId"

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Ll6f/a;->d()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    const-string v3, "text"

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Ll6f/a;->e()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    const-string v3, "url"

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Ll6f/a;->g()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    const-string v3, "selected"

    .line 16973893
    .line 16973894
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Ll6f/a;->f()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    const-string v3, "disabled"

    .line 16973906
    .line 16973907
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Ll6f/a;->c()Ljava/util/Map;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    if-eqz v2, :cond_1

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Ll6f/a;->c()Ljava/util/Map;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v2

    .line 16973924
    if-lez v2, :cond_1

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Ll6f/a;->c()Ljava/util/Map;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    const/4 v2, 0x0

    .line 16973939
    aget-object p1, p1, v2

    .line 16973940
    .line 16973941
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    const-string v2, "clickArea"

    .line 16973946
    .line 16973947
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_1
    iget-object p1, v0, Loki/n;->w:Ljava/lang/ref/WeakReference;

    .line 16973951
    .line 16973952
    if-eqz p1, :cond_2

    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    if-eqz p1, :cond_2

    .line 16973959
    .line 16973960
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 16973961
    .line 16973962
    iget-object v0, v0, Loki/n;->w:Ljava/lang/ref/WeakReference;

    .line 16973963
    .line 16973964
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v0

    .line 16973968
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16973969
    .line 16973970
    const-string v2, "updateRightButtonInfo"

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v0, v2, v1}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_2
    :goto_0
    return-void
.end method
