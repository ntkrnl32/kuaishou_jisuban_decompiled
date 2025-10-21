.class public final Lyz0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyz0/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyz0/f;

    invoke-direct {v0}, Lyz0/f;-><init>()V

    sput-object v0, Lyz0/f;->a:Lyz0/f;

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

.method public static final h(Landroid/net/Uri;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lyz0/f;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    if-eqz p0, :cond_e

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    const-string v3, ""

    .line 16973854
    .line 16973855
    if-nez v2, :cond_1

    .line 16973856
    .line 16973857
    move-object v2, v3

    .line 16973858
    :cond_1
    :try_start_1
    const-string v4, "uri.host ?: \"\""

    .line 16973859
    .line 16973860
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v4

    .line 16973867
    const/4 v5, 0x1

    .line 16973868
    if-nez v4, :cond_2

    .line 16973869
    .line 16973870
    const/4 v4, 0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 v4, 0x0

    .line 16973873
    :goto_0
    if-nez v4, :cond_e

    .line 16973874
    .line 16973875
    const-string v4, "home"

    .line 16973876
    .line 16973877
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-nez v2, :cond_3

    .line 16973882
    .line 16973883
    goto/16 :goto_7

    .line 16973884
    .line 16973885
    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    if-nez v2, :cond_4

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_4
    move-object v3, v2

    .line 16973893
    :goto_1
    const-string v2, "uri.path ?: \"\""

    .line 16973894
    .line 16973895
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v2, "/slideHot"

    .line 16973899
    .line 16973900
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v4

    .line 16973904
    if-nez v4, :cond_5

    .line 16973905
    .line 16973906
    const/4 v4, 0x1

    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_5
    const/4 v4, 0x0

    .line 16973909
    :goto_2
    if-nez v4, :cond_e

    .line 16973910
    .line 16973911
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v2

    .line 16973915
    if-nez v2, :cond_6

    .line 16973916
    .line 16973917
    goto :goto_7

    .line 16973918
    :cond_6
    const-string v2, "feedInject"

    .line 16973919
    .line 16973920
    invoke-static {p0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    if-nez v2, :cond_7

    .line 16973925
    .line 16973926
    move-object v2, v1

    .line 16973927
    :cond_7
    const-string v3, "injectTask"

    .line 16973928
    .line 16973929
    invoke-static {p0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p0

    .line 16973933
    if-nez p0, :cond_8

    .line 16973934
    .line 16973935
    goto :goto_3

    .line 16973936
    :cond_8
    move-object v1, p0

    .line 16973937
    :goto_3
    if-eqz v2, :cond_d

    .line 16973938
    .line 16973939
    if-nez v1, :cond_9

    .line 16973940
    .line 16973941
    goto :goto_6

    .line 16973942
    :cond_9
    const-string p0, "2"

    .line 16973943
    .line 16973944
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p0

    .line 16973948
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v2

    .line 16973952
    if-lez v2, :cond_a

    .line 16973953
    .line 16973954
    const/4 v2, 0x1

    .line 16973955
    goto :goto_4

    .line 16973956
    :cond_a
    const/4 v2, 0x0

    .line 16973957
    :goto_4
    if-eqz v2, :cond_c

    .line 16973958
    .line 16973959
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v1

    .line 16973963
    if-lez v1, :cond_b

    .line 16973964
    .line 16973965
    const/4 v1, 0x1

    .line 16973966
    goto :goto_5

    .line 16973967
    :cond_b
    const/4 v1, 0x0

    .line 16973968
    :goto_5
    if-eqz v1, :cond_c

    .line 16973969
    .line 16973970
    if-eqz p0, :cond_c

    .line 16973971
    .line 16973972
    const/4 v0, 0x1

    .line 16973973
    :cond_c
    return v0

    .line 16973974
    :cond_d
    :goto_6
    sget-object p0, Lwz0/d;->a:Lwz0/d$a;

    .line 16973975
    .line 16973976
    invoke-virtual {p0}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p0

    .line 16973980
    const-string v1, "PullReportTask"

    .line 16973981
    .line 16973982
    const-string v2, "[isPushFeedInjectUri] param error :"

    .line 16973983
    .line 16973984
    new-array v3, v0, [Ljava/lang/Object;

    .line 16973985
    .line 16973986
    invoke-virtual {p0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_e
    :goto_7
    return v0

    .line 16973990
    :catchall_0
    move-exception p0

    .line 16973991
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973992
    .line 16973993
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p0

    .line 16973997
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object p0

    .line 16974001
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974002
    .line 16974003
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v1

    .line 16974007
    if-eqz v1, :cond_f

    .line 16974008
    .line 16974009
    move-object p0, v0

    .line 16974010
    :cond_f
    check-cast p0, Ljava/lang/Boolean;

    .line 16974011
    .line 16974012
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result p0

    .line 16974016
    return p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lyz0/f;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/String;

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-nez v1, :cond_2

    .line 16973850
    .line 16973851
    :cond_1
    move-object v1, v0

    .line 16973852
    :cond_2
    if-eqz p1, :cond_3

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    if-nez p1, :cond_4

    .line 16973859
    .line 16973860
    :cond_3
    move-object p1, v0

    .line 16973861
    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    const/4 v7, 0x1

    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    if-nez v2, :cond_5

    .line 16973868
    .line 16973869
    const/4 v2, 0x1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_5
    const/4 v2, 0x0

    .line 16973872
    :goto_0
    if-nez v2, :cond_9

    .line 16973873
    .line 16973874
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-nez v2, :cond_6

    .line 16973879
    .line 16973880
    const/4 v2, 0x1

    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_6
    const/4 v2, 0x0

    .line 16973883
    :goto_1
    if-nez v2, :cond_9

    .line 16973884
    .line 16973885
    const-string v2, "live"

    .line 16973886
    .line 16973887
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-eqz v1, :cond_9

    .line 16973892
    .line 16973893
    const-string v1, "/play"

    .line 16973894
    .line 16973895
    const/4 v2, 0x2

    .line 16973896
    const/4 v4, 0x0

    .line 16973897
    invoke-static {p1, v1, v3, v2, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-nez v1, :cond_7

    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_7
    const-string v1, "/"

    .line 16973905
    .line 16973906
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    const/4 v3, 0x0

    .line 16973911
    const/4 v4, 0x0

    .line 16973912
    const/4 v5, 0x6

    .line 16973913
    const/4 v6, 0x0

    .line 16973914
    move-object v1, p1

    .line 16973915
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    if-eqz v1, :cond_8

    .line 16973924
    .line 16973925
    return-object v0

    .line 16973926
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    sub-int/2addr v1, v7

    .line 16973931
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    check-cast p1, Ljava/lang/String;

    .line 16973936
    .line 16973937
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_9
    :goto_2
    return-object v0

    .line 16973943
    :catchall_0
    move-exception p1

    .line 16973944
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973945
    .line 16973946
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v1

    .line 16973958
    if-eqz v1, :cond_a

    .line 16973959
    .line 16973960
    goto :goto_4

    .line 16973961
    :cond_a
    move-object v0, p1

    .line 16973962
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 16973963
    .line 16973964
    return-object v0
.end method

.method public final b(Landroid/net/Uri;)Z
    .locals 6

    .line 16973824
    const-class v0, Lyz0/f;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    if-eqz p1, :cond_7

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    const-string v2, ""

    .line 16973853
    .line 16973854
    if-nez v1, :cond_1

    .line 16973855
    .line 16973856
    move-object v1, v2

    .line 16973857
    :cond_1
    :try_start_1
    const-string v3, "uri.host ?: \"\""

    .line 16973858
    .line 16973859
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    if-nez v3, :cond_2

    .line 16973867
    .line 16973868
    move-object v3, v2

    .line 16973869
    :cond_2
    const-string v4, "uri.path ?: \"\""

    .line 16973870
    .line 16973871
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v4

    .line 16973878
    const/4 v5, 0x1

    .line 16973879
    if-nez v4, :cond_3

    .line 16973880
    .line 16973881
    const/4 v4, 0x1

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    const/4 v4, 0x0

    .line 16973884
    :goto_0
    if-nez v4, :cond_7

    .line 16973885
    .line 16973886
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v4

    .line 16973890
    if-nez v4, :cond_4

    .line 16973891
    .line 16973892
    const/4 v4, 0x1

    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_4
    const/4 v4, 0x0

    .line 16973895
    :goto_1
    if-nez v4, :cond_7

    .line 16973896
    .line 16973897
    const-string v4, "follow"

    .line 16973898
    .line 16973899
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v1

    .line 16973903
    if-eqz v1, :cond_7

    .line 16973904
    .line 16973905
    const-string v1, "/detail/slide"

    .line 16973906
    .line 16973907
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-nez v1, :cond_5

    .line 16973912
    .line 16973913
    goto :goto_3

    .line 16973914
    :cond_5
    const-string v1, "feedId"

    .line 16973915
    .line 16973916
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    if-nez p1, :cond_6

    .line 16973921
    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_6
    const-string v1, "SafetyUriUtil.getQueryPa\u2026mUri(uri, \"feedId\") ?: \"\""

    .line 16973924
    .line 16973925
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    move-object v2, p1

    .line 16973929
    :goto_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973933
    if-lez p1, :cond_7

    .line 16973934
    .line 16973935
    const/4 v0, 0x1

    .line 16973936
    :cond_7
    :goto_3
    return v0

    .line 16973937
    :catchall_0
    move-exception p1

    .line 16973938
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973939
    .line 16973940
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973949
    .line 16973950
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v1

    .line 16973954
    if-eqz v1, :cond_8

    .line 16973955
    .line 16973956
    move-object p1, v0

    .line 16973957
    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    return p1
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 2

    .line 16973824
    const-class v0, Lyz0/f;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p0, p1}, Lyz0/f;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973856
    if-lez p1, :cond_1

    .line 16973857
    .line 16973858
    const/4 v0, 0x1

    .line 16973859
    :cond_1
    return v0

    .line 16973860
    :catchall_0
    move-exception p1

    .line 16973861
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973862
    .line 16973863
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    if-eqz v1, :cond_2

    .line 16973878
    .line 16973879
    move-object p1, v0

    .line 16973880
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    return p1
.end method

.method public final d(Landroid/net/Uri;)Z
    .locals 4

    .line 16973824
    const-class v0, Lyz0/f;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    if-eqz p1, :cond_6

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    const-string v2, ""

    .line 16973853
    .line 16973854
    if-nez v1, :cond_1

    .line 16973855
    .line 16973856
    move-object v1, v2

    .line 16973857
    :cond_1
    :try_start_1
    const-string v3, "uri.host ?: \"\""

    .line 16973858
    .line 16973859
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v3, "liveStreamId"

    .line 16973863
    .line 16973864
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    if-nez p1, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const-string v2, "SafetyUriUtil.getQueryPa\u2026RAM_LIVE_STREAM_ID) ?: \"\""

    .line 16973872
    .line 16973873
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    move-object v2, p1

    .line 16973877
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    const/4 v3, 0x1

    .line 16973882
    if-nez p1, :cond_3

    .line 16973883
    .line 16973884
    const/4 p1, 0x1

    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    const/4 p1, 0x0

    .line 16973887
    :goto_1
    if-nez p1, :cond_6

    .line 16973888
    .line 16973889
    const-string p1, "liveaggregatesquare"

    .line 16973890
    .line 16973891
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    if-nez p1, :cond_4

    .line 16973896
    .line 16973897
    goto :goto_2

    .line 16973898
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    if-lez p1, :cond_5

    .line 16973903
    .line 16973904
    const/4 v0, 0x1

    .line 16973905
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973913
    goto :goto_3

    .line 16973914
    :cond_6
    :goto_2
    return v0

    .line 16973915
    :catchall_0
    move-exception p1

    .line 16973916
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973917
    .line 16973918
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    if-eqz v1, :cond_7

    .line 16973933
    .line 16973934
    move-object p1, v0

    .line 16973935
    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p1

    .line 16973941
    return p1
.end method

.method public final e(Landroid/net/Uri;)Z
    .locals 6

    .line 16973824
    const-class v0, Lyz0/f;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    if-eqz p1, :cond_6

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    const-string v2, ""

    .line 16973853
    .line 16973854
    if-nez v1, :cond_1

    .line 16973855
    .line 16973856
    move-object v1, v2

    .line 16973857
    :cond_1
    :try_start_1
    const-string v3, "uri.host ?: \"\""

    .line 16973858
    .line 16973859
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    if-nez p1, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    move-object v2, p1

    .line 16973870
    :goto_0
    const-string p1, "uri.path ?: \"\""

    .line 16973871
    .line 16973872
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    const/4 v3, 0x1

    .line 16973880
    if-nez p1, :cond_3

    .line 16973881
    .line 16973882
    const/4 p1, 0x1

    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_3
    const/4 p1, 0x0

    .line 16973885
    :goto_1
    if-nez p1, :cond_6

    .line 16973886
    .line 16973887
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-nez p1, :cond_4

    .line 16973892
    .line 16973893
    const/4 p1, 0x1

    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_4
    const/4 p1, 0x0

    .line 16973896
    :goto_2
    if-nez p1, :cond_6

    .line 16973897
    .line 16973898
    const-string p1, "/"

    .line 16973899
    .line 16973900
    const/4 v4, 0x2

    .line 16973901
    const/4 v5, 0x0

    .line 16973902
    invoke-static {v2, p1, v0, v4, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-nez p1, :cond_5

    .line 16973907
    .line 16973908
    goto :goto_3

    .line 16973909
    :cond_5
    const-string p1, "chat"

    .line 16973910
    .line 16973911
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    if-eqz p1, :cond_6

    .line 16973916
    .line 16973917
    const-string p1, "/session"

    .line 16973918
    .line 16973919
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973923
    if-eqz p1, :cond_6

    .line 16973924
    .line 16973925
    const/4 v0, 0x1

    .line 16973926
    :cond_6
    :goto_3
    return v0

    .line 16973927
    :catchall_0
    move-exception p1

    .line 16973928
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973929
    .line 16973930
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973939
    .line 16973940
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    if-eqz v1, :cond_7

    .line 16973945
    .line 16973946
    move-object p1, v0

    .line 16973947
    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    return p1
.end method

.method public final f(Landroid/net/Uri;)Z
    .locals 4

    .line 16973824
    const-class v0, Lyz0/f;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    if-eqz p1, :cond_7

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    const-string v2, ""

    .line 16973853
    .line 16973854
    if-nez v1, :cond_1

    .line 16973855
    .line 16973856
    move-object v1, v2

    .line 16973857
    :cond_1
    :try_start_1
    const-string v3, "uri.host ?: \"\""

    .line 16973858
    .line 16973859
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v3, "featured"

    .line 16973863
    .line 16973864
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-nez v1, :cond_2

    .line 16973869
    .line 16973870
    return v0

    .line 16973871
    :cond_2
    const-string v1, "photoId"

    .line 16973872
    .line 16973873
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    if-nez v1, :cond_3

    .line 16973878
    .line 16973879
    move-object v1, v2

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    const-string v3, "SafetyUriUtil.getQueryPa\u2026Uri(uri, \"photoId\") ?: \"\""

    .line 16973882
    .line 16973883
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :goto_0
    const-string v3, "serverExpTag"

    .line 16973887
    .line 16973888
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    if-nez p1, :cond_4

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_4
    const-string v2, "SafetyUriUtil.getQueryPa\u2026ri, \"serverExpTag\") ?: \"\""

    .line 16973896
    .line 16973897
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    move-object v2, p1

    .line 16973901
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    const/4 v1, 0x1

    .line 16973906
    if-lez p1, :cond_5

    .line 16973907
    .line 16973908
    const/4 p1, 0x1

    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_5
    const/4 p1, 0x0

    .line 16973911
    :goto_2
    if-eqz p1, :cond_7

    .line 16973912
    .line 16973913
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973917
    if-lez p1, :cond_6

    .line 16973918
    .line 16973919
    const/4 p1, 0x1

    .line 16973920
    goto :goto_3

    .line 16973921
    :cond_6
    const/4 p1, 0x0

    .line 16973922
    :goto_3
    if-eqz p1, :cond_7

    .line 16973923
    .line 16973924
    const/4 v0, 0x1

    .line 16973925
    :cond_7
    return v0

    .line 16973926
    :catchall_0
    move-exception p1

    .line 16973927
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973928
    .line 16973929
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973938
    .line 16973939
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    if-eqz v1, :cond_8

    .line 16973944
    .line 16973945
    move-object p1, v0

    .line 16973946
    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result p1

    .line 16973952
    return p1
.end method

.method public final g(Landroid/net/Uri;)Z
    .locals 2

    .line 16973824
    const-class v0, Lyz0/f;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973844
    .line 16973845
    const/4 p1, 0x0

    .line 16973846
    return p1

    .line 16973847
    :catchall_0
    move-exception p1

    .line 16973848
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_1

    .line 16973865
    .line 16973866
    move-object p1, v0

    .line 16973867
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    return p1
.end method

.method public final i(Landroid/net/Uri;)Z
    .locals 8

    .line 16973824
    const-string v0, "1"

    .line 16973825
    .line 16973826
    const-class v1, Lyz0/f;

    .line 16973827
    .line 16973828
    const-string v2, "11"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    .line 16973847
    const-string v1, ""

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    :try_start_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-nez v2, :cond_2

    .line 16973856
    .line 16973857
    :cond_1
    move-object v2, v1

    .line 16973858
    :cond_2
    if-eqz p1, :cond_3

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    if-nez v3, :cond_4

    .line 16973865
    .line 16973866
    :cond_3
    move-object v3, v1

    .line 16973867
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    const/4 v5, 0x1

    .line 16973872
    const/4 v6, 0x0

    .line 16973873
    if-nez v4, :cond_5

    .line 16973874
    .line 16973875
    const/4 v4, 0x1

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_5
    const/4 v4, 0x0

    .line 16973878
    :goto_0
    if-nez v4, :cond_12

    .line 16973879
    .line 16973880
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v4

    .line 16973884
    if-nez v4, :cond_6

    .line 16973885
    .line 16973886
    const/4 v4, 0x1

    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_6
    const/4 v4, 0x0

    .line 16973889
    :goto_1
    if-eqz v4, :cond_7

    .line 16973890
    .line 16973891
    goto/16 :goto_7

    .line 16973892
    .line 16973893
    :cond_7
    const-string v4, "home"

    .line 16973894
    .line 16973895
    const-string v7, "/following"

    .line 16973896
    .line 16973897
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    if-eqz v2, :cond_12

    .line 16973902
    .line 16973903
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    if-nez v2, :cond_8

    .line 16973908
    .line 16973909
    goto :goto_7

    .line 16973910
    :cond_8
    const-string v2, "feedId"

    .line 16973911
    .line 16973912
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    if-eqz v2, :cond_a

    .line 16973917
    .line 16973918
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v2

    .line 16973922
    if-nez v2, :cond_9

    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_9
    const/4 v2, 0x0

    .line 16973926
    goto :goto_3

    .line 16973927
    :cond_a
    :goto_2
    const/4 v2, 0x1

    .line 16973928
    :goto_3
    if-eqz v2, :cond_b

    .line 16973929
    .line 16973930
    return v6

    .line 16973931
    :cond_b
    const-string v2, "feedType"

    .line 16973932
    .line 16973933
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    const-string v3, "2"

    .line 16973938
    .line 16973939
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v2

    .line 16973943
    if-nez v2, :cond_c

    .line 16973944
    .line 16973945
    return v6

    .line 16973946
    :cond_c
    const-string v2, "sourceType"

    .line 16973947
    .line 16973948
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v2

    .line 16973952
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v2

    .line 16973956
    if-nez v2, :cond_d

    .line 16973957
    .line 16973958
    return v6

    .line 16973959
    :cond_d
    const-string v2, "push_station_type"

    .line 16973960
    .line 16973961
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    const-string v3, "OUT"

    .line 16973966
    .line 16973967
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v2

    .line 16973971
    if-nez v2, :cond_e

    .line 16973972
    .line 16973973
    return v6

    .line 16973974
    :cond_e
    const-string v2, "redirectType"

    .line 16973975
    .line 16973976
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    if-nez p1, :cond_f

    .line 16973981
    .line 16973982
    goto :goto_4

    .line 16973983
    :cond_f
    const-string v1, "SafetyUriUtil.getQueryPa\u2026XTRA_REDIRECT_TYPE) ?: \"\""

    .line 16973984
    .line 16973985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    move-object v1, p1

    .line 16973989
    :goto_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result p1

    .line 16973993
    if-lez p1, :cond_10

    .line 16973994
    .line 16973995
    const/4 p1, 0x1

    .line 16973996
    goto :goto_5

    .line 16973997
    :cond_10
    const/4 p1, 0x0

    .line 16973998
    :goto_5
    if-eqz p1, :cond_11

    .line 16973999
    .line 16974000
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974004
    if-eqz p1, :cond_11

    .line 16974005
    .line 16974006
    goto :goto_6

    .line 16974007
    :cond_11
    const/4 v5, 0x0

    .line 16974008
    :goto_6
    return v5

    .line 16974009
    :cond_12
    :goto_7
    return v6

    .line 16974010
    :catchall_0
    move-exception p1

    .line 16974011
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974012
    .line 16974013
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object p1

    .line 16974017
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974022
    .line 16974023
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v1

    .line 16974027
    if-eqz v1, :cond_13

    .line 16974028
    .line 16974029
    move-object p1, v0

    .line 16974030
    :cond_13
    check-cast p1, Ljava/lang/Boolean;

    .line 16974031
    .line 16974032
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974033
    .line 16974034
    .line 16974035
    move-result p1

    .line 16974036
    return p1
.end method

.method public final j(Landroid/net/Uri;)Z
    .locals 7

    .line 16973824
    const-class v0, Lyz0/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    if-eqz p1, :cond_9

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    const-string v2, ""

    .line 16973853
    .line 16973854
    if-nez v1, :cond_1

    .line 16973855
    .line 16973856
    move-object v1, v2

    .line 16973857
    :cond_1
    :try_start_1
    const-string v3, "uri.host ?: \"\""

    .line 16973858
    .line 16973859
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    if-nez v3, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    move-object v2, v3

    .line 16973870
    :goto_0
    const-string v3, "uri.path ?: \"\""

    .line 16973871
    .line 16973872
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v3

    .line 16973879
    const/4 v4, 0x1

    .line 16973880
    if-nez v3, :cond_3

    .line 16973881
    .line 16973882
    const/4 v3, 0x1

    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_3
    const/4 v3, 0x0

    .line 16973885
    :goto_1
    if-nez v3, :cond_8

    .line 16973886
    .line 16973887
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    if-nez v3, :cond_4

    .line 16973892
    .line 16973893
    const/4 v3, 0x1

    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_4
    const/4 v3, 0x0

    .line 16973896
    :goto_2
    if-nez v3, :cond_8

    .line 16973897
    .line 16973898
    const-string v3, "/"

    .line 16973899
    .line 16973900
    const/4 v5, 0x2

    .line 16973901
    const/4 v6, 0x0

    .line 16973902
    invoke-static {v2, v3, v0, v5, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    if-nez v2, :cond_5

    .line 16973907
    .line 16973908
    goto :goto_5

    .line 16973909
    :cond_5
    const-string v2, "work"

    .line 16973910
    .line 16973911
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v1

    .line 16973915
    if-eqz v1, :cond_8

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    if-eqz p1, :cond_7

    .line 16973922
    .line 16973923
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    if-nez p1, :cond_6

    .line 16973928
    .line 16973929
    goto :goto_3

    .line 16973930
    :cond_6
    const/4 p1, 0x0

    .line 16973931
    goto :goto_4

    .line 16973932
    :cond_7
    :goto_3
    const/4 p1, 0x1

    .line 16973933
    :goto_4
    if-nez p1, :cond_8

    .line 16973934
    .line 16973935
    const/4 v0, 0x1

    .line 16973936
    :cond_8
    :goto_5
    return v0

    .line 16973937
    :cond_9
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    const-string v1, "PullReportTask"

    .line 16973944
    .line 16973945
    const-string v2, "[isPushOpenDetailUri] uri is null "

    .line 16973946
    .line 16973947
    new-array v3, v0, [Ljava/lang/Object;

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973950
    .line 16973951
    .line 16973952
    return v0

    .line 16973953
    :catchall_0
    move-exception p1

    .line 16973954
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973955
    .line 16973956
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973965
    .line 16973966
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v1

    .line 16973970
    if-eqz v1, :cond_a

    .line 16973971
    .line 16973972
    move-object p1, v0

    .line 16973973
    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result p1

    .line 16973979
    return p1
.end method

.method public final k(Landroid/net/Uri;)Z
    .locals 7

    .line 16973824
    const-class v0, Lyz0/f;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    if-eqz p1, :cond_7

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    const-string v2, ""

    .line 16973853
    .line 16973854
    if-nez v1, :cond_1

    .line 16973855
    .line 16973856
    move-object v1, v2

    .line 16973857
    :cond_1
    :try_start_1
    const-string v3, "uri.host ?: \"\""

    .line 16973858
    .line 16973859
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    if-nez v3, :cond_2

    .line 16973867
    .line 16973868
    move-object v3, v2

    .line 16973869
    :cond_2
    const-string v4, "uri.path ?: \"\""

    .line 16973870
    .line 16973871
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v4

    .line 16973878
    const/4 v5, 0x1

    .line 16973879
    if-nez v4, :cond_3

    .line 16973880
    .line 16973881
    const/4 v4, 0x1

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    const/4 v4, 0x0

    .line 16973884
    :goto_0
    if-nez v4, :cond_7

    .line 16973885
    .line 16973886
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v4

    .line 16973890
    if-nez v4, :cond_4

    .line 16973891
    .line 16973892
    const/4 v4, 0x1

    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_4
    const/4 v4, 0x0

    .line 16973895
    :goto_1
    if-nez v4, :cond_7

    .line 16973896
    .line 16973897
    const-string v4, "profile"

    .line 16973898
    .line 16973899
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v1

    .line 16973903
    if-eqz v1, :cond_7

    .line 16973904
    .line 16973905
    const-string v1, "/"

    .line 16973906
    .line 16973907
    const/4 v4, 0x2

    .line 16973908
    const/4 v6, 0x0

    .line 16973909
    invoke-static {v3, v1, v0, v4, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v1

    .line 16973913
    if-nez v1, :cond_5

    .line 16973914
    .line 16973915
    goto :goto_3

    .line 16973916
    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    if-nez p1, :cond_6

    .line 16973921
    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_6
    move-object v2, p1

    .line 16973924
    :goto_2
    const-string p1, "uri.lastPathSegment ?: \"\""

    .line 16973925
    .line 16973926
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973933
    if-lez p1, :cond_7

    .line 16973934
    .line 16973935
    const/4 v0, 0x1

    .line 16973936
    :cond_7
    :goto_3
    return v0

    .line 16973937
    :catchall_0
    move-exception p1

    .line 16973938
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973939
    .line 16973940
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973949
    .line 16973950
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v1

    .line 16973954
    if-eqz v1, :cond_8

    .line 16973955
    .line 16973956
    move-object p1, v0

    .line 16973957
    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    return p1
.end method
