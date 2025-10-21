.class public final Lole/k;
.super Lox7/e1$a;
.source "kSourceFile"


# instance fields
.field public final a:Lmwe/k;

.field public final b:Lmwe/l;

.field public final c:Lqle/a;

.field public final d:I

.field public final e:Ltek/u;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;Lqle/a;I)V
    .locals 1

    .line 68747264
    const-string v0, "callerContext"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "pageConfig"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "operationParams"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Lox7/e1$a;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput-object p1, p0, Lole/k;->a:Lmwe/k;

    .line 68747283
    .line 68747284
    iput-object p2, p0, Lole/k;->b:Lmwe/l;

    .line 68747285
    .line 68747286
    iput-object p3, p0, Lole/k;->c:Lqle/a;

    .line 68747287
    .line 68747288
    iput p4, p0, Lole/k;->d:I

    .line 68747289
    .line 68747290
    new-instance p1, Lole/j;

    .line 68747291
    .line 68747292
    invoke-direct {p1, p0}, Lole/j;-><init>(Lole/k;)V

    .line 68747293
    .line 68747294
    .line 68747295
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object p1

    .line 68747299
    iput-object p1, p0, Lole/k;->e:Ltek/u;

    .line 68747300
    .line 68747301
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lole/k;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v1

    .line 1835016
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v1, v2, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/util/List;

    .line 1835021
    .line 1835022
    return-object v1

    .line 1835023
    :cond_0
    const/4 v1, 0x6

    .line 1835024
    new-array v1, v1, [Lox7/n1;

    .line 1835025
    .line 1835026
    const/4 v2, 0x0

    .line 1835027
    new-instance v3, Lple/v1;

    .line 1835028
    .line 1835029
    iget-object v4, p0, Lole/k;->a:Lmwe/k;

    .line 1835030
    .line 1835031
    iget-object v5, p0, Lole/k;->b:Lmwe/l;

    .line 1835032
    .line 1835033
    invoke-direct {v3, v4, v5}, Lple/v1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835034
    .line 1835035
    .line 1835036
    aput-object v3, v1, v2

    .line 1835037
    .line 1835038
    new-instance v2, Lple/k0;

    .line 1835039
    .line 1835040
    iget-object v3, p0, Lole/k;->a:Lmwe/k;

    .line 1835041
    .line 1835042
    invoke-direct {v2, v3}, Lple/k0;-><init>(Lmwe/k;)V

    .line 1835043
    .line 1835044
    .line 1835045
    const/4 v3, 0x1

    .line 1835046
    aput-object v2, v1, v3

    .line 1835047
    .line 1835048
    new-instance v2, Lple/w2;

    .line 1835049
    .line 1835050
    iget-object v5, p0, Lole/k;->a:Lmwe/k;

    .line 1835051
    .line 1835052
    iget-object v6, p0, Lole/k;->b:Lmwe/l;

    .line 1835053
    .line 1835054
    const/4 v7, 0x0

    .line 1835055
    const/4 v8, 0x4

    .line 1835056
    const/4 v9, 0x0

    .line 1835057
    move-object v4, v2

    .line 1835058
    invoke-direct/range {v4 .. v9}, Lple/w2;-><init>(Lmwe/k;Lmwe/l;Lqme/r0;ILrfk/u;)V

    .line 1835059
    .line 1835060
    .line 1835061
    const/4 v4, 0x2

    .line 1835062
    aput-object v2, v1, v4

    .line 1835063
    .line 1835064
    new-instance v2, Lple/p1;

    .line 1835065
    .line 1835066
    iget-object v5, p0, Lole/k;->a:Lmwe/k;

    .line 1835067
    .line 1835068
    iget-object v6, p0, Lole/k;->b:Lmwe/l;

    .line 1835069
    .line 1835070
    invoke-direct {v2, v5, v6}, Lple/p1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835071
    .line 1835072
    .line 1835073
    const/4 v5, 0x3

    .line 1835074
    aput-object v2, v1, v5

    .line 1835075
    .line 1835076
    const/4 v2, 0x4

    .line 1835077
    new-instance v6, Lple/a2;

    .line 1835078
    .line 1835079
    iget-object v7, p0, Lole/k;->a:Lmwe/k;

    .line 1835080
    .line 1835081
    iget-object v8, p0, Lole/k;->b:Lmwe/l;

    .line 1835082
    .line 1835083
    invoke-direct {v6, v7, v8, v3}, Lple/a2;-><init>(Lmwe/k;Lmwe/l;Z)V

    .line 1835084
    .line 1835085
    .line 1835086
    aput-object v6, v1, v2

    .line 1835087
    .line 1835088
    const/4 v2, 0x5

    .line 1835089
    new-instance v3, Lple/z1;

    .line 1835090
    .line 1835091
    iget-object v6, p0, Lole/k;->a:Lmwe/k;

    .line 1835092
    .line 1835093
    iget-object v7, p0, Lole/k;->b:Lmwe/l;

    .line 1835094
    .line 1835095
    invoke-direct {v3, v6, v7}, Lple/z1;-><init>(Lmwe/k;Lmwe/l;)V

    .line 1835096
    .line 1835097
    .line 1835098
    aput-object v3, v1, v2

    .line 1835099
    .line 1835100
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v1

    .line 1835104
    const-string v2, "3"

    .line 1835105
    .line 1835106
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v0

    .line 1835110
    if-eqz v0, :cond_1

    .line 1835111
    .line 1835112
    goto :goto_1

    .line 1835113
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v0

    .line 1835117
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v2

    .line 1835121
    if-eqz v2, :cond_5

    .line 1835122
    .line 1835123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v2

    .line 1835127
    check-cast v2, Lox7/n1;

    .line 1835128
    .line 1835129
    const v3, 0x7f05203c

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v2, v3}, Lox7/n1;->e1(I)V

    .line 1835133
    .line 1835134
    .line 1835135
    iget v3, p0, Lole/k;->d:I

    .line 1835136
    .line 1835137
    if-eq v3, v4, :cond_4

    .line 1835138
    .line 1835139
    if-eq v3, v5, :cond_3

    .line 1835140
    .line 1835141
    goto :goto_0

    .line 1835142
    :cond_3
    invoke-virtual {v2}, Lox7/n1;->x()I

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v3

    .line 1835146
    if-eqz v3, :cond_2

    .line 1835147
    .line 1835148
    invoke-virtual {v2}, Lox7/n1;->x()I

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v3

    .line 1835152
    invoke-virtual {v2, v3}, Lox7/n1;->N0(I)V

    .line 1835153
    .line 1835154
    .line 1835155
    goto :goto_0

    .line 1835156
    :cond_4
    invoke-virtual {v2}, Lox7/n1;->C()I

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v3

    .line 1835160
    if-eqz v3, :cond_2

    .line 1835161
    .line 1835162
    invoke-virtual {v2}, Lox7/n1;->C()I

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v3

    .line 1835166
    invoke-virtual {v2, v3}, Lox7/n1;->N0(I)V

    .line 1835167
    .line 1835168
    .line 1835169
    goto :goto_0

    .line 1835170
    :cond_5
    :goto_1
    return-object v1
.end method
