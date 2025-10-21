.class public final synthetic Lkba/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lkba/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkba/c;

    invoke-direct {v0}, Lkba/c;-><init>()V

    sput-object v0, Lkba/c;->b:Lkba/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 16973824
    check-cast p1, Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    sget-object v1, Lkba/e;->c:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-eq p1, v1, :cond_3

    .line 16973832
    .line 16973833
    const-class v1, Ltba/d;

    .line 16973834
    .line 16973835
    const-string v3, "2"

    .line 16973836
    .line 16973837
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    if-eq v1, v0, :cond_0

    .line 16973842
    .line 16973843
    check-cast v1, Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v3

    .line 16973854
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v1}, Lkoa/d;->d()Landroid/content/Context;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const-wide/16 v5, 0x0

    .line 16973863
    .line 16973864
    const-string v7, "INTERVAL_TIME"

    .line 16973865
    .line 16973866
    invoke-static {v1, v7, v5, v6}, Ltba/g;->a(Landroid/content/Context;Ljava/lang/String;J)J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v7

    .line 16973870
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-virtual {v1}, Lkoa/d;->d()Landroid/content/Context;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    const-wide/16 v9, -0x1

    .line 16973879
    .line 16973880
    const-string v11, "INTERVAL_TAG"

    .line 16973881
    .line 16973882
    invoke-static {v1, v11, v9, v10}, Ltba/g;->a(Landroid/content/Context;Ljava/lang/String;J)J

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-wide v9

    .line 16973886
    cmp-long v1, v9, v5

    .line 16973887
    .line 16973888
    if-lez v1, :cond_1

    .line 16973889
    .line 16973890
    sub-long/2addr v3, v7

    .line 16973891
    cmp-long v1, v3, v9

    .line 16973892
    .line 16973893
    if-gez v1, :cond_1

    .line 16973894
    .line 16973895
    const/4 v1, 0x0

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    const/4 v1, 0x1

    .line 16973898
    :goto_0
    if-eqz v1, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_2
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_3
    :goto_1
    sget-object p1, Lcom/kwai/library/push/http/InPushApiExt;->a:Ltek/u;

    .line 16973907
    .line 16973908
    const-class p1, Lcom/kwai/library/push/http/InPushApiExt;

    .line 16973909
    .line 16973910
    const-string v1, "3"

    .line 16973911
    .line 16973912
    invoke-static {v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    if-eq p1, v0, :cond_4

    .line 16973917
    .line 16973918
    check-cast p1, Lio/reactivex/Observable;

    .line 16973919
    .line 16973920
    goto :goto_2

    .line 16973921
    :cond_4
    sget-object p1, Lcom/kwai/library/push/http/InPushApiExt;->b:Lcom/kwai/library/push/http/InPushApiExt;

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lcom/kwai/library/push/http/InPushApiExt;->a()Lnba/a;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    invoke-virtual {p1}, Lcom/kwai/library/push/http/InPushApiExt;->c()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    invoke-static {}, Lcom/kwai/library/push/http/InPushApiExt;->b()Ljava/util/Map;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-interface {v0, p1, v1}, Lnba/a;->b(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    sget-object v0, Lnba/e;->b:Lnba/e;

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    sget-object v0, Lcom/kwai/library/push/http/InPushApiExt$getRemoteConfig$2;->INSTANCE:Lbgk/l;

    .line 16973946
    .line 16973947
    if-eqz v0, :cond_5

    .line 16973948
    .line 16973949
    new-instance v1, Lnba/i;

    .line 16973950
    .line 16973951
    invoke-direct {v1, v0}, Lnba/i;-><init>(Lqfk/l;)V

    .line 16973952
    .line 16973953
    .line 16973954
    move-object v0, v1

    .line 16973955
    :cond_5
    check-cast v0, Lhek/o;

    .line 16973956
    .line 16973957
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    sget-object v0, Lcom/kwai/library/push/http/InPushApiExt$getRemoteConfig$3;->INSTANCE:Lbgk/l;

    .line 16973962
    .line 16973963
    if-eqz v0, :cond_6

    .line 16973964
    .line 16973965
    new-instance v1, Lnba/j;

    .line 16973966
    .line 16973967
    invoke-direct {v1, v0}, Lnba/j;-><init>(Lqfk/l;)V

    .line 16973968
    .line 16973969
    .line 16973970
    move-object v0, v1

    .line 16973971
    :cond_6
    check-cast v0, Lhek/r;

    .line 16973972
    .line 16973973
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    sget-object v0, Lnba/f;->b:Lnba/f;

    .line 16973978
    .line 16973979
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    sget-object v0, Lcom/kwai/library/push/http/InPushApiExt$getRemoteConfig$5;->INSTANCE:Lbgk/l;

    .line 16973984
    .line 16973985
    if-eqz v0, :cond_7

    .line 16973986
    .line 16973987
    new-instance v1, Lnba/i;

    .line 16973988
    .line 16973989
    invoke-direct {v1, v0}, Lnba/i;-><init>(Lqfk/l;)V

    .line 16973990
    .line 16973991
    .line 16973992
    move-object v0, v1

    .line 16973993
    :cond_7
    check-cast v0, Lhek/o;

    .line 16973994
    .line 16973995
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    const-string v0, "apiService.fetchConfig(g\u2026(ConfData::mInPushConfig)"

    .line 16974000
    .line 16974001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    :goto_2
    return-object p1
.end method
