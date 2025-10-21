.class public final Lk41/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk41/r;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lk41/r;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk41/r;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk41/r$a;->b:Lk41/r;

    iput p2, p0, Lk41/r$a;->c:I

    iput-object p3, p0, Lk41/r$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Lk41/r$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lk41/r$a;->b:Lk41/r;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lk41/r;->a:Ljava/lang/String;

    .line 16973841
    .line 16973842
    const-string v1, "unionStartup succeed"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v0, Lk41/y;->a:Lk41/y;

    .line 16973848
    .line 16973849
    const-string v1, "unionRequestSucceed"

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Lk41/r$a;->b:Lk41/r;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Lk41/r;->d(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, p0, Lk41/r$a;->b:Lk41/r;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    check-cast v1, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, Lk41/r;->h(Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v0, Lk41/u;->a:Lk41/u;

    .line 16973877
    .line 16973878
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 16973879
    .line 16973880
    iget v2, p0, Lk41/r$a;->c:I

    .line 16973881
    .line 16973882
    iget-object v3, p0, Lk41/r$a;->d:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    check-cast v4, Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    check-cast p1, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 16973895
    .line 16973896
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    const-class v5, Lk41/u;

    .line 16973900
    .line 16973901
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v6

    .line 16973905
    if-eqz v6, :cond_1

    .line 16973906
    .line 16973907
    const/4 v6, 0x5

    .line 16973908
    new-array v6, v6, [Ljava/lang/Object;

    .line 16973909
    .line 16973910
    const/4 v7, 0x0

    .line 16973911
    aput-object v1, v6, v7

    .line 16973912
    .line 16973913
    const/4 v7, 0x1

    .line 16973914
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v8

    .line 16973918
    aput-object v8, v6, v7

    .line 16973919
    .line 16973920
    const/4 v7, 0x2

    .line 16973921
    aput-object v3, v6, v7

    .line 16973922
    .line 16973923
    const/4 v7, 0x3

    .line 16973924
    aput-object v4, v6, v7

    .line 16973925
    .line 16973926
    const/4 v7, 0x4

    .line 16973927
    aput-object p1, v6, v7

    .line 16973928
    .line 16973929
    const-string v7, "3"

    .line 16973930
    .line 16973931
    invoke-static {v6, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    if-eqz v0, :cond_1

    .line 16973936
    .line 16973937
    goto :goto_2

    .line 16973938
    :cond_1
    const-string v0, "bizId"

    .line 16973939
    .line 16973940
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v0, "requestSource"

    .line 16973944
    .line 16973945
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    sget-object v0, Lk41/u;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973949
    .line 16973950
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973955
    .line 16973956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    const-string v5, "notifyUnionStartSucceed succeed by size="

    .line 16973962
    .line 16973963
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    if-eqz v0, :cond_2

    .line 16973967
    .line 16973968
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v5

    .line 16973972
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v5

    .line 16973976
    goto :goto_0

    .line 16973977
    :cond_2
    const/4 v5, 0x0

    .line 16973978
    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v1

    .line 16973985
    invoke-static {v1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    if-eqz v0, :cond_3

    .line 16973989
    .line 16973990
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v1

    .line 16973998
    if-eqz v1, :cond_3

    .line 16973999
    .line 16974000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    check-cast v1, Lk41/t;

    .line 16974005
    .line 16974006
    invoke-interface {v1, v2, v3, v4, p1}, Lk41/t;->a(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)V

    .line 16974007
    .line 16974008
    .line 16974009
    goto :goto_1

    .line 16974010
    :cond_3
    :goto_2
    return-void
.end method
