.class public Lcri/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ldri/a;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcri/c;

    .line 16973827
    .line 16973828
    const-string v2, "1"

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
    check-cast v1, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "keys"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcri/d;->a:Lcri/d$b;

    .line 16973845
    .line 16973846
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v3, Lcri/d$b;

    .line 16973850
    .line 16973851
    const-string v4, "16"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    if-eq v2, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v2, Lio/reactivex/Observable;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v2, "searchUser : skeys = "

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    const/4 v2, 0x0

    .line 16973887
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973888
    .line 16973889
    const-string v4, "KSFollowUsersStorage"

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {}, Lwy/a;->a()Ljava/lang/Long;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-wide v5

    .line 16973902
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v7, "searchUser  lastTime:  = "

    .line 16973912
    .line 16973913
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973924
    .line 16973925
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v3, "searchUser  currentTime:  = "

    .line 16973938
    .line 16973939
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973950
    .line 16973951
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973952
    .line 16973953
    .line 16973954
    new-instance v0, Lcri/o;

    .line 16973955
    .line 16973956
    invoke-direct {v0, p1}, Lcri/o;-><init>(Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v2

    .line 16973969
    const-string p1, "keys: String): Observabl\u2026eOn(KwaiSchedulers.ASYNC)"

    .line 16973970
    .line 16973971
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_0
    return-object v2
.end method
