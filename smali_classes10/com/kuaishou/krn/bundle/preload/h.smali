.class public final synthetic Lcom/kuaishou/krn/bundle/preload/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgc1/h;

.field public final synthetic d:J

.field public final synthetic e:Lcom/kuaishou/krn/model/LoadingStateTrack;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgc1/h;JLcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bundle/preload/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/bundle/preload/h;->c:Lgc1/h;

    iput-wide p3, p0, Lcom/kuaishou/krn/bundle/preload/h;->d:J

    iput-object p5, p0, Lcom/kuaishou/krn/bundle/preload/h;->e:Lcom/kuaishou/krn/model/LoadingStateTrack;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/h;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/h;->c:Lgc1/h;

    .line 16973827
    .line 16973828
    iget-wide v2, p0, Lcom/kuaishou/krn/bundle/preload/h;->d:J

    .line 16973829
    .line 16973830
    iget-object v4, p0, Lcom/kuaishou/krn/bundle/preload/h;->e:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973831
    .line 16973832
    check-cast p1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973833
    .line 16973834
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973839
    .line 16973840
    const-class v5, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 16973841
    .line 16973842
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v6

    .line 16973846
    const/4 v7, 0x0

    .line 16973847
    if-eqz v6, :cond_0

    .line 16973848
    .line 16973849
    const/4 v6, 0x5

    .line 16973850
    new-array v6, v6, [Ljava/lang/Object;

    .line 16973851
    .line 16973852
    const/4 v8, 0x0

    .line 16973853
    aput-object v0, v6, v8

    .line 16973854
    .line 16973855
    const/4 v8, 0x1

    .line 16973856
    aput-object p1, v6, v8

    .line 16973857
    .line 16973858
    const/4 v8, 0x2

    .line 16973859
    aput-object v1, v6, v8

    .line 16973860
    .line 16973861
    const/4 v8, 0x3

    .line 16973862
    aput-object v2, v6, v8

    .line 16973863
    .line 16973864
    const/4 v8, 0x4

    .line 16973865
    aput-object v4, v6, v8

    .line 16973866
    .line 16973867
    const-string v8, "20"

    .line 16973868
    .line 16973869
    invoke-static {v6, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v6

    .line 16973873
    if-eq v6, v3, :cond_0

    .line 16973874
    .line 16973875
    check-cast v6, Leek/m;

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_0
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v6

    .line 16973882
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v8

    .line 16973886
    invoke-virtual {v6, v8}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v6

    .line 16973890
    sget-object v8, Lcom/kuaishou/krn/bundle/preload/j;->b:Lcom/kuaishou/krn/bundle/preload/j;

    .line 16973891
    .line 16973892
    invoke-virtual {v6, v8}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v6

    .line 16973896
    const-string v8, "23"

    .line 16973897
    .line 16973898
    invoke-static {p1, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v5

    .line 16973902
    if-eq v5, v3, :cond_1

    .line 16973903
    .line 16973904
    check-cast v5, Leek/r;

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_1
    new-instance v5, Lcom/kuaishou/krn/bundle/preload/b;

    .line 16973908
    .line 16973909
    invoke-direct {v5, p1}, Lcom/kuaishou/krn/bundle/preload/b;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_0
    invoke-virtual {v6, v5}, Leek/m;->g(Leek/r;)Leek/m;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    new-instance v5, Lgc1/z;

    .line 16973917
    .line 16973918
    invoke-direct {v5, p1, v1, v2, v4}, Lgc1/z;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lgc1/h;Ljava/lang/Long;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v3, v5}, Leek/m;->n(Lhek/g;)Leek/m;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v3

    .line 16973925
    sget-object v4, Lcom/kuaishou/krn/bundle/preload/k;->b:Lcom/kuaishou/krn/bundle/preload/k;

    .line 16973926
    .line 16973927
    invoke-virtual {v3, v4}, Leek/m;->q(Lhek/r;)Leek/m;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v3

    .line 16973931
    new-instance v4, Lcom/kuaishou/krn/bundle/preload/g;

    .line 16973932
    .line 16973933
    invoke-direct {v4, p1}, Lcom/kuaishou/krn/bundle/preload/g;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v3, v4}, Leek/m;->r(Lhek/o;)Leek/m;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v3

    .line 16973940
    new-instance v4, Lgc1/a0;

    .line 16973941
    .line 16973942
    invoke-direct {v4, v0, p1}, Lgc1/a0;-><init>(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v3, v4}, Leek/m;->n(Lhek/g;)Leek/m;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v3

    .line 16973949
    sget-object v4, Lcom/kuaishou/krn/bundle/preload/l;->b:Lcom/kuaishou/krn/bundle/preload/l;

    .line 16973950
    .line 16973951
    invoke-virtual {v3, v4}, Leek/m;->q(Lhek/r;)Leek/m;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v3

    .line 16973955
    const-wide/16 v4, 0x1f4

    .line 16973956
    .line 16973957
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973958
    .line 16973959
    invoke-virtual {v3, v4, v5, v6}, Leek/m;->i(JLjava/util/concurrent/TimeUnit;)Leek/m;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v3

    .line 16973963
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v4

    .line 16973967
    invoke-virtual {v3, v4}, Leek/m;->z(Leek/y;)Leek/m;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v3

    .line 16973971
    new-instance v4, Lgc1/y;

    .line 16973972
    .line 16973973
    invoke-direct {v4, p1}, Lgc1/y;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v3, v4}, Leek/m;->n(Lhek/g;)Leek/m;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v3

    .line 16973980
    new-instance v4, Lgc1/k;

    .line 16973981
    .line 16973982
    invoke-direct {v4, p1}, Lgc1/k;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v3, v4}, Leek/m;->x(Lhek/o;)Leek/m;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v3

    .line 16973989
    new-instance v4, Lgc1/s;

    .line 16973990
    .line 16973991
    invoke-direct {v4, v1, p1, v2, v0}, Lgc1/s;-><init>(Lgc1/h;Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Long;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v3, v4}, Leek/m;->k(Lhek/a;)Leek/m;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v6

    .line 16973998
    :goto_1
    return-object v6
.end method
