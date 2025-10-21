.class public final Lb31/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 16973824
    const-class v0, Lb31/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-class v2, Lg31/a;

    .line 16973840
    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    const-string v4, "33"

    .line 16973843
    .line 16973844
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    if-eq v2, v4, :cond_1

    .line 16973851
    .line 16973852
    check-cast v2, Lh21/i;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const-string v2, "<this>"

    .line 16973856
    .line 16973857
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-interface {v0}, Lh21/g;->s1()Ljava/util/List;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-eqz v2, :cond_3

    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    move-object v4, v2

    .line 16973879
    check-cast v4, Lh21/i;

    .line 16973880
    .line 16973881
    instance-of v4, v4, Ld31/h;

    .line 16973882
    .line 16973883
    if-eqz v4, :cond_2

    .line 16973884
    .line 16973885
    move-object v3, v2

    .line 16973886
    :cond_3
    move-object v2, v3

    .line 16973887
    check-cast v2, Lh21/i;

    .line 16973888
    .line 16973889
    :goto_0
    instance-of v0, v2, Ld31/h;

    .line 16973890
    .line 16973891
    if-eqz v0, :cond_6

    .line 16973892
    .line 16973893
    check-cast v2, Ld31/h;

    .line 16973894
    .line 16973895
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    const-class v0, Ld31/h;

    .line 16973899
    .line 16973900
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    if-eqz v0, :cond_4

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v1, "updateEditProfileProgress:"

    .line 16973913
    .line 16973914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v1, " target:"

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    invoke-static {v1}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v1

    .line 16973933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    invoke-static {v0}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v0

    .line 16973951
    if-ge p1, v0, :cond_5

    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_5
    invoke-virtual {v2}, Lh21/i;->d()Lio/reactivex/Observable;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    new-instance v0, Ld31/g;

    .line 16973959
    .line 16973960
    invoke-direct {v0, v2}, Ld31/g;-><init>(Ld31/h;)V

    .line 16973961
    .line 16973962
    .line 16973963
    new-instance v1, Lsli/a;

    .line 16973964
    .line 16973965
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    iput-object p1, v2, Ld31/h;->e:Lfek/b;

    .line 16973973
    .line 16973974
    :cond_6
    :goto_1
    return-void
.end method
