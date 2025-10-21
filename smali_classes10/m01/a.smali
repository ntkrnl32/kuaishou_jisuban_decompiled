.class public final Lm01/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm01/a;

.field public static final b:Lj01/c;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk01/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lm01/a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lm01/a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lm01/a;->a:Lm01/a;

    .line 393222
    .line 393223
    new-instance v0, Lj01/c;

    .line 393224
    .line 393225
    invoke-direct {v0}, Lj01/c;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lm01/a;->b:Lj01/c;

    .line 393229
    .line 393230
    new-instance v0, Ljava/util/ArrayList;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    sput-object v0, Lm01/a;->c:Ljava/util/List;

    .line 393236
    .line 393237
    new-instance v1, Lk01/a;

    .line 393238
    .line 393239
    invoke-direct {v1}, Lk01/a;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393243
    .line 393244
    .line 393245
    new-instance v1, Lk01/c;

    .line 393246
    .line 393247
    invoke-direct {v1}, Lk01/c;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393251
    .line 393252
    .line 393253
    new-instance v1, Lk01/d;

    .line 393254
    .line 393255
    invoke-direct {v1}, Lk01/d;-><init>()V

    .line 393256
    .line 393257
    .line 393258
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393259
    .line 393260
    .line 393261
    new-instance v1, Lk01/b;

    .line 393262
    .line 393263
    invoke-direct {v1}, Lk01/b;-><init>()V

    .line 393264
    .line 393265
    .line 393266
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393267
    .line 393268
    .line 393269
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


# virtual methods
.method public final a()V
    .locals 7

    .line 720896
    const-class v0, Lj01/c;

    .line 720897
    .line 720898
    const-class v1, Lm01/a;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    sget-object v1, Lm01/a;->b:Lj01/c;

    .line 720910
    .line 720911
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-string v2, "3"

    .line 720915
    .line 720916
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v2

    .line 720920
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720921
    .line 720922
    if-eq v2, v3, :cond_1

    .line 720923
    .line 720924
    check-cast v2, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 720925
    .line 720926
    goto :goto_2

    .line 720927
    :cond_1
    iget-object v2, v1, Lj01/c;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 720928
    .line 720929
    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    sget-object v3, Lj01/b;->b:Lj01/b;

    .line 720934
    .line 720935
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v3

    .line 720947
    if-eqz v3, :cond_5

    .line 720948
    .line 720949
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v3

    .line 720953
    check-cast v3, Ljava/lang/String;

    .line 720954
    .line 720955
    iget-object v4, v1, Lj01/c;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 720956
    .line 720957
    invoke-interface {v4, v3}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v3

    .line 720961
    check-cast v3, Ljava/util/List;

    .line 720962
    .line 720963
    if-eqz v3, :cond_4

    .line 720964
    .line 720965
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 720966
    .line 720967
    .line 720968
    move-result v4

    .line 720969
    if-eqz v4, :cond_3

    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :cond_3
    const/4 v4, 0x0

    .line 720973
    goto :goto_1

    .line 720974
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 720975
    :goto_1
    if-nez v4, :cond_2

    .line 720976
    .line 720977
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    move-object v2, v1

    .line 720982
    check-cast v2, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 720983
    .line 720984
    goto :goto_2

    .line 720985
    :cond_5
    const/4 v2, 0x0

    .line 720986
    :goto_2
    if-nez v2, :cond_6

    .line 720987
    .line 720988
    return-void

    .line 720989
    :cond_6
    sget-object v1, Lm01/a;->c:Ljava/util/List;

    .line 720990
    .line 720991
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720996
    .line 720997
    .line 720998
    move-result v3

    .line 720999
    if-eqz v3, :cond_a

    .line 721000
    .line 721001
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v3

    .line 721005
    check-cast v3, Lk01/e;

    .line 721006
    .line 721007
    invoke-interface {v3, v2}, Lk01/e;->a(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;)Z

    .line 721008
    .line 721009
    .line 721010
    move-result v3

    .line 721011
    if-eqz v3, :cond_7

    .line 721012
    .line 721013
    sget-object v1, Ll01/b;->a:Ll01/b;

    .line 721014
    .line 721015
    invoke-virtual {v1}, Ll01/b;->a()Z

    .line 721016
    .line 721017
    .line 721018
    move-result v1

    .line 721019
    if-eqz v1, :cond_8

    .line 721020
    .line 721021
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v1

    .line 721025
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 721026
    .line 721027
    .line 721028
    move-result v3

    .line 721029
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v3

    .line 721033
    const-string v4, "eventType"

    .line 721034
    .line 721035
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 721036
    .line 721037
    .line 721038
    invoke-static {}, Lw89/d;->a()J

    .line 721039
    .line 721040
    .line 721041
    move-result-wide v3

    .line 721042
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getInQueueTimeStamp()J

    .line 721043
    .line 721044
    .line 721045
    move-result-wide v5

    .line 721046
    sub-long/2addr v3, v5

    .line 721047
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v3

    .line 721051
    const-string v4, "timeInterval"

    .line 721052
    .line 721053
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 721054
    .line 721055
    .line 721056
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721057
    .line 721058
    .line 721059
    move-result-object v1

    .line 721060
    const/16 v3, 0x9

    .line 721061
    .line 721062
    const-string v4, "honor_grade_message_consumer"

    .line 721063
    .line 721064
    invoke-static {v4, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721065
    .line 721066
    .line 721067
    :cond_8
    sget-object v1, Lm01/a;->b:Lj01/c;

    .line 721068
    .line 721069
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721070
    .line 721071
    .line 721072
    const-string v3, "4"

    .line 721073
    .line 721074
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721075
    .line 721076
    .line 721077
    move-result v0

    .line 721078
    if-eqz v0, :cond_9

    .line 721079
    .line 721080
    goto :goto_3

    .line 721081
    :cond_9
    const-string v0, "honorSystemKLinkData"

    .line 721082
    .line 721083
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721084
    .line 721085
    .line 721086
    iget-object v0, v1, Lj01/c;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 721087
    .line 721088
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 721089
    .line 721090
    .line 721091
    move-result v1

    .line 721092
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 721093
    .line 721094
    .line 721095
    move-result-object v1

    .line 721096
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721097
    .line 721098
    .line 721099
    move-result-object v0

    .line 721100
    check-cast v0, Ljava/util/List;

    .line 721101
    .line 721102
    if-eqz v0, :cond_a

    .line 721103
    .line 721104
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 721105
    .line 721106
    .line 721107
    :cond_a
    :goto_3
    return-void
.end method
