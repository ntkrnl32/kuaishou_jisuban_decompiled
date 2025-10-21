.class public final Lyub/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;",
        "Leek/v<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/d;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lyub/d;ZZZZZ)V
    .locals 0

    iput-object p1, p0, Lyub/j;->b:Lyub/d;

    iput-boolean p2, p0, Lyub/j;->c:Z

    iput-boolean p3, p0, Lyub/j;->d:Z

    iput-boolean p4, p0, Lyub/j;->e:Z

    iput-boolean p5, p0, Lyub/j;->f:Z

    iput-boolean p6, p0, Lyub/j;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18939904
    move-object v2, p1

    .line 18939905
    check-cast v2, Lqvb/a;

    .line 18939906
    .line 18939907
    const-class p1, Lyub/j;

    .line 18939908
    .line 18939909
    const-string v0, "1"

    .line 18939910
    .line 18939911
    invoke-static {v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18939912
    .line 18939913
    .line 18939914
    move-result-object p1

    .line 18939915
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18939916
    .line 18939917
    if-eq p1, v0, :cond_0

    .line 18939918
    .line 18939919
    check-cast p1, Lio/reactivex/Observable;

    .line 18939920
    .line 18939921
    goto/16 :goto_3

    .line 18939922
    .line 18939923
    :cond_0
    const-string p1, "offlinePackage"

    .line 18939924
    .line 18939925
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18939926
    .line 18939927
    .line 18939928
    sget-object p1, Lyub/k;->o:Lyub/k$a;

    .line 18939929
    .line 18939930
    iget-object v0, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 18939931
    .line 18939932
    invoke-virtual {p1, v0}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 18939933
    .line 18939934
    .line 18939935
    move-result-object v3

    .line 18939936
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18939937
    .line 18939938
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18939939
    .line 18939940
    .line 18939941
    const/4 p1, 0x0

    .line 18939942
    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18939943
    .line 18939944
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18939945
    .line 18939946
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18939947
    .line 18939948
    .line 18939949
    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18939950
    .line 18939951
    :try_start_0
    iget-boolean v0, p0, Lyub/j;->c:Z

    .line 18939952
    .line 18939953
    if-eqz v0, :cond_4

    .line 18939954
    .line 18939955
    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    .line 18939956
    .line 18939957
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->c()Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    .line 18939958
    .line 18939959
    .line 18939960
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18939961
    const-string v1, "packageFile.absolutePath"

    .line 18939962
    .line 18939963
    if-nez v0, :cond_3

    .line 18939964
    .line 18939965
    :try_start_1
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->isCoreLoaded()Z

    .line 18939966
    .line 18939967
    .line 18939968
    move-result v0

    .line 18939969
    if-nez v0, :cond_3

    .line 18939970
    .line 18939971
    iget-boolean v0, p0, Lyub/j;->d:Z

    .line 18939972
    .line 18939973
    if-eqz v0, :cond_3

    .line 18939974
    .line 18939975
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 18939976
    .line 18939977
    .line 18939978
    move-result-object v0

    .line 18939979
    const-string v4, "Yoda.get()"

    .line 18939980
    .line 18939981
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18939982
    .line 18939983
    .line 18939984
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Lcom/kwai/yoda/store/YodaStorage;

    .line 18939985
    .line 18939986
    .line 18939987
    move-result-object v0

    .line 18939988
    invoke-virtual {v0}, Lcom/kwai/yoda/store/YodaStorage;->i()Ljava/lang/String;

    .line 18939989
    .line 18939990
    .line 18939991
    move-result-object v0

    .line 18939992
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18939993
    .line 18939994
    .line 18939995
    move-result v4

    .line 18939996
    if-nez v4, :cond_1

    .line 18939997
    .line 18939998
    const/4 v4, 0x1

    .line 18939999
    goto :goto_0

    .line 18940000
    :cond_1
    const/4 v4, 0x0

    .line 18940001
    :goto_0
    if-nez v4, :cond_2

    .line 18940002
    .line 18940003
    goto :goto_1

    .line 18940004
    :cond_2
    move-object v0, p1

    .line 18940005
    :goto_1
    if-eqz v0, :cond_5

    .line 18940006
    .line 18940007
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18940008
    .line 18940009
    sget-object v4, Lgtb/a;->i:Lgtb/a;

    .line 18940010
    .line 18940011
    iget-object v7, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 18940012
    .line 18940013
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18940014
    .line 18940015
    .line 18940016
    move-result-object v8

    .line 18940017
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940018
    .line 18940019
    .line 18940020
    iget v1, v2, Lqvb/a;->version:I

    .line 18940021
    .line 18940022
    invoke-virtual {v4, v7, v8, v1, v0}, Lgtb/a;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;

    .line 18940023
    .line 18940024
    .line 18940025
    move-result-object p1

    .line 18940026
    goto :goto_2

    .line 18940027
    :cond_3
    sget-object v0, Lgtb/a;->i:Lgtb/a;

    .line 18940028
    .line 18940029
    iget-object v4, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 18940030
    .line 18940031
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18940032
    .line 18940033
    .line 18940034
    move-result-object v7

    .line 18940035
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940036
    .line 18940037
    .line 18940038
    iget v1, v2, Lqvb/a;->version:I

    .line 18940039
    .line 18940040
    invoke-virtual {v0, v4, v7, v1}, Lgtb/a;->g(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    .line 18940041
    .line 18940042
    .line 18940043
    move-result-object p1

    .line 18940044
    goto :goto_2

    .line 18940045
    :cond_4
    const-string v0, "YodaCodeCache"

    .line 18940046
    .line 18940047
    const-string v1, "getAllResponses: code cache is disabled"

    .line 18940048
    .line 18940049
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18940050
    .line 18940051
    .line 18940052
    goto :goto_2

    .line 18940053
    :catch_0
    move-exception v0

    .line 18940054
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18940055
    .line 18940056
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940057
    .line 18940058
    .line 18940059
    const-string v4, "hy:"

    .line 18940060
    .line 18940061
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940062
    .line 18940063
    .line 18940064
    iget-object v4, v2, Lqvb/a;->hyId:Ljava/lang/String;

    .line 18940065
    .line 18940066
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940067
    .line 18940068
    .line 18940069
    const-string v4, ", "

    .line 18940070
    .line 18940071
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940072
    .line 18940073
    .line 18940074
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18940075
    .line 18940076
    .line 18940077
    move-result-object v0

    .line 18940078
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940079
    .line 18940080
    .line 18940081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940082
    .line 18940083
    .line 18940084
    move-result-object v0

    .line 18940085
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18940086
    .line 18940087
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18940088
    .line 18940089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940090
    .line 18940091
    .line 18940092
    const-string v1, "getAllResponses, getCodeCacheFiles, "

    .line 18940093
    .line 18940094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940095
    .line 18940096
    .line 18940097
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18940098
    .line 18940099
    check-cast v1, Ljava/lang/String;

    .line 18940100
    .line 18940101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940102
    .line 18940103
    .line 18940104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940105
    .line 18940106
    .line 18940107
    move-result-object v0

    .line 18940108
    const-string v1, "OfflineFileMatcher"

    .line 18940109
    .line 18940110
    invoke-static {v1, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940111
    .line 18940112
    .line 18940113
    :cond_5
    :goto_2
    move-object v4, p1

    .line 18940114
    iget-object p1, v2, Lqvb/a;->a:Ljava/util/Map;

    .line 18940115
    .line 18940116
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18940117
    .line 18940118
    .line 18940119
    move-result-object p1

    .line 18940120
    invoke-static {p1}, Leek/h;->q(Ljava/lang/Iterable;)Leek/h;

    .line 18940121
    .line 18940122
    .line 18940123
    move-result-object p1

    .line 18940124
    new-instance v0, Lyub/g;

    .line 18940125
    .line 18940126
    invoke-direct {v0, p0}, Lyub/g;-><init>(Lyub/j;)V

    .line 18940127
    .line 18940128
    .line 18940129
    invoke-virtual {p1, v0}, Leek/h;->m(Lhek/r;)Leek/h;

    .line 18940130
    .line 18940131
    .line 18940132
    move-result-object p1

    .line 18940133
    invoke-virtual {p1}, Leek/h;->z()Lkek/a;

    .line 18940134
    .line 18940135
    .line 18940136
    move-result-object p1

    .line 18940137
    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 18940138
    .line 18940139
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->b()Leek/y;

    .line 18940140
    .line 18940141
    .line 18940142
    move-result-object v0

    .line 18940143
    invoke-virtual {p1, v0}, Lkek/a;->c(Leek/y;)Lkek/a;

    .line 18940144
    .line 18940145
    .line 18940146
    move-result-object p1

    .line 18940147
    sget-object v0, Lyub/h;->b:Lyub/h;

    .line 18940148
    .line 18940149
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940150
    .line 18940151
    .line 18940152
    const-string v1, "predicate"

    .line 18940153
    .line 18940154
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18940155
    .line 18940156
    .line 18940157
    new-instance v1, Lio/reactivex/internal/operators/parallel/a;

    .line 18940158
    .line 18940159
    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/parallel/a;-><init>(Lkek/a;Lhek/r;)V

    .line 18940160
    .line 18940161
    .line 18940162
    invoke-static {v1}, Llek/a;->k(Lkek/a;)Lkek/a;

    .line 18940163
    .line 18940164
    .line 18940165
    move-result-object p1

    .line 18940166
    new-instance v7, Lyub/i;

    .line 18940167
    .line 18940168
    move-object v0, v7

    .line 18940169
    move-object v1, p0

    .line 18940170
    invoke-direct/range {v0 .. v6}, Lyub/i;-><init>(Lyub/j;Lqvb/a;Ljava/io/File;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 18940171
    .line 18940172
    .line 18940173
    invoke-virtual {p1, v7}, Lkek/a;->a(Lhek/o;)Lkek/a;

    .line 18940174
    .line 18940175
    .line 18940176
    move-result-object p1

    .line 18940177
    invoke-virtual {p1}, Lkek/a;->d()Leek/h;

    .line 18940178
    .line 18940179
    .line 18940180
    move-result-object p1

    .line 18940181
    invoke-virtual {p1}, Leek/h;->L()Lio/reactivex/Observable;

    .line 18940182
    .line 18940183
    .line 18940184
    move-result-object p1

    .line 18940185
    :goto_3
    return-object p1
.end method
