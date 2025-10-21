.class public final Lrj0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/Object;)Luj0/a;
    .locals 10

    .line 16973824
    const-class v0, Lrj0/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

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
    check-cast v0, Luj0/a;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    invoke-static {p0}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0

    .line 16973847
    check-cast p0, Ljava/util/Map;

    .line 16973848
    .line 16973849
    if-eqz p0, :cond_7

    .line 16973850
    .line 16973851
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    goto :goto_3

    .line 16973858
    :cond_2
    const/4 v0, 0x0

    .line 16973859
    const/4 v7, 0x1

    .line 16973860
    const-string v1, "start"

    .line 16973861
    .line 16973862
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    const-wide/16 v3, 0x0

    .line 16973867
    .line 16973868
    if-eqz v2, :cond_4

    .line 16973869
    .line 16973870
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    check-cast v1, Ljava/lang/Number;

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v1

    .line 16973880
    cmp-long v5, v1, v3

    .line 16973881
    .line 16973882
    if-gez v5, :cond_3

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    move-wide v5, v1

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_4
    :goto_0
    move-wide v5, v3

    .line 16973888
    :goto_1
    const-string v1, "end"

    .line 16973889
    .line 16973890
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-eqz v2, :cond_5

    .line 16973895
    .line 16973896
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    check-cast v1, Ljava/lang/Number;

    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-wide v1

    .line 16973906
    move-wide v8, v1

    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_5
    move-wide v8, v3

    .line 16973909
    :goto_2
    const-string v1, "loopCount"

    .line 16973910
    .line 16973911
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v2

    .line 16973915
    if-eqz v2, :cond_6

    .line 16973916
    .line 16973917
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p0

    .line 16973921
    check-cast p0, Ljava/lang/Number;

    .line 16973922
    .line 16973923
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    :cond_6
    new-instance p0, Luj0/a;

    .line 16973928
    .line 16973929
    move-object v1, p0

    .line 16973930
    move-wide v2, v5

    .line 16973931
    move-wide v4, v8

    .line 16973932
    move v6, v0

    .line 16973933
    invoke-direct/range {v1 .. v7}, Luj0/a;-><init>(JJIZ)V

    .line 16973934
    .line 16973935
    .line 16973936
    return-object p0

    .line 16973937
    :cond_7
    :goto_3
    return-object v1
.end method

