.class public final Lnya/g;
.super Lnya/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnya/g$a;
    }
.end annotation


# static fields
.field public static final b:Lnya/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnya/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnya/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnya/g;->b:Lnya/g$a;

    return-void
.end method

.method public constructor <init>(Llya/b;)V
    .locals 1

    .line 16777216
    const-string v0, "engineContext"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lnya/b;-><init>(Llya/b;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "UIManager"

    return-object v0
.end method

.method public final f([Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    const-class v0, Lnya/g;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    array-length v0, p1

    .line 16973839
    const/4 v1, 0x4

    .line 16973840
    const/4 v2, 0x2

    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    if-eq v0, v1, :cond_2

    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "addView params length must be 4 actual is "

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {p1, v3, v2, v3}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_2
    const/4 v0, 0x0

    .line 16973866
    aget-object v1, p1, v0

    .line 16973867
    .line 16973868
    instance-of v4, v1, Ljava/lang/Number;

    .line 16973869
    .line 16973870
    if-nez v4, :cond_3

    .line 16973871
    .line 16973872
    move-object v1, v3

    .line 16973873
    :cond_3
    check-cast v1, Ljava/lang/Number;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v4

    .line 16973881
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    move-object v6, v1

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_4
    move-object v6, v3

    .line 16973888
    :goto_0
    const-string v1, "Int"

    .line 16973889
    .line 16973890
    const-string v4, "addView"

    .line 16973891
    .line 16973892
    if-nez v6, :cond_5

    .line 16973893
    .line 16973894
    aget-object p1, p1, v0

    .line 16973895
    .line 16973896
    const-string v0, "rootTag"

    .line 16973897
    .line 16973898
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-void

    .line 16973902
    :cond_5
    const/4 v0, 0x1

    .line 16973903
    aget-object v5, p1, v0

    .line 16973904
    .line 16973905
    instance-of v7, v5, Ljava/lang/Number;

    .line 16973906
    .line 16973907
    if-nez v7, :cond_6

    .line 16973908
    .line 16973909
    move-object v5, v3

    .line 16973910
    :cond_6
    check-cast v5, Ljava/lang/Number;

    .line 16973911
    .line 16973912
    if-eqz v5, :cond_7

    .line 16973913
    .line 16973914
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-wide v7

    .line 16973918
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v5

    .line 16973922
    move-object v7, v5

    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_7
    move-object v7, v3

    .line 16973925
    :goto_1
    if-nez v7, :cond_8

    .line 16973926
    .line 16973927
    aget-object p1, p1, v0

    .line 16973928
    .line 16973929
    const-string v0, "parentTag"

    .line 16973930
    .line 16973931
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973932
    .line 16973933
    .line 16973934
    return-void

    .line 16973935
    :cond_8
    aget-object v0, p1, v2

    .line 16973936
    .line 16973937
    instance-of v5, v0, Ljava/util/List;

    .line 16973938
    .line 16973939
    if-nez v5, :cond_9

    .line 16973940
    .line 16973941
    move-object v0, v3

    .line 16973942
    :cond_9
    move-object v8, v0

    .line 16973943
    check-cast v8, Ljava/util/List;

    .line 16973944
    .line 16973945
    if-nez v8, :cond_a

    .line 16973946
    .line 16973947
    aget-object p1, p1, v2

    .line 16973948
    .line 16973949
    const-string v0, "children"

    .line 16973950
    .line 16973951
    const-string v1, "Array"

    .line 16973952
    .line 16973953
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973954
    .line 16973955
    .line 16973956
    return-void

    .line 16973957
    :cond_a
    const/4 v0, 0x3

    .line 16973958
    aget-object v2, p1, v0

    .line 16973959
    .line 16973960
    instance-of v5, v2, Ljava/lang/Number;

    .line 16973961
    .line 16973962
    if-nez v5, :cond_b

    .line 16973963
    .line 16973964
    move-object v2, v3

    .line 16973965
    :cond_b
    check-cast v2, Ljava/lang/Number;

    .line 16973966
    .line 16973967
    if-eqz v2, :cond_c

    .line 16973968
    .line 16973969
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-wide v2

    .line 16973973
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v3

    .line 16973977
    :cond_c
    move-object v9, v3

    .line 16973978
    if-nez v9, :cond_d

    .line 16973979
    .line 16973980
    aget-object p1, p1, v0

    .line 16973981
    .line 16973982
    const-string v0, "insertIndex"

    .line 16973983
    .line 16973984
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973985
    .line 16973986
    .line 16973987
    return-void

    .line 16973988
    :cond_d
    new-instance p1, Lnya/g$b;

    .line 16973989
    .line 16973990
    move-object v4, p1

    .line 16973991
    move-object v5, p0

    .line 16973992
    invoke-direct/range {v4 .. v9}, Lnya/g$b;-><init>(Lnya/g;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973996
    .line 16973997
    .line 16973998
    return-void
.end method

.method public final g([Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    const-class v0, Lnya/g;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    array-length v0, p1

    .line 16973839
    const/4 v1, 0x5

    .line 16973840
    const/4 v2, 0x2

    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    if-eq v0, v1, :cond_2

    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "addViewByKey params length must be 5 actual is "

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {p1, v3, v2, v3}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_2
    const/4 v0, 0x0

    .line 16973866
    aget-object v1, p1, v0

    .line 16973867
    .line 16973868
    instance-of v4, v1, Ljava/lang/Number;

    .line 16973869
    .line 16973870
    if-nez v4, :cond_3

    .line 16973871
    .line 16973872
    move-object v1, v3

    .line 16973873
    :cond_3
    check-cast v1, Ljava/lang/Number;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v4

    .line 16973881
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    move-object v6, v1

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_4
    move-object v6, v3

    .line 16973888
    :goto_0
    const-string v1, "Int"

    .line 16973889
    .line 16973890
    const-string v4, "addViewByKey"

    .line 16973891
    .line 16973892
    if-nez v6, :cond_5

    .line 16973893
    .line 16973894
    aget-object p1, p1, v0

    .line 16973895
    .line 16973896
    const-string v0, "rootTag"

    .line 16973897
    .line 16973898
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-void

    .line 16973902
    :cond_5
    const/4 v0, 0x1

    .line 16973903
    aget-object v5, p1, v0

    .line 16973904
    .line 16973905
    instance-of v7, v5, Ljava/lang/String;

    .line 16973906
    .line 16973907
    if-nez v7, :cond_6

    .line 16973908
    .line 16973909
    move-object v5, v3

    .line 16973910
    :cond_6
    move-object v7, v5

    .line 16973911
    check-cast v7, Ljava/lang/String;

    .line 16973912
    .line 16973913
    instance-of v5, v7, Ljava/lang/String;

    .line 16973914
    .line 16973915
    if-nez v5, :cond_7

    .line 16973916
    .line 16973917
    aget-object p1, p1, v0

    .line 16973918
    .line 16973919
    const-string v0, "childKey"

    .line 16973920
    .line 16973921
    const-string v1, "String"

    .line 16973922
    .line 16973923
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-void

    .line 16973927
    :cond_7
    aget-object v0, p1, v2

    .line 16973928
    .line 16973929
    instance-of v5, v0, Ljava/lang/Number;

    .line 16973930
    .line 16973931
    if-nez v5, :cond_8

    .line 16973932
    .line 16973933
    move-object v0, v3

    .line 16973934
    :cond_8
    check-cast v0, Ljava/lang/Number;

    .line 16973935
    .line 16973936
    if-eqz v0, :cond_9

    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-wide v8

    .line 16973942
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    move-object v8, v0

    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_9
    move-object v8, v3

    .line 16973949
    :goto_1
    if-nez v8, :cond_a

    .line 16973950
    .line 16973951
    aget-object p1, p1, v2

    .line 16973952
    .line 16973953
    const-string v0, "loopIndex"

    .line 16973954
    .line 16973955
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    return-void

    .line 16973959
    :cond_a
    const/4 v0, 0x3

    .line 16973960
    aget-object v2, p1, v0

    .line 16973961
    .line 16973962
    instance-of v5, v2, Ljava/util/List;

    .line 16973963
    .line 16973964
    if-nez v5, :cond_b

    .line 16973965
    .line 16973966
    move-object v2, v3

    .line 16973967
    :cond_b
    move-object v9, v2

    .line 16973968
    check-cast v9, Ljava/util/List;

    .line 16973969
    .line 16973970
    instance-of v2, v9, Ljava/util/List;

    .line 16973971
    .line 16973972
    if-nez v2, :cond_c

    .line 16973973
    .line 16973974
    aget-object p1, p1, v0

    .line 16973975
    .line 16973976
    const-string v0, "children"

    .line 16973977
    .line 16973978
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973979
    .line 16973980
    .line 16973981
    return-void

    .line 16973982
    :cond_c
    const/4 v0, 0x4

    .line 16973983
    aget-object v2, p1, v0

    .line 16973984
    .line 16973985
    instance-of v5, v2, Ljava/lang/Number;

    .line 16973986
    .line 16973987
    if-nez v5, :cond_d

    .line 16973988
    .line 16973989
    move-object v2, v3

    .line 16973990
    :cond_d
    check-cast v2, Ljava/lang/Number;

    .line 16973991
    .line 16973992
    if-eqz v2, :cond_e

    .line 16973993
    .line 16973994
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-wide v2

    .line 16973998
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v3

    .line 16974002
    :cond_e
    move-object v10, v3

    .line 16974003
    if-nez v10, :cond_f

    .line 16974004
    .line 16974005
    aget-object p1, p1, v0

    .line 16974006
    .line 16974007
    const-string v0, "insertIndex"

    .line 16974008
    .line 16974009
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974010
    .line 16974011
    .line 16974012
    return-void

    .line 16974013
    :cond_f
    new-instance p1, Lnya/g$c;

    .line 16974014
    .line 16974015
    move-object v4, p1

    .line 16974016
    move-object v5, p0

    .line 16974017
    invoke-direct/range {v4 .. v10}, Lnya/g$c;-><init>(Lnya/g;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Double;)V

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16974021
    .line 16974022
    .line 16974023
    return-void
.end method

.method public final h([Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 10

    .line 16973824
    const-class v0, Lnya/g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Integer;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, -0x1

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    return-object p1

    .line 16973847
    :cond_1
    array-length v1, p1

    .line 16973848
    const/4 v2, 0x2

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-ge v1, v2, :cond_2

    .line 16973851
    .line 16973852
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v4, "createElement must has args(rootTag, viewName)! actual is "

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-static {p1, v3, v2, v3}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    return-object p1

    .line 16973877
    :cond_2
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973878
    .line 16973879
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const/4 v5, 0x0

    .line 16973883
    aget-object v6, p1, v5

    .line 16973884
    .line 16973885
    instance-of v7, v6, Ljava/lang/Number;

    .line 16973886
    .line 16973887
    if-nez v7, :cond_3

    .line 16973888
    .line 16973889
    move-object v6, v3

    .line 16973890
    :cond_3
    check-cast v6, Ljava/lang/Number;

    .line 16973891
    .line 16973892
    if-eqz v6, :cond_4

    .line 16973893
    .line 16973894
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v6

    .line 16973898
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v6

    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_4
    move-object v6, v3

    .line 16973904
    :goto_0
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973905
    .line 16973906
    check-cast v6, Ljava/lang/Double;

    .line 16973907
    .line 16973908
    const-string v7, "String"

    .line 16973909
    .line 16973910
    const-string v8, "createElement"

    .line 16973911
    .line 16973912
    if-nez v6, :cond_5

    .line 16973913
    .line 16973914
    aget-object p1, p1, v5

    .line 16973915
    .line 16973916
    const-string v1, "rootTag"

    .line 16973917
    .line 16973918
    invoke-static {v8, v1, v7, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    return-object p1

    .line 16973926
    :cond_5
    const/4 v6, 0x1

    .line 16973927
    aget-object v6, p1, v6

    .line 16973928
    .line 16973929
    instance-of v9, v6, Ljava/lang/String;

    .line 16973930
    .line 16973931
    if-nez v9, :cond_6

    .line 16973932
    .line 16973933
    move-object v6, v3

    .line 16973934
    :cond_6
    check-cast v6, Ljava/lang/String;

    .line 16973935
    .line 16973936
    if-nez v6, :cond_7

    .line 16973937
    .line 16973938
    aget-object p1, p1, v5

    .line 16973939
    .line 16973940
    const-string/jumbo v1, "viewName"

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {v8, v1, v7, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    return-object p1

    .line 16973951
    :cond_7
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973952
    .line 16973953
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973954
    .line 16973955
    .line 16973956
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973957
    .line 16973958
    const/4 v0, 0x3

    .line 16973959
    if-ne v1, v0, :cond_9

    .line 16973960
    .line 16973961
    aget-object p1, p1, v2

    .line 16973962
    .line 16973963
    instance-of v0, p1, Ljava/util/Map;

    .line 16973964
    .line 16973965
    if-nez v0, :cond_8

    .line 16973966
    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_8
    move-object v3, p1

    .line 16973969
    :goto_1
    check-cast v3, Ljava/util/Map;

    .line 16973970
    .line 16973971
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973972
    .line 16973973
    :cond_9
    invoke-static {}, Ltya/d;->a()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result p1

    .line 16973977
    new-instance v7, Lnya/g$d;

    .line 16973978
    .line 16973979
    move-object v0, v7

    .line 16973980
    move-object v1, p0

    .line 16973981
    move-object v2, v4

    .line 16973982
    move v3, p1

    .line 16973983
    move-object v4, v6

    .line 16973984
    invoke-direct/range {v0 .. v5}, Lnya/g$d;-><init>(Lnya/g;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-static {v7}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    return-object p1
.end method

.method public final i([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 16973824
    const-class v0, Lnya/g;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    return-object v0

    .line 16973837
    :cond_0
    const/4 v0, 0x0

    .line 16973838
    if-eqz p1, :cond_6

    .line 16973839
    .line 16973840
    array-length v1, p1

    .line 16973841
    const/4 v2, 0x5

    .line 16973842
    if-ge v1, v2, :cond_1

    .line 16973843
    .line 16973844
    return-object v0

    .line 16973845
    :cond_1
    const/4 v1, 0x0

    .line 16973846
    aget-object v2, p1, v1

    .line 16973847
    .line 16973848
    const-string v3, "null cannot be cast to non-null type kotlin.Double"

    .line 16973849
    .line 16973850
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    check-cast v2, Ljava/lang/Double;

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v5

    .line 16973859
    const/4 v2, 0x1

    .line 16973860
    aget-object v2, p1, v2

    .line 16973861
    .line 16973862
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    check-cast v2, Ljava/lang/Double;

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v7

    .line 16973871
    const/4 v2, 0x2

    .line 16973872
    aget-object v2, p1, v2

    .line 16973873
    .line 16973874
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 16973875
    .line 16973876
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-object v9, v2

    .line 16973880
    check-cast v9, Ljava/lang/String;

    .line 16973881
    .line 16973882
    const/4 v2, 0x3

    .line 16973883
    aget-object v2, p1, v2

    .line 16973884
    .line 16973885
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-object v10, v2

    .line 16973889
    check-cast v10, Ljava/lang/String;

    .line 16973890
    .line 16973891
    const/4 v2, 0x4

    .line 16973892
    aget-object p1, p1, v2

    .line 16973893
    .line 16973894
    instance-of v2, p1, Ljava/util/List;

    .line 16973895
    .line 16973896
    if-nez v2, :cond_2

    .line 16973897
    .line 16973898
    move-object p1, v0

    .line 16973899
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 16973900
    .line 16973901
    if-eqz p1, :cond_3

    .line 16973902
    .line 16973903
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973904
    .line 16973905
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 16973910
    .line 16973911
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973916
    .line 16973917
    :goto_0
    move-object v11, p1

    .line 16973918
    invoke-static {}, Ly4k/j1;->h()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result p1

    .line 16973922
    if-eqz p1, :cond_5

    .line 16973923
    .line 16973924
    invoke-virtual {p0}, Lnya/b;->a()Llya/b;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    double-to-int v1, v5

    .line 16973929
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    invoke-virtual {p1, v1}, Llya/b;->e(Ljava/lang/Integer;)Lsya/c;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    if-eqz p1, :cond_4

    .line 16973938
    .line 16973939
    double-to-int v0, v7

    .line 16973940
    invoke-virtual {p1, v0, v9, v10, v11}, Lsya/c;->n(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    :cond_4
    return-object v0

    .line 16973945
    :cond_5
    new-instance p1, Lnya/g$e;

    .line 16973946
    .line 16973947
    move-object v4, p1

    .line 16973948
    move-object v12, p0

    .line 16973949
    invoke-direct/range {v4 .. v12}, Lnya/g$e;-><init>(DDLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lnya/g;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_6
    return-object v0
.end method

.method public final j([Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    const-class v0, Lnya/g;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    array-length v0, p1

    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    if-eq v0, v1, :cond_2

    .line 16973842
    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v3, "onBatchComplete must has 1 arg! actual is "

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const/4 v1, 0x2

    .line 16973861
    invoke-static {v0, v2, v1, v2}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    const/4 v0, 0x0

    .line 16973865
    aget-object v1, p1, v0

    .line 16973866
    .line 16973867
    instance-of v3, v1, Ljava/lang/Number;

    .line 16973868
    .line 16973869
    if-nez v3, :cond_3

    .line 16973870
    .line 16973871
    move-object v1, v2

    .line 16973872
    :cond_3
    check-cast v1, Ljava/lang/Number;

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_4

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v1

    .line 16973880
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    :cond_4
    if-nez v2, :cond_5

    .line 16973885
    .line 16973886
    aget-object p1, p1, v0

    .line 16973887
    .line 16973888
    const-string v0, "onBatchComplete"

    .line 16973889
    .line 16973890
    const-string v1, "rootTag"

    .line 16973891
    .line 16973892
    const-string v2, "Int"

    .line 16973893
    .line 16973894
    invoke-static {v0, v1, v2, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void

    .line 16973898
    :cond_5
    new-instance p1, Lnya/g$f;

    .line 16973899
    .line 16973900
    invoke-direct {p1, p0, v2}, Lnya/g$f;-><init>(Lnya/g;Ljava/lang/Double;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-void
.end method

.method public final k([Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    const-class v0, Lnya/g;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    array-length v0, p1

    .line 16973839
    const/4 v1, 0x3

    .line 16973840
    const/4 v2, 0x2

    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    if-eq v0, v1, :cond_2

    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "removeView params length must be 3 actual is "

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {p1, v3, v2, v3}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_2
    const/4 v0, 0x0

    .line 16973866
    aget-object v1, p1, v0

    .line 16973867
    .line 16973868
    instance-of v4, v1, Ljava/lang/Number;

    .line 16973869
    .line 16973870
    if-nez v4, :cond_3

    .line 16973871
    .line 16973872
    move-object v1, v3

    .line 16973873
    :cond_3
    check-cast v1, Ljava/lang/Number;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v4

    .line 16973881
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_4
    move-object v1, v3

    .line 16973887
    :goto_0
    const-string v4, "Int"

    .line 16973888
    .line 16973889
    const-string v5, "removeView"

    .line 16973890
    .line 16973891
    if-nez v1, :cond_5

    .line 16973892
    .line 16973893
    aget-object p1, p1, v0

    .line 16973894
    .line 16973895
    const-string v0, "rootTag"

    .line 16973896
    .line 16973897
    invoke-static {v5, v0, v4, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void

    .line 16973901
    :cond_5
    const/4 v0, 0x1

    .line 16973902
    aget-object v6, p1, v0

    .line 16973903
    .line 16973904
    instance-of v7, v6, Ljava/lang/Number;

    .line 16973905
    .line 16973906
    if-nez v7, :cond_6

    .line 16973907
    .line 16973908
    move-object v6, v3

    .line 16973909
    :cond_6
    check-cast v6, Ljava/lang/Number;

    .line 16973910
    .line 16973911
    if-eqz v6, :cond_7

    .line 16973912
    .line 16973913
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-wide v6

    .line 16973917
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v6

    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_7
    move-object v6, v3

    .line 16973923
    :goto_1
    if-nez v6, :cond_8

    .line 16973924
    .line 16973925
    aget-object p1, p1, v0

    .line 16973926
    .line 16973927
    const-string v0, "parentTag"

    .line 16973928
    .line 16973929
    invoke-static {v5, v0, v4, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    return-void

    .line 16973933
    :cond_8
    aget-object v0, p1, v2

    .line 16973934
    .line 16973935
    instance-of v4, v0, Ljava/util/List;

    .line 16973936
    .line 16973937
    if-nez v4, :cond_9

    .line 16973938
    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_9
    move-object v3, v0

    .line 16973941
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 16973942
    .line 16973943
    instance-of v0, v3, Ljava/util/List;

    .line 16973944
    .line 16973945
    if-nez v0, :cond_a

    .line 16973946
    .line 16973947
    aget-object p1, p1, v2

    .line 16973948
    .line 16973949
    const-string v0, "children"

    .line 16973950
    .line 16973951
    const-string v1, "Array"

    .line 16973952
    .line 16973953
    invoke-static {v5, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973954
    .line 16973955
    .line 16973956
    return-void

    .line 16973957
    :cond_a
    new-instance p1, Lnya/g$g;

    .line 16973958
    .line 16973959
    invoke-direct {p1, p0, v1, v6, v3}, Lnya/g$g;-><init>(Lnya/g;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973963
    .line 16973964
    .line 16973965
    return-void
.end method

.method public final l([Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    const-class v0, Lnya/g;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    array-length v0, p1

    .line 16973839
    const/4 v1, 0x4

    .line 16973840
    const/4 v2, 0x2

    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    if-eq v0, v1, :cond_2

    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "removeViewByKey params length must 4 actual is "

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {p1, v3, v2, v3}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_2
    const/4 v0, 0x0

    .line 16973866
    aget-object v1, p1, v0

    .line 16973867
    .line 16973868
    instance-of v4, v1, Ljava/lang/Number;

    .line 16973869
    .line 16973870
    if-nez v4, :cond_3

    .line 16973871
    .line 16973872
    move-object v1, v3

    .line 16973873
    :cond_3
    check-cast v1, Ljava/lang/Number;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v4

    .line 16973881
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    move-object v6, v1

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_4
    move-object v6, v3

    .line 16973888
    :goto_0
    const-string v1, "Int"

    .line 16973889
    .line 16973890
    const-string v4, "removeViewByKey"

    .line 16973891
    .line 16973892
    if-nez v6, :cond_5

    .line 16973893
    .line 16973894
    aget-object p1, p1, v0

    .line 16973895
    .line 16973896
    const-string v0, "rootTag"

    .line 16973897
    .line 16973898
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-void

    .line 16973902
    :cond_5
    const/4 v0, 0x1

    .line 16973903
    aget-object v5, p1, v0

    .line 16973904
    .line 16973905
    instance-of v7, v5, Ljava/lang/String;

    .line 16973906
    .line 16973907
    if-nez v7, :cond_6

    .line 16973908
    .line 16973909
    move-object v5, v3

    .line 16973910
    :cond_6
    move-object v7, v5

    .line 16973911
    check-cast v7, Ljava/lang/String;

    .line 16973912
    .line 16973913
    instance-of v5, v7, Ljava/lang/String;

    .line 16973914
    .line 16973915
    if-nez v5, :cond_7

    .line 16973916
    .line 16973917
    aget-object p1, p1, v0

    .line 16973918
    .line 16973919
    const-string v0, "childKey"

    .line 16973920
    .line 16973921
    const-string v1, "String"

    .line 16973922
    .line 16973923
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-void

    .line 16973927
    :cond_7
    aget-object v0, p1, v2

    .line 16973928
    .line 16973929
    instance-of v5, v0, Ljava/lang/Number;

    .line 16973930
    .line 16973931
    if-nez v5, :cond_8

    .line 16973932
    .line 16973933
    move-object v0, v3

    .line 16973934
    :cond_8
    check-cast v0, Ljava/lang/Number;

    .line 16973935
    .line 16973936
    if-eqz v0, :cond_9

    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-wide v8

    .line 16973942
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    move-object v8, v0

    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_9
    move-object v8, v3

    .line 16973949
    :goto_1
    if-nez v8, :cond_a

    .line 16973950
    .line 16973951
    aget-object p1, p1, v2

    .line 16973952
    .line 16973953
    const-string v0, "loopIndex"

    .line 16973954
    .line 16973955
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    return-void

    .line 16973959
    :cond_a
    const/4 v0, 0x3

    .line 16973960
    aget-object v1, p1, v0

    .line 16973961
    .line 16973962
    instance-of v2, v1, Ljava/util/List;

    .line 16973963
    .line 16973964
    if-nez v2, :cond_b

    .line 16973965
    .line 16973966
    goto :goto_2

    .line 16973967
    :cond_b
    move-object v3, v1

    .line 16973968
    :goto_2
    move-object v9, v3

    .line 16973969
    check-cast v9, Ljava/util/List;

    .line 16973970
    .line 16973971
    instance-of v1, v9, Ljava/util/List;

    .line 16973972
    .line 16973973
    if-nez v1, :cond_c

    .line 16973974
    .line 16973975
    aget-object p1, p1, v0

    .line 16973976
    .line 16973977
    const-string v0, "children"

    .line 16973978
    .line 16973979
    const-string v1, "Array"

    .line 16973980
    .line 16973981
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973982
    .line 16973983
    .line 16973984
    return-void

    .line 16973985
    :cond_c
    new-instance p1, Lnya/g$h;

    .line 16973986
    .line 16973987
    move-object v4, p1

    .line 16973988
    move-object v5, p0

    .line 16973989
    invoke-direct/range {v4 .. v9}, Lnya/g$h;-><init>(Lnya/g;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973993
    .line 16973994
    .line 16973995
    return-void
.end method

.method public final m([Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    const-class v0, Lnya/g;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    const/4 v0, 0x2

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    :try_start_0
    array-length v2, p1

    .line 16973841
    const/4 v3, 0x3

    .line 16973842
    if-eq v2, v3, :cond_2

    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "render must has 3 args(rootTag, childKey, loopIndex)! actual is "

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {p1, v1, v0, v1}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_2
    const/4 v2, 0x0

    .line 16973866
    aget-object v3, p1, v2

    .line 16973867
    .line 16973868
    instance-of v4, v3, Ljava/lang/Number;

    .line 16973869
    .line 16973870
    if-nez v4, :cond_3

    .line 16973871
    .line 16973872
    move-object v3, v1

    .line 16973873
    :cond_3
    check-cast v3, Ljava/lang/Number;

    .line 16973874
    .line 16973875
    if-eqz v3, :cond_4

    .line 16973876
    .line 16973877
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v3

    .line 16973881
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_4
    move-object v3, v1

    .line 16973887
    :goto_0
    const-string v4, "Int"

    .line 16973888
    .line 16973889
    const-string v5, "render"

    .line 16973890
    .line 16973891
    if-nez v3, :cond_5

    .line 16973892
    .line 16973893
    :try_start_1
    const-string v3, "rootTag"

    .line 16973894
    .line 16973895
    aget-object p1, p1, v2

    .line 16973896
    .line 16973897
    invoke-static {v5, v3, v4, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void

    .line 16973901
    :cond_5
    const/4 v2, 0x1

    .line 16973902
    aget-object v6, p1, v2

    .line 16973903
    .line 16973904
    instance-of v7, v6, Ljava/lang/String;

    .line 16973905
    .line 16973906
    if-nez v7, :cond_6

    .line 16973907
    .line 16973908
    move-object v6, v1

    .line 16973909
    :cond_6
    check-cast v6, Ljava/lang/String;

    .line 16973910
    .line 16973911
    instance-of v7, v6, Ljava/lang/String;

    .line 16973912
    .line 16973913
    if-nez v7, :cond_7

    .line 16973914
    .line 16973915
    const-string v3, "childKey"

    .line 16973916
    .line 16973917
    const-string v4, "String"

    .line 16973918
    .line 16973919
    aget-object p1, p1, v2

    .line 16973920
    .line 16973921
    invoke-static {v5, v3, v4, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    return-void

    .line 16973925
    :cond_7
    aget-object v7, p1, v0

    .line 16973926
    .line 16973927
    instance-of v8, v7, Ljava/lang/Number;

    .line 16973928
    .line 16973929
    if-nez v8, :cond_8

    .line 16973930
    .line 16973931
    move-object v7, v1

    .line 16973932
    :cond_8
    check-cast v7, Ljava/lang/Number;

    .line 16973933
    .line 16973934
    if-eqz v7, :cond_9

    .line 16973935
    .line 16973936
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-wide v7

    .line 16973940
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v7

    .line 16973944
    goto :goto_1

    .line 16973945
    :cond_9
    move-object v7, v1

    .line 16973946
    :goto_1
    if-nez v7, :cond_a

    .line 16973947
    .line 16973948
    const-string v3, "loopIndex"

    .line 16973949
    .line 16973950
    aget-object p1, p1, v2

    .line 16973951
    .line 16973952
    invoke-static {v5, v3, v4, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973953
    .line 16973954
    .line 16973955
    return-void

    .line 16973956
    :cond_a
    new-instance p1, Lnya/g$i;

    .line 16973957
    .line 16973958
    invoke-direct {p1, p0, v3, v6, v7}, Lnya/g$i;-><init>(Lnya/g;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_2

    .line 16973965
    :catch_0
    move-exception p1

    .line 16973966
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973969
    .line 16973970
    .line 16973971
    const-string v3, "render exception "

    .line 16973972
    .line 16973973
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object p1

    .line 16973987
    invoke-static {p1, v1, v0, v1}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973988
    .line 16973989
    .line 16973990
    :goto_2
    return-void
.end method

.method public final n([Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    const-class v0, Lnya/g;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    array-length v0, p1

    .line 16973839
    const/4 v1, 0x3

    .line 16973840
    const/4 v2, 0x2

    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    if-eq v0, v1, :cond_2

    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string/jumbo v1, "updateView must has 3 args(rootTag, viewTag, props)! actual is "

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-static {p1, v3, v2, v3}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void

    .line 16973866
    :cond_2
    const/4 v0, 0x0

    .line 16973867
    aget-object v1, p1, v0

    .line 16973868
    .line 16973869
    instance-of v4, v1, Ljava/lang/Number;

    .line 16973870
    .line 16973871
    if-nez v4, :cond_3

    .line 16973872
    .line 16973873
    move-object v1, v3

    .line 16973874
    :cond_3
    check-cast v1, Ljava/lang/Number;

    .line 16973875
    .line 16973876
    if-eqz v1, :cond_4

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v4

    .line 16973882
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_4
    move-object v1, v3

    .line 16973888
    :goto_0
    const-string v4, "Int"

    .line 16973889
    .line 16973890
    const-string/jumbo v5, "updateView"

    .line 16973891
    .line 16973892
    .line 16973893
    if-nez v1, :cond_5

    .line 16973894
    .line 16973895
    aget-object p1, p1, v0

    .line 16973896
    .line 16973897
    const-string v0, "rootTag"

    .line 16973898
    .line 16973899
    invoke-static {v5, v0, v4, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    return-void

    .line 16973903
    :cond_5
    const/4 v0, 0x1

    .line 16973904
    aget-object v6, p1, v0

    .line 16973905
    .line 16973906
    instance-of v7, v6, Ljava/lang/Number;

    .line 16973907
    .line 16973908
    if-nez v7, :cond_6

    .line 16973909
    .line 16973910
    move-object v6, v3

    .line 16973911
    :cond_6
    check-cast v6, Ljava/lang/Number;

    .line 16973912
    .line 16973913
    if-eqz v6, :cond_7

    .line 16973914
    .line 16973915
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v6

    .line 16973919
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v6

    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_7
    move-object v6, v3

    .line 16973925
    :goto_1
    if-nez v6, :cond_8

    .line 16973926
    .line 16973927
    aget-object p1, p1, v0

    .line 16973928
    .line 16973929
    const-string/jumbo v0, "viewTag"

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {v5, v0, v4, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973933
    .line 16973934
    .line 16973935
    return-void

    .line 16973936
    :cond_8
    aget-object v0, p1, v2

    .line 16973937
    .line 16973938
    instance-of v4, v0, Ljava/util/Map;

    .line 16973939
    .line 16973940
    if-nez v4, :cond_9

    .line 16973941
    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_9
    move-object v3, v0

    .line 16973944
    :goto_2
    check-cast v3, Ljava/util/Map;

    .line 16973945
    .line 16973946
    if-nez v3, :cond_a

    .line 16973947
    .line 16973948
    aget-object p1, p1, v2

    .line 16973949
    .line 16973950
    const-string v0, "props"

    .line 16973951
    .line 16973952
    const-string v1, "Map"

    .line 16973953
    .line 16973954
    invoke-static {v5, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973955
    .line 16973956
    .line 16973957
    return-void

    .line 16973958
    :cond_a
    new-instance p1, Lnya/g$j;

    .line 16973959
    .line 16973960
    invoke-direct {p1, p0, v1, v6, v3}, Lnya/g$j;-><init>(Lnya/g;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/Map;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973964
    .line 16973965
    .line 16973966
    return-void
.end method

.method public final o([Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    const-class v0, Lnya/g;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    array-length v0, p1

    .line 16973839
    const/4 v1, 0x4

    .line 16973840
    const/4 v2, 0x2

    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    if-eq v0, v1, :cond_2

    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string/jumbo v1, "updateViewByKey must has 4 args(rootTag, childKey, loopIndex, props)! actual is "

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-static {p1, v3, v2, v3}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void

    .line 16973866
    :cond_2
    const/4 v0, 0x0

    .line 16973867
    aget-object v1, p1, v0

    .line 16973868
    .line 16973869
    instance-of v4, v1, Ljava/lang/Number;

    .line 16973870
    .line 16973871
    if-nez v4, :cond_3

    .line 16973872
    .line 16973873
    move-object v1, v3

    .line 16973874
    :cond_3
    check-cast v1, Ljava/lang/Number;

    .line 16973875
    .line 16973876
    if-eqz v1, :cond_4

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v4

    .line 16973882
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    move-object v6, v1

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_4
    move-object v6, v3

    .line 16973889
    :goto_0
    const-string v1, "Int"

    .line 16973890
    .line 16973891
    const-string/jumbo v4, "updateViewByKey"

    .line 16973892
    .line 16973893
    .line 16973894
    if-nez v6, :cond_5

    .line 16973895
    .line 16973896
    aget-object p1, p1, v0

    .line 16973897
    .line 16973898
    const-string v0, "rootTag"

    .line 16973899
    .line 16973900
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void

    .line 16973904
    :cond_5
    const/4 v0, 0x1

    .line 16973905
    aget-object v5, p1, v0

    .line 16973906
    .line 16973907
    instance-of v7, v5, Ljava/lang/String;

    .line 16973908
    .line 16973909
    if-nez v7, :cond_6

    .line 16973910
    .line 16973911
    move-object v5, v3

    .line 16973912
    :cond_6
    move-object v7, v5

    .line 16973913
    check-cast v7, Ljava/lang/String;

    .line 16973914
    .line 16973915
    instance-of v5, v7, Ljava/lang/String;

    .line 16973916
    .line 16973917
    if-nez v5, :cond_7

    .line 16973918
    .line 16973919
    aget-object p1, p1, v0

    .line 16973920
    .line 16973921
    const-string v0, "childKey"

    .line 16973922
    .line 16973923
    const-string v1, "String"

    .line 16973924
    .line 16973925
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return-void

    .line 16973929
    :cond_7
    aget-object v5, p1, v2

    .line 16973930
    .line 16973931
    instance-of v8, v5, Ljava/lang/Number;

    .line 16973932
    .line 16973933
    if-nez v8, :cond_8

    .line 16973934
    .line 16973935
    move-object v5, v3

    .line 16973936
    :cond_8
    check-cast v5, Ljava/lang/Number;

    .line 16973937
    .line 16973938
    if-eqz v5, :cond_9

    .line 16973939
    .line 16973940
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-wide v8

    .line 16973944
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v5

    .line 16973948
    move-object v8, v5

    .line 16973949
    goto :goto_1

    .line 16973950
    :cond_9
    move-object v8, v3

    .line 16973951
    :goto_1
    if-nez v8, :cond_a

    .line 16973952
    .line 16973953
    aget-object p1, p1, v0

    .line 16973954
    .line 16973955
    const-string v0, "loopIndex"

    .line 16973956
    .line 16973957
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973958
    .line 16973959
    .line 16973960
    return-void

    .line 16973961
    :cond_a
    const/4 v0, 0x3

    .line 16973962
    aget-object v0, p1, v0

    .line 16973963
    .line 16973964
    instance-of v1, v0, Ljava/util/Map;

    .line 16973965
    .line 16973966
    if-nez v1, :cond_b

    .line 16973967
    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_b
    move-object v3, v0

    .line 16973970
    :goto_2
    move-object v9, v3

    .line 16973971
    check-cast v9, Ljava/util/Map;

    .line 16973972
    .line 16973973
    if-nez v9, :cond_c

    .line 16973974
    .line 16973975
    aget-object p1, p1, v2

    .line 16973976
    .line 16973977
    const-string v0, "props"

    .line 16973978
    .line 16973979
    const-string v1, "Map"

    .line 16973980
    .line 16973981
    invoke-static {v4, v0, v1, p1}, Lqya/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973982
    .line 16973983
    .line 16973984
    return-void

    .line 16973985
    :cond_c
    new-instance p1, Lnya/g$k;

    .line 16973986
    .line 16973987
    move-object v4, p1

    .line 16973988
    move-object v5, p0

    .line 16973989
    invoke-direct/range {v4 .. v9}, Lnya/g$k;-><init>(Lnya/g;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973993
    .line 16973994
    .line 16973995
    return-void
.end method
