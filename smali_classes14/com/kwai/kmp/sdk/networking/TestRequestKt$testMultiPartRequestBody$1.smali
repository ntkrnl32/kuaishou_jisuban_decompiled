.class public final Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/sdk/networking/core/f<",
        "+",
        "Lcom/kwai/kmp/sdk/networking/b;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$1;

    invoke-direct {v0}, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$1;->INSTANCE:Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$1;->invoke(Lcom/kwai/kmp/sdk/networking/core/f;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/sdk/networking/core/f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/sdk/networking/core/f<",
            "Lcom/kwai/kmp/sdk/networking/b;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/sdk/networking/TestRequestKt$testMultiPartRequestBody$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "networkResponse"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Lcom/kwai/kmp/sdk/networking/core/f$d;

    .line 16973841
    .line 16973842
    const-string v1, " header: "

    .line 16973843
    .line 16973844
    const/4 v2, 0x2

    .line 16973845
    const-string v3, "TestKMP"

    .line 16973846
    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    if-eqz v0, :cond_3

    .line 16973849
    .line 16973850
    new-instance v0, Le1a/c;

    .line 16973851
    .line 16973852
    invoke-direct {v0, v3, v4, v2, v4}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 16973853
    .line 16973854
    .line 16973855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v3, "TestKMP Received result: httpcode: "

    .line 16973861
    .line 16973862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f$d;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$d;->b()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$d;->a()Ljava/util/Map;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v1, "result: "

    .line 16973885
    .line 16973886
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$d;->c()Lcom/kwai/kmp/sdk/networking/core/g;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    invoke-virtual {v1}, Lcom/kwai/kmp/sdk/networking/core/g;->a()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    check-cast v1, Lcom/kwai/kmp/sdk/networking/b;

    .line 16973898
    .line 16973899
    if-eqz v1, :cond_1

    .line 16973900
    .line 16973901
    invoke-virtual {v1}, Lcom/kwai/kmp/sdk/networking/b;->a()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_1
    move-object v1, v4

    .line 16973911
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v1, " tsp_coede: "

    .line 16973915
    .line 16973916
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$d;->c()Lcom/kwai/kmp/sdk/networking/core/g;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/g;->a()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    check-cast p1, Lcom/kwai/kmp/sdk/networking/b;

    .line 16973928
    .line 16973929
    if-eqz p1, :cond_2

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/b;->b()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v4

    .line 16973935
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    invoke-virtual {v0, p1}, Le1a/c;->a(Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_3
    instance-of v0, p1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 16973947
    .line 16973948
    if-eqz v0, :cond_4

    .line 16973949
    .line 16973950
    new-instance v0, Le1a/c;

    .line 16973951
    .line 16973952
    invoke-direct {v0, v3, v4, v2, v4}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 16973953
    .line 16973954
    .line 16973955
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973958
    .line 16973959
    .line 16973960
    const-string v3, "TestKMP Received error: httpcode: "

    .line 16973961
    .line 16973962
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$c;->b()Ljava/lang/Integer;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v3

    .line 16973971
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$c;->a()Ljava/util/Map;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    .line 16973984
    const-string v1, " error: "

    .line 16973985
    .line 16973986
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$c;->c()Ljava/lang/Throwable;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    invoke-virtual {v0, p1}, Le1a/c;->a(Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    goto :goto_1

    .line 16974008
    :cond_4
    new-instance v0, Le1a/c;

    .line 16974009
    .line 16974010
    invoke-direct {v0, v3, v4, v2, v4}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 16974011
    .line 16974012
    .line 16974013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974016
    .line 16974017
    .line 16974018
    const-string v2, "TestKMP Received unexpected NetworkResponse: "

    .line 16974019
    .line 16974020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    const/16 p1, 0x20

    .line 16974027
    .line 16974028
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    invoke-virtual {v0, p1}, Le1a/c;->a(Ljava/lang/String;)V

    .line 16974036
    .line 16974037
    .line 16974038
    :goto_1
    return-void
.end method
