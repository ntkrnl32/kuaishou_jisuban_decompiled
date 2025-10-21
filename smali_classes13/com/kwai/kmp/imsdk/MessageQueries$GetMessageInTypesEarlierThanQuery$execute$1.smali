.class public final Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->a(Lqfk/l;)Lk4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMessageQueries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageQueries.kt\ncom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2212:1\n1864#2,3:2213\n*S KotlinDebug\n*F\n+ 1 MessageQueries.kt\ncom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1\n*L\n1891#1:2213,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;->invoke(Lk4/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 4

    .line 17104896
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "$this$executeQuery"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

    .line 17104913
    .line 17104914
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->b:Ljava/lang/String;

    .line 17104915
    .line 17104916
    const/4 v1, 0x0

    .line 17104917
    invoke-interface {p1, v1, v0}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

    .line 17104921
    .line 17104922
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->h()Ljava/util/Collection;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v0

    .line 17104926
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v0

    .line 17104930
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v2

    .line 17104934
    if-eqz v2, :cond_2

    .line 17104935
    .line 17104936
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v2

    .line 17104940
    add-int/lit8 v3, v1, 0x1

    .line 17104941
    .line 17104942
    if-gez v1, :cond_1

    .line 17104943
    .line 17104944
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17104945
    .line 17104946
    .line 17104947
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 17104948
    .line 17104949
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-wide v1

    .line 17104953
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v1

    .line 17104957
    invoke-interface {p1, v3, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17104958
    .line 17104959
    .line 17104960
    move v1, v3

    .line 17104961
    goto :goto_0

    .line 17104962
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

    .line 17104963
    .line 17104964
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->h()Ljava/util/Collection;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v0

    .line 17104968
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17104969
    .line 17104970
    .line 17104971
    move-result v0

    .line 17104972
    add-int/lit8 v0, v0, 0x1

    .line 17104973
    .line 17104974
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

    .line 17104975
    .line 17104976
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->g()J

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-wide v1

    .line 17104980
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object v1

    .line 17104984
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17104985
    .line 17104986
    .line 17104987
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

    .line 17104988
    .line 17104989
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->h()Ljava/util/Collection;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v0

    .line 17104993
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17104994
    .line 17104995
    .line 17104996
    move-result v0

    .line 17104997
    add-int/lit8 v0, v0, 0x2

    .line 17104998
    .line 17104999
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

    .line 17105000
    .line 17105001
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->g()J

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-wide v1

    .line 17105005
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v1

    .line 17105009
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17105010
    .line 17105011
    .line 17105012
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

    .line 17105013
    .line 17105014
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->h()Ljava/util/Collection;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object v0

    .line 17105018
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17105019
    .line 17105020
    .line 17105021
    move-result v0

    .line 17105022
    add-int/lit8 v0, v0, 0x3

    .line 17105023
    .line 17105024
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

    .line 17105025
    .line 17105026
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->e:J

    .line 17105027
    .line 17105028
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105029
    .line 17105030
    .line 17105031
    move-result-object v1

    .line 17105032
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17105033
    .line 17105034
    .line 17105035
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

    .line 17105036
    .line 17105037
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->h()Ljava/util/Collection;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object v0

    .line 17105041
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17105042
    .line 17105043
    .line 17105044
    move-result v0

    .line 17105045
    add-int/lit8 v0, v0, 0x4

    .line 17105046
    .line 17105047
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

    .line 17105048
    .line 17105049
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->f:J

    .line 17105050
    .line 17105051
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105052
    .line 17105053
    .line 17105054
    move-result-object v1

    .line 17105055
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17105056
    .line 17105057
    .line 17105058
    return-void
.end method
