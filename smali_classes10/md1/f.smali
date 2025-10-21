.class public final Lmd1/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmd1/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmd1/f;

    invoke-direct {v0}, Lmd1/f;-><init>()V

    sput-object v0, Lmd1/f;->a:Lmd1/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lmd1/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "uri"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const-string v2, "krnUri"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p0}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    if-nez v1, :cond_1

    .line 16973864
    .line 16973865
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    if-eqz v2, :cond_6

    .line 16973878
    .line 16973879
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    check-cast v2, Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-static {p0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    if-eqz v2, :cond_5

    .line 16973890
    .line 16973891
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v4

    .line 16973895
    sparse-switch v4, :sswitch_data_0

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :sswitch_0
    const-string v4, "componentName"

    .line 16973900
    .line 16973901
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v4

    .line 16973905
    if-nez v4, :cond_2

    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_2
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :sswitch_1
    const-string v4, "autoPageShow"

    .line 16973913
    .line 16973914
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v4

    .line 16973918
    if-nez v4, :cond_3

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v2

    .line 16973925
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->j(Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :sswitch_2
    const-string v4, "title"

    .line 16973930
    .line 16973931
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v4

    .line 16973935
    if-eqz v4, :cond_5

    .line 16973936
    .line 16973937
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->p(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :sswitch_3
    const-string v4, "bundleId"

    .line 16973942
    .line 16973943
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v4

    .line 16973947
    if-nez v4, :cond_4

    .line 16973948
    .line 16973949
    goto :goto_1

    .line 16973950
    :cond_4
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_5
    :goto_1
    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_6
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p0

    .line 16973962
    const-string v0, "builder.build()"

    .line 16973963
    .line 16973964
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    return-object p0

    .line 16973968
    :sswitch_data_0
    .sparse-switch
        -0x4d2adec3 -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x28dcf4fb -> :sswitch_1
        0x65b34528 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/kuaishou/krn/prerequest/RequestConfig;)Lcom/kwai/kds/networkoptimize/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            ")",
            "Lcom/kwai/kds/networkoptimize/a<",
            "Lcom/kuaishou/krn/prerequest/RequestConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lmd1/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/kds/networkoptimize/a;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "config"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const-class v2, Lcu9/s;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Lcu9/s;

    .line 16973864
    .line 16973865
    new-instance v1, Lcom/kwai/kds/networkoptimize/a;

    .line 16973866
    .line 16973867
    sget-object v2, Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;->KRN:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 16973868
    .line 16973869
    invoke-direct {v1, p0, v0, v2}, Lcom/kwai/kds/networkoptimize/a;-><init>(Ljava/lang/Object;Lcu9/s;Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-object v1
.end method