.method public static b(Ljava/lang/Object;)Lpj0/c;
    .locals 3

    .line 16973824
    const-class v0, Lrj0/b;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lpj0/c;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    invoke-static {p0}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p0

    .line 16973847
    check-cast p0, Ljava/util/Map;

    .line 16973848
    .line 16973849
    if-eqz p0, :cond_b

    .line 16973850
    .line 16973851
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    goto/16 :goto_0

    .line 16973858
    .line 16973859
    :cond_2
    new-instance v0, Lpj0/c;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Lpj0/c;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v1, "page2"

    .line 16973865
    .line 16973866
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-eqz v2, :cond_3

    .line 16973871
    .line 16973872
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    instance-of v2, v1, Ljava/lang/String;

    .line 16973877
    .line 16973878
    if-eqz v2, :cond_3

    .line 16973879
    .line 16973880
    check-cast v1, Ljava/lang/String;

    .line 16973881
    .line 16973882
    iput-object v1, v0, Lpj0/c;->a:Ljava/lang/String;

    .line 16973883
    .line 16973884
    :cond_3
    const-string v1, "category"

    .line 16973885
    .line 16973886
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    if-eqz v2, :cond_4

    .line 16973891
    .line 16973892
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    instance-of v2, v1, Ljava/lang/Number;

    .line 16973897
    .line 16973898
    if-eqz v2, :cond_4

    .line 16973899
    .line 16973900
    check-cast v1, Ljava/lang/Number;

    .line 16973901
    .line 16973902
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    iput v1, v0, Lpj0/c;->b:I

    .line 16973907
    .line 16973908
    :cond_4
    const-string v1, "page"

    .line 16973909
    .line 16973910
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v2

    .line 16973914
    if-eqz v2, :cond_5

    .line 16973915
    .line 16973916
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    instance-of v2, v1, Ljava/lang/Number;

    .line 16973921
    .line 16973922
    if-eqz v2, :cond_5

    .line 16973923
    .line 16973924
    check-cast v1, Ljava/lang/Number;

    .line 16973925
    .line 16973926
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    iput v1, v0, Lpj0/c;->c:I

    .line 16973931
    .line 16973932
    :cond_5
    const-string v1, "subPages"

    .line 16973933
    .line 16973934
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v2

    .line 16973938
    if-eqz v2, :cond_6

    .line 16973939
    .line 16973940
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v1

    .line 16973944
    instance-of v2, v1, Ljava/lang/String;

    .line 16973945
    .line 16973946
    if-eqz v2, :cond_6

    .line 16973947
    .line 16973948
    check-cast v1, Ljava/lang/String;

    .line 16973949
    .line 16973950
    iput-object v1, v0, Lpj0/c;->d:Ljava/lang/String;

    .line 16973951
    .line 16973952
    :cond_6
    const-string v1, "currentUrl"

    .line 16973953
    .line 16973954
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v2

    .line 16973958
    if-eqz v2, :cond_7

    .line 16973959
    .line 16973960
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    instance-of v2, v1, Ljava/lang/String;

    .line 16973965
    .line 16973966
    if-eqz v2, :cond_7

    .line 16973967
    .line 16973968
    check-cast v1, Ljava/lang/String;

    .line 16973969
    .line 16973970
    iput-object v1, v0, Lpj0/c;->e:Ljava/lang/String;

    .line 16973971
    .line 16973972
    :cond_7
    const-string v1, "playerReuseToken"

    .line 16973973
    .line 16973974
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v2

    .line 16973978
    if-eqz v2, :cond_8

    .line 16973979
    .line 16973980
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v1

    .line 16973984
    instance-of v2, v1, Ljava/lang/String;

    .line 16973985
    .line 16973986
    if-eqz v2, :cond_8

    .line 16973987
    .line 16973988
    check-cast v1, Ljava/lang/String;

    .line 16973989
    .line 16973990
    iput-object v1, v0, Lpj0/c;->f:Ljava/lang/String;

    .line 16973991
    .line 16973992
    :cond_8
    const-string v1, "liveSourceType"

    .line 16973993
    .line 16973994
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v2

    .line 16973998
    if-eqz v2, :cond_9

    .line 16973999
    .line 16974000
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    instance-of v2, v1, Ljava/lang/Number;

    .line 16974005
    .line 16974006
    if-eqz v2, :cond_9

    .line 16974007
    .line 16974008
    check-cast v1, Ljava/lang/Number;

    .line 16974009
    .line 16974010
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v1

    .line 16974014
    iput v1, v0, Lpj0/c;->g:I

    .line 16974015
    .line 16974016
    :cond_9
    const-string v1, "autoPlayBizType"

    .line 16974017
    .line 16974018
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v2

    .line 16974022
    if-eqz v2, :cond_a

    .line 16974023
    .line 16974024
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object p0

    .line 16974028
    instance-of v1, p0, Ljava/lang/Number;

    .line 16974029
    .line 16974030
    if-eqz v1, :cond_a

    .line 16974031
    .line 16974032
    check-cast p0, Ljava/lang/Number;

    .line 16974033
    .line 16974034
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16974035
    .line 16974036
    .line 16974037
    move-result p0

    .line 16974038
    iput p0, v0, Lpj0/c;->h:I

    .line 16974039
    .line 16974040
    :cond_a
    return-object v0

    .line 16974041
    :cond_b
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lrj0/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const/4 v0, 0x0

    .line 16973841
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    check-cast p0, Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    return-object v1

    .line 16973854
    :cond_1
    return-object p0
.end method
