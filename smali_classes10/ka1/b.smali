.class public Lka1/b;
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

.method public static a(Ljava/lang/String;)Landroid/animation/TimeInterpolator;
    .locals 7

    .line 16973824
    const-class v0, Lia1/b;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lka1/b;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "2"

    .line 16973832
    .line 16973833
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    if-eq v2, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v2, Landroid/animation/TimeInterpolator;

    .line 16973840
    .line 16973841
    return-object v2

    .line 16973842
    :cond_0
    const-string v2, "linear"

    .line 16973843
    .line 16973844
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    .line 16973851
    .line 16973852
    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    return-object p0

    .line 16973856
    :cond_1
    const-string v2, "ease-in"

    .line 16973857
    .line 16973858
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    if-eqz v2, :cond_2

    .line 16973863
    .line 16973864
    sget-object p0, Lia1/a;->g:Lia1/a;

    .line 16973865
    .line 16973866
    return-object p0

    .line 16973867
    :cond_2
    const-string v2, "ease-out"

    .line 16973868
    .line 16973869
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-eqz v2, :cond_3

    .line 16973874
    .line 16973875
    sget-object p0, Lia1/a;->h:Lia1/a;

    .line 16973876
    .line 16973877
    return-object p0

    .line 16973878
    :cond_3
    const-string v2, "ease-in-out"

    .line 16973879
    .line 16973880
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-eqz v2, :cond_4

    .line 16973885
    .line 16973886
    sget-object p0, Lia1/a;->i:Lia1/a;

    .line 16973887
    .line 16973888
    return-object p0

    .line 16973889
    :cond_4
    const-string v2, "ease"

    .line 16973890
    .line 16973891
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    if-eqz v2, :cond_5

    .line 16973896
    .line 16973897
    sget-object p0, Lia1/a;->f:Lia1/a;

    .line 16973898
    .line 16973899
    return-object p0

    .line 16973900
    :cond_5
    const-string v2, "1"

    .line 16973901
    .line 16973902
    invoke-static {p0, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    const-string v5, "^cubic-bezier\\(([0-9., ]+)\\)$"

    .line 16973907
    .line 16973908
    if-eq v2, v1, :cond_6

    .line 16973909
    .line 16973910
    check-cast v2, Ljava/lang/Boolean;

    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v2

    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_6
    invoke-static {v5, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    :goto_0
    if-eqz v2, :cond_a

    .line 16973922
    .line 16973923
    invoke-static {p0, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    const/4 v2, 0x0

    .line 16973928
    const/4 v3, 0x4

    .line 16973929
    const/4 v4, 0x1

    .line 16973930
    if-eq v0, v1, :cond_7

    .line 16973931
    .line 16973932
    check-cast v0, Ljava/util/List;

    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 16973936
    .line 16973937
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v1

    .line 16973944
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    :try_start_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v5

    .line 16973952
    if-eqz v5, :cond_8

    .line 16973953
    .line 16973954
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v5

    .line 16973962
    if-nez v5, :cond_8

    .line 16973963
    .line 16973964
    const-string v5, ","

    .line 16973965
    .line 16973966
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v1

    .line 16973970
    if-eqz v1, :cond_8

    .line 16973971
    .line 16973972
    array-length v5, v1

    .line 16973973
    if-ne v5, v3, :cond_8

    .line 16973974
    .line 16973975
    const/4 v5, 0x0

    .line 16973976
    :goto_1
    array-length v6, v1

    .line 16973977
    if-ge v5, v6, :cond_8

    .line 16973978
    .line 16973979
    aget-object v6, v1, v5

    .line 16973980
    .line 16973981
    invoke-static {v6}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v6

    .line 16973985
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973986
    .line 16973987
    .line 16973988
    add-int/lit8 v5, v5, 0x1

    .line 16973989
    .line 16973990
    goto :goto_1

    .line 16973991
    :catch_0
    move-exception v1

    .line 16973992
    sget v5, Lhjd/b;->a:I

    .line 16973993
    .line 16973994
    if-eqz v5, :cond_8

    .line 16973995
    .line 16973996
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973999
    .line 16974000
    .line 16974001
    const-string v6, "\u89e3\u6790\u52a8\u753b\u8868\u8fbe\u5f0f\u6b63\u5219\u62a5\u9519\u4e86\uff0c\u89e3\u6790\u5185\u5bb9\u4e3a\uff1a"

    .line 16974002
    .line 16974003
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p0

    .line 16974013
    invoke-static {p0, v1}, Lka1/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974014
    .line 16974015
    .line 16974016
    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    .line 16974017
    .line 16974018
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974019
    .line 16974020
    .line 16974021
    move-result p0

    .line 16974022
    if-ne p0, v3, :cond_9

    .line 16974023
    .line 16974024
    new-instance p0, Lia1/a;

    .line 16974025
    .line 16974026
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v1

    .line 16974030
    check-cast v1, Ljava/lang/Float;

    .line 16974031
    .line 16974032
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16974033
    .line 16974034
    .line 16974035
    move-result v1

    .line 16974036
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v2

    .line 16974040
    check-cast v2, Ljava/lang/Float;

    .line 16974041
    .line 16974042
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v2

    .line 16974046
    const/4 v3, 0x2

    .line 16974047
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v3

    .line 16974051
    check-cast v3, Ljava/lang/Float;

    .line 16974052
    .line 16974053
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v3

    .line 16974057
    const/4 v4, 0x3

    .line 16974058
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v0

    .line 16974062
    check-cast v0, Ljava/lang/Float;

    .line 16974063
    .line 16974064
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16974065
    .line 16974066
    .line 16974067
    move-result v0

    .line 16974068
    invoke-direct {p0, v1, v2, v3, v0}, Lia1/a;-><init>(FFFF)V

    .line 16974069
    .line 16974070
    .line 16974071
    return-object p0

    .line 16974072
    :cond_9
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    .line 16974073
    .line 16974074
    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16974075
    .line 16974076
    .line 16974077
    return-object p0

    .line 16974078
    :cond_a
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    .line 16974079
    .line 16974080
    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16974081
    .line 16974082
    .line 16974083
    return-object p0
.end method

.method public static b(F)F
    .locals 3

    .line 16973824
    const-class v0, Lka1/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 16973845
    .line 16973846
    .line 16973847
    const v1, -0x800001

    .line 16973848
    .line 16973849
    .line 16973850
    cmpl-float v2, p0, v1

    .line 16973851
    .line 16973852
    if-ltz v2, :cond_1

    .line 16973853
    .line 16973854
    cmpg-float v2, p0, v0

    .line 16973855
    .line 16973856
    if-gtz v2, :cond_1

    .line 16973857
    .line 16973858
    return p0

    .line 16973859
    :cond_1
    cmpg-float v2, p0, v1

    .line 16973860
    .line 16973861
    if-ltz v2, :cond_6

    .line 16973862
    .line 16973863
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 16973864
    .line 16973865
    cmpl-float v2, p0, v2

    .line 16973866
    .line 16973867
    if-nez v2, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    cmpl-float v1, p0, v0

    .line 16973871
    .line 16973872
    if-gtz v1, :cond_5

    .line 16973873
    .line 16973874
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16973875
    .line 16973876
    cmpl-float v1, p0, v1

    .line 16973877
    .line 16973878
    if-nez v1, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-eqz v0, :cond_4

    .line 16973886
    .line 16973887
    const/4 p0, 0x0

    .line 16973888
    return p0

    .line 16973889
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973890
    .line 16973891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v2, "Invalid float property value: "

    .line 16973897
    .line 16973898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p0

    .line 16973908
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    throw v0

    .line 16973912
    :cond_5
    :goto_0
    return v0

    .line 16973913
    :cond_6
    :goto_1
    return v1
.end method

.method public static c(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lka1/b;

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
    check-cast v0, Ljava/util/Map;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return-object v0

    .line 16973848
    :cond_1
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    :goto_0
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    if-eqz v3, :cond_3

    .line 16973857
    .line 16973858
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v4

    .line 16973866
    sget-object v5, Lka1/b$a;->a:[I

    .line 16973867
    .line 16973868
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v4

    .line 16973872
    aget v4, v5, v4

    .line 16973873
    .line 16973874
    packed-switch v4, :pswitch_data_0

    .line 16973875
    .line 16973876
    .line 16973877
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16973878
    .line 16973879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v1, "Could not convert object with key: "

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v1, "."

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    throw p0

    .line 16973905
    :pswitch_0
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v4

    .line 16973909
    invoke-static {v4}, Lcom/facebook/react/bridge/Arguments;->toList(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v4

    .line 16973913
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :pswitch_1
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    invoke-static {v4}, Lka1/b;->c(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :pswitch_2
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v4

    .line 16973933
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :pswitch_3
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-wide v4

    .line 16973941
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-wide v6

    .line 16973945
    cmpl-double v8, v4, v6

    .line 16973946
    .line 16973947
    if-nez v8, :cond_2

    .line 16973948
    .line 16973949
    double-to-int v4, v4

    .line 16973950
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v4

    .line 16973954
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v4

    .line 16973962
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_0

    .line 16973966
    :pswitch_4
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v4

    .line 16973970
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v4

    .line 16973974
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    goto :goto_0

    .line 16973978
    :pswitch_5
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    goto/16 :goto_0

    .line 16973982
    .line 16973983
    :cond_3
    return-object v0

    .line 16973984
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
