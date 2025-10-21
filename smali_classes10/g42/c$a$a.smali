.class public final Lg42/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg42/c$a;->apply(Lio/reactivex/Observable;)Leek/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg42/c$a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v0, Lg42/c$a$a;

    .line 16973829
    .line 16973830
    const-string v7, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    if-eq v0, v6, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto/16 :goto_3

    .line 16973841
    .line 16973842
    :cond_0
    const-string v0, "response"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v8

    .line 16973851
    iget-object v9, p0, Lg42/c$a$a;->b:Ljava/lang/String;

    .line 16973852
    .line 16973853
    sget-object v0, Lg42/c;->a:Laz/c;

    .line 16973854
    .line 16973855
    const-class v4, Lg42/c;

    .line 16973856
    .line 16973857
    const/4 v3, 0x0

    .line 16973858
    const-string v5, "2"

    .line 16973859
    .line 16973860
    move-object v0, v8

    .line 16973861
    move-object v1, p1

    .line 16973862
    move-object v2, v9

    .line 16973863
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    if-eq v0, v6, :cond_1

    .line 16973868
    .line 16973869
    check-cast v0, Lio/reactivex/Observable;

    .line 16973870
    .line 16973871
    goto/16 :goto_3

    .line 16973872
    .line 16973873
    :cond_1
    if-nez v8, :cond_2

    .line 16973874
    .line 16973875
    new-instance v0, Lcom/kuaishou/live/basic/api/ResponseInvalidException;

    .line 16973876
    .line 16973877
    invoke-direct {v0, p1}, Lcom/kuaishou/live/basic/api/ResponseInvalidException;-><init>(Lb4k/d;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    const-string v0, "{\n    Observable.error(R\u2026dException(response))\n  }"

    .line 16973885
    .line 16973886
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto/16 :goto_2

    .line 16973890
    .line 16973891
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-class v1, Lg42/a;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-eqz v0, :cond_5

    .line 16973902
    .line 16973903
    new-instance v0, Lg42/b;

    .line 16973904
    .line 16973905
    invoke-direct {v0, v9}, Lg42/b;-><init>(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {v8, v0}, Lg42/c;->b(Ljava/lang/Object;Lg42/b;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    if-eqz v1, :cond_3

    .line 16973913
    .line 16973914
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_3
    new-instance v1, Lcom/kuaishou/live/basic/api/ResponseInvalidException;

    .line 16973920
    .line 16973921
    invoke-direct {v1, p1}, Lcom/kuaishou/live/basic/api/ResponseInvalidException;-><init>(Lb4k/d;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    :goto_0
    const-class v1, Lg42/b;

    .line 16973929
    .line 16973930
    const-string v2, "6"

    .line 16973931
    .line 16973932
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v1

    .line 16973936
    if-eqz v1, :cond_4

    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_4
    iget-object v1, v0, Lg42/b;->b:Ljava/util/List;

    .line 16973940
    .line 16973941
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v1

    .line 16973945
    xor-int/lit8 v1, v1, 0x1

    .line 16973946
    .line 16973947
    if-eqz v1, :cond_6

    .line 16973948
    .line 16973949
    new-instance v1, Lp79/m$b;

    .line 16973950
    .line 16973951
    invoke-direct {v1}, Lp79/m$b;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v2, v0, Lg42/b;->a:Ljava/lang/String;

    .line 16973955
    .line 16973956
    invoke-virtual {v1, v2}, Lp79/m$b;->a(Ljava/lang/String;)Lp79/m$b;

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v2, "live_anchor"

    .line 16973960
    .line 16973961
    invoke-virtual {v1, v2}, Lp79/m$b;->b(Ljava/lang/String;)Lp79/m$b;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v1, v7}, Lp79/m$b;->e(Ljava/lang/String;)Lp79/m$b;

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object v2, v0, Lg42/b;->d:Ljava/util/List;

    .line 16973968
    .line 16973969
    const/4 v3, 0x0

    .line 16973970
    new-array v3, v3, [Ljava/lang/String;

    .line 16973971
    .line 16973972
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v2

    .line 16973976
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16973977
    .line 16973978
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    check-cast v2, [Ljava/lang/String;

    .line 16973982
    .line 16973983
    invoke-virtual {v1, v2}, Lp79/m$b;->d([Ljava/lang/String;)Lp79/m$b;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v1}, Lp79/m$b;->c()Lp79/m;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v1

    .line 16973990
    invoke-static {v1}, Lp79/f;->a(Lp79/m;)V

    .line 16973991
    .line 16973992
    .line 16973993
    iget-object v2, v0, Lg42/b;->b:Ljava/util/List;

    .line 16973994
    .line 16973995
    const/4 v4, 0x0

    .line 16973996
    const/4 v5, 0x0

    .line 16973997
    const/4 v6, 0x0

    .line 16973998
    const/4 v7, 0x0

    .line 16973999
    const/4 v8, 0x0

    .line 16974000
    const/16 v9, 0x3e

    .line 16974001
    .line 16974002
    const/4 v10, 0x0

    .line 16974003
    const-string v3, "\n"

    .line 16974004
    .line 16974005
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    sget-object v2, Lg42/c;->a:Laz/c;

    .line 16974010
    .line 16974011
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974014
    .line 16974015
    .line 16974016
    const-string v4, "validateDataByContract failed, apiPath: "

    .line 16974017
    .line 16974018
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    iget-object v0, v0, Lg42/b;->a:Ljava/lang/String;

    .line 16974022
    .line 16974023
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    const-string v0, ", errorInfo: "

    .line 16974027
    .line 16974028
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v0

    .line 16974038
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16974039
    .line 16974040
    .line 16974041
    goto :goto_1

    .line 16974042
    :cond_5
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object p1

    .line 16974046
    :cond_6
    :goto_1
    const-string v0, "{\n    @Suppress(\"UNNECES\u2026.just(response)\n    }\n  }"

    .line 16974047
    .line 16974048
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974049
    .line 16974050
    .line 16974051
    :goto_2
    move-object v0, p1

    .line 16974052
    :goto_3
    return-object v0
.end method
