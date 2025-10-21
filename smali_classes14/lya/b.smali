.class public final Llya/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqya/c;

.field public final b:Lqya/a;

.field public final c:Lqya/b;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lsya/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Llya/a;

.field public final f:Lmya/d;

.field public final g:Lcom/kwai/nsr/script/a;

.field public final h:Ljya/i;


# direct methods
.method public constructor <init>(Ljya/i;)V
    .locals 1

    .line 16973824
    const-string v0, "mNsrProvider"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Llya/b;->h:Ljya/i;

    .line 16973833
    .line 16973834
    new-instance p1, Lqya/c;

    .line 16973835
    .line 16973836
    invoke-direct {p1}, Lqya/c;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object p1, p0, Llya/b;->a:Lqya/c;

    .line 16973840
    .line 16973841
    new-instance p1, Lqya/a;

    .line 16973842
    .line 16973843
    invoke-direct {p1}, Lqya/a;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object p1, p0, Llya/b;->b:Lqya/a;

    .line 16973847
    .line 16973848
    new-instance p1, Lqya/b;

    .line 16973849
    .line 16973850
    invoke-direct {p1}, Lqya/b;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object p1, p0, Llya/b;->c:Lqya/b;

    .line 16973854
    .line 16973855
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16973856
    .line 16973857
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object p1, p0, Llya/b;->d:Ljava/util/Map;

    .line 16973861
    .line 16973862
    new-instance p1, Llya/a;

    .line 16973863
    .line 16973864
    invoke-direct {p1, p0}, Llya/a;-><init>(Llya/b;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iput-object p1, p0, Llya/b;->e:Llya/a;

    .line 16973868
    .line 16973869
    new-instance p1, Lmya/d;

    .line 16973870
    .line 16973871
    invoke-direct {p1}, Lmya/d;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    iput-object p1, p0, Llya/b;->f:Lmya/d;

    .line 16973875
    .line 16973876
    new-instance p1, Lcom/kwai/nsr/script/a;

    .line 16973877
    .line 16973878
    invoke-direct {p1}, Lcom/kwai/nsr/script/a;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    iput-object p1, p0, Llya/b;->g:Lcom/kwai/nsr/script/a;

    .line 16973882
    .line 16973883
    return-void
.end method


# virtual methods
.method public final a()Lmya/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Llya/b;->f:Lmya/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lqya/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Llya/b;->b:Lqya/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Loya/b;
    .locals 2

    .line 262144
    const-class v0, Llya/b;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Loya/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Llya/b;->h:Ljya/i;

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lnya/b;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Llya/b;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lnya/b;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "name"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Llya/b;->e:Llya/a;

    .line 16973845
    .line 16973846
    monitor-enter v1

    .line 16973847
    :try_start_0
    const-class v2, Llya/a;

    .line 16973848
    .line 16973849
    const-string v3, "1"

    .line 16973850
    .line 16973851
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-eq v2, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v2, Lnya/b;

    .line 16973858
    .line 16973859
    goto/16 :goto_1

    .line 16973860
    .line 16973861
    :cond_1
    const-string v0, "name"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    sparse-switch v0, :sswitch_data_0

    .line 16973871
    .line 16973872
    .line 16973873
    goto/16 :goto_0

    .line 16973874
    .line 16973875
    :sswitch_0
    const-string v0, "UIManager"

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-eqz v0, :cond_6

    .line 16973882
    .line 16973883
    iget-object v0, v1, Llya/a;->a:Ljava/util/Map;

    .line 16973884
    .line 16973885
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    if-nez v2, :cond_2

    .line 16973890
    .line 16973891
    new-instance v2, Lnya/g;

    .line 16973892
    .line 16973893
    iget-object v3, v1, Llya/a;->b:Llya/b;

    .line 16973894
    .line 16973895
    invoke-direct {v2, v3}, Lnya/g;-><init>(Llya/b;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    check-cast v2, Lnya/b;

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :sswitch_1
    const-string v0, "EventDispatcher"

    .line 16973905
    .line 16973906
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    if-eqz v0, :cond_6

    .line 16973911
    .line 16973912
    iget-object v0, v1, Llya/a;->a:Ljava/util/Map;

    .line 16973913
    .line 16973914
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    if-nez v2, :cond_3

    .line 16973919
    .line 16973920
    new-instance v2, Lnya/a;

    .line 16973921
    .line 16973922
    iget-object v3, v1, Llya/a;->b:Llya/b;

    .line 16973923
    .line 16973924
    invoke-direct {v2, v3}, Lnya/a;-><init>(Llya/b;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_3
    check-cast v2, Lnya/b;

    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :sswitch_2
    const-string v0, "LogicEngine"

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    if-eqz v0, :cond_6

    .line 16973940
    .line 16973941
    iget-object v0, v1, Llya/a;->a:Ljava/util/Map;

    .line 16973942
    .line 16973943
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v2

    .line 16973947
    if-nez v2, :cond_4

    .line 16973948
    .line 16973949
    new-instance v2, Loya/e;

    .line 16973950
    .line 16973951
    iget-object v3, v1, Llya/a;->b:Llya/b;

    .line 16973952
    .line 16973953
    invoke-direct {v2, v3}, Loya/e;-><init>(Llya/b;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_4
    check-cast v2, Lnya/b;

    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :sswitch_3
    const-string v0, "Timer"

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v0

    .line 16973968
    if-eqz v0, :cond_6

    .line 16973969
    .line 16973970
    iget-object v0, v1, Llya/a;->a:Ljava/util/Map;

    .line 16973971
    .line 16973972
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v2

    .line 16973976
    if-nez v2, :cond_5

    .line 16973977
    .line 16973978
    new-instance v2, Lnya/f;

    .line 16973979
    .line 16973980
    iget-object v3, v1, Llya/a;->b:Llya/b;

    .line 16973981
    .line 16973982
    invoke-direct {v2, v3}, Lnya/f;-><init>(Llya/b;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_5
    check-cast v2, Lnya/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973989
    .line 16973990
    goto :goto_1

    .line 16973991
    :cond_6
    :goto_0
    const/4 v2, 0x0

    .line 16973992
    :goto_1
    monitor-exit v1

    .line 16973993
    return-object v2

    .line 16973994
    :catchall_0
    move-exception p1

    .line 16973995
    monitor-exit v1

    .line 16973996
    throw p1

    .line 16973997
    nop

    .line 16973998
    :sswitch_data_0
    .sparse-switch
        0x4d11725 -> :sswitch_3
        0x53a6ff20 -> :sswitch_2
        0x629228c1 -> :sswitch_1
        0x6ef04e79 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Ljava/lang/Integer;)Lsya/c;
    .locals 4

    .line 16973824
    const-class v0, Llya/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lsya/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    return-object v0

    .line 16973843
    :cond_1
    iget-object v1, p0, Llya/b;->d:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eqz v1, :cond_2

    .line 16973850
    .line 16973851
    iget-object v0, p0, Llya/b;->d:Ljava/util/Map;

    .line 16973852
    .line 16973853
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Lsya/c;

    .line 16973858
    .line 16973859
    return-object p1

    .line 16973860
    :cond_2
    iget-object v1, p0, Llya/b;->d:Ljava/util/Map;

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    if-eqz v2, :cond_4

    .line 16973875
    .line 16973876
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    check-cast v2, Lsya/c;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    invoke-virtual {v2, v3}, Lsya/a;->d(I)Lcom/kwai/nsr/template/a;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    if-eqz v3, :cond_3

    .line 16973891
    .line 16973892
    return-object v2

    .line 16973893
    :cond_4
    return-object v0
.end method

.method public final f()Lqya/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Llya/b;->c:Lqya/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Lcom/kwai/nsr/script/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Llya/b;->g:Lcom/kwai/nsr/script/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Lqya/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Llya/b;->a:Lqya/c;

    .line 131073
    .line 131074
    return-object v0
.end method
