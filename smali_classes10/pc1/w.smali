.class public final synthetic Lpc1/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/w;->b:Lcom/kuaishou/krn/delegate/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    iget-object v0, p0, Lpc1/w;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16973825
    .line 16973826
    check-cast p1, Lhd1/a;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973829
    .line 16973830
    invoke-static {v1, p1}, Lrd1/d;->a(Lcom/kuaishou/krn/model/LaunchModel;Lhd1/a;)Lhd1/c;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    iput-object p1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->j:Lhd1/c;

    .line 16973835
    .line 16973836
    if-eqz p1, :cond_c

    .line 16973837
    .line 16973838
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    invoke-virtual {p1}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-interface {p1}, Llc1/i;->getAppVersion()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    iget-object p1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->j:Lhd1/c;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lhd1/c;->b()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-class v0, Ll4a/b;

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    const-string v3, "1"

    .line 16973860
    .line 16973861
    invoke-static {v1, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973866
    .line 16973867
    const/4 v8, 0x0

    .line 16973868
    if-eq v0, v2, :cond_0

    .line 16973869
    .line 16973870
    check-cast v0, Ljava/lang/Number;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v8

    .line 16973876
    goto/16 :goto_3

    .line 16973877
    .line 16973878
    :cond_0
    if-nez v1, :cond_1

    .line 16973879
    .line 16973880
    if-eqz p1, :cond_1

    .line 16973881
    .line 16973882
    goto/16 :goto_2

    .line 16973883
    .line 16973884
    :cond_1
    if-eqz v1, :cond_2

    .line 16973885
    .line 16973886
    if-nez p1, :cond_2

    .line 16973887
    .line 16973888
    goto/16 :goto_1

    .line 16973889
    .line 16973890
    :cond_2
    if-nez v1, :cond_3

    .line 16973891
    .line 16973892
    if-nez p1, :cond_3

    .line 16973893
    .line 16973894
    goto/16 :goto_3

    .line 16973895
    .line 16973896
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v0, "."

    .line 16973900
    .line 16973901
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    const/4 v7, 0x0

    .line 16973906
    const/4 v9, 0x0

    .line 16973907
    const/4 v10, 0x6

    .line 16973908
    const/4 v11, 0x0

    .line 16973909
    const/4 v3, 0x0

    .line 16973910
    const/4 v4, 0x0

    .line 16973911
    const/4 v5, 0x6

    .line 16973912
    const/4 v6, 0x0

    .line 16973913
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    move-object v2, p1

    .line 16973925
    move v4, v7

    .line 16973926
    move v5, v9

    .line 16973927
    move v6, v10

    .line 16973928
    move-object v7, v11

    .line 16973929
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v2

    .line 16973941
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    const/4 v2, 0x0

    .line 16973946
    :goto_0
    if-ge v2, v0, :cond_6

    .line 16973947
    .line 16973948
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    check-cast v3, Ljava/lang/String;

    .line 16973953
    .line 16973954
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v3

    .line 16973958
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v4

    .line 16973962
    check-cast v4, Ljava/lang/String;

    .line 16973963
    .line 16973964
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v4

    .line 16973968
    if-ge v3, v4, :cond_4

    .line 16973969
    .line 16973970
    goto :goto_2

    .line 16973971
    :cond_4
    if-le v3, v4, :cond_5

    .line 16973972
    .line 16973973
    goto :goto_1

    .line 16973974
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 16973975
    .line 16973976
    goto :goto_0

    .line 16973977
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v2

    .line 16973981
    if-le v2, v0, :cond_8

    .line 16973982
    .line 16973983
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object p1

    .line 16973987
    check-cast p1, Ljava/lang/String;

    .line 16973988
    .line 16973989
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result p1

    .line 16973993
    if-nez p1, :cond_7

    .line 16973994
    .line 16973995
    goto :goto_3

    .line 16973996
    :cond_7
    :goto_1
    const/4 v8, 0x1

    .line 16973997
    goto :goto_3

    .line 16973998
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v1

    .line 16974002
    if-le v1, v0, :cond_a

    .line 16974003
    .line 16974004
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object p1

    .line 16974008
    check-cast p1, Ljava/lang/String;

    .line 16974009
    .line 16974010
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16974011
    .line 16974012
    .line 16974013
    move-result p1

    .line 16974014
    if-nez p1, :cond_9

    .line 16974015
    .line 16974016
    goto :goto_3

    .line 16974017
    :cond_9
    :goto_2
    const/4 v8, -0x1

    .line 16974018
    :cond_a
    :goto_3
    if-ltz v8, :cond_b

    .line 16974019
    .line 16974020
    goto :goto_4

    .line 16974021
    :cond_b
    new-instance p1, Lcom/kuaishou/krn/utils/KrnUnSupportAppVersionException;

    .line 16974022
    .line 16974023
    invoke-direct {p1}, Lcom/kuaishou/krn/utils/KrnUnSupportAppVersionException;-><init>()V

    .line 16974024
    .line 16974025
    .line 16974026
    throw p1

    .line 16974027
    :cond_c
    :goto_4
    return-void
.end method
