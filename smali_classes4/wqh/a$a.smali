.class public final Lwqh/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwqh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lwqh/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwqh/a;
    .locals 17

    .line 17235968
    move-object/from16 v0, p1

    .line 17235969
    .line 17235970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v2, Lwqh/a$a;

    .line 17235973
    .line 17235974
    const-string v3, "3"

    .line 17235975
    .line 17235976
    move-object/from16 v11, p0

    .line 17235977
    .line 17235978
    invoke-static {v0, v11, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v3

    .line 17235982
    if-eq v3, v1, :cond_0

    .line 17235983
    .line 17235984
    check-cast v3, Lwqh/a;

    .line 17235985
    .line 17235986
    return-object v3

    .line 17235987
    :cond_0
    const-string v3, "ver"

    .line 17235988
    .line 17235989
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    const/4 v12, 0x0

    .line 17235997
    if-eqz v3, :cond_1

    .line 17235998
    .line 17235999
    return-object v12

    .line 17236000
    :cond_1
    new-instance v3, Lkotlin/text/Regex;

    .line 17236001
    .line 17236002
    const-string v4, "\\."

    .line 17236003
    .line 17236004
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const/4 v13, 0x0

    .line 17236008
    invoke-virtual {v3, v0, v13}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v3

    .line 17236016
    const/4 v14, 0x1

    .line 17236017
    if-nez v3, :cond_4

    .line 17236018
    .line 17236019
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v3

    .line 17236023
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v4

    .line 17236031
    if-eqz v4, :cond_4

    .line 17236032
    .line 17236033
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v4

    .line 17236037
    check-cast v4, Ljava/lang/String;

    .line 17236038
    .line 17236039
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v4

    .line 17236043
    if-nez v4, :cond_3

    .line 17236044
    .line 17236045
    const/4 v4, 0x1

    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_3
    const/4 v4, 0x0

    .line 17236048
    :goto_0
    if-nez v4, :cond_2

    .line 17236049
    .line 17236050
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v3

    .line 17236054
    add-int/2addr v3, v14

    .line 17236055
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    goto :goto_1

    .line 17236060
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    :goto_1
    new-array v3, v13, [Ljava/lang/String;

    .line 17236065
    .line 17236066
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17236071
    .line 17236072
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    check-cast v0, [Ljava/lang/String;

    .line 17236076
    .line 17236077
    array-length v3, v0

    .line 17236078
    const/4 v4, 0x2

    .line 17236079
    if-ge v3, v4, :cond_5

    .line 17236080
    .line 17236081
    return-object v12

    .line 17236082
    :cond_5
    aget-object v3, v0, v13

    .line 17236083
    .line 17236084
    invoke-static {v3, v13}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v3

    .line 17236088
    aget-object v5, v0, v14

    .line 17236089
    .line 17236090
    invoke-static {v5, v13}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236091
    .line 17236092
    .line 17236093
    move-result v15

    .line 17236094
    array-length v5, v0

    .line 17236095
    const/4 v6, 0x3

    .line 17236096
    if-lt v5, v6, :cond_6

    .line 17236097
    .line 17236098
    aget-object v4, v0, v4

    .line 17236099
    .line 17236100
    invoke-static {v4, v13}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v4

    .line 17236104
    move/from16 v16, v4

    .line 17236105
    .line 17236106
    goto :goto_2

    .line 17236107
    :cond_6
    const/16 v16, 0x0

    .line 17236108
    .line 17236109
    :goto_2
    array-length v4, v0

    .line 17236110
    const/4 v5, 0x4

    .line 17236111
    if-lt v4, v5, :cond_7

    .line 17236112
    .line 17236113
    aget-object v0, v0, v6

    .line 17236114
    .line 17236115
    invoke-static {v0, v13}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17236116
    .line 17236117
    .line 17236118
    move-result v0

    .line 17236119
    goto :goto_3

    .line 17236120
    :cond_7
    const/4 v0, 0x0

    .line 17236121
    :goto_3
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236122
    .line 17236123
    .line 17236124
    move-result v2

    .line 17236125
    if-eqz v2, :cond_8

    .line 17236126
    .line 17236127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object v4

    .line 17236131
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v5

    .line 17236135
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v6

    .line 17236139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v7

    .line 17236143
    const-class v9, Lwqh/a$a;

    .line 17236144
    .line 17236145
    const-string v10, "1"

    .line 17236146
    .line 17236147
    move-object/from16 v8, p0

    .line 17236148
    .line 17236149
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v2

    .line 17236153
    if-eq v2, v1, :cond_8

    .line 17236154
    .line 17236155
    check-cast v2, Lwqh/a;

    .line 17236156
    .line 17236157
    goto :goto_7

    .line 17236158
    :cond_8
    if-ltz v3, :cond_9

    .line 17236159
    .line 17236160
    const/4 v1, 0x1

    .line 17236161
    goto :goto_4

    .line 17236162
    :cond_9
    const/4 v1, 0x0

    .line 17236163
    :goto_4
    :try_start_0
    invoke-static {v1}, Lj2/g;->a(Z)V

    .line 17236164
    .line 17236165
    .line 17236166
    if-ltz v15, :cond_a

    .line 17236167
    .line 17236168
    const/4 v1, 0x1

    .line 17236169
    goto :goto_5

    .line 17236170
    :cond_a
    const/4 v1, 0x0

    .line 17236171
    :goto_5
    invoke-static {v1}, Lj2/g;->a(Z)V

    .line 17236172
    .line 17236173
    .line 17236174
    if-ltz v16, :cond_b

    .line 17236175
    .line 17236176
    const/4 v1, 0x1

    .line 17236177
    goto :goto_6

    .line 17236178
    :cond_b
    const/4 v1, 0x0

    .line 17236179
    :goto_6
    invoke-static {v1}, Lj2/g;->a(Z)V

    .line 17236180
    .line 17236181
    .line 17236182
    if-ltz v0, :cond_c

    .line 17236183
    .line 17236184
    const/4 v13, 0x1

    .line 17236185
    :cond_c
    invoke-static {v13}, Lj2/g;->a(Z)V

    .line 17236186
    .line 17236187
    .line 17236188
    new-instance v1, Lwqh/a;

    .line 17236189
    .line 17236190
    const/4 v10, 0x0

    .line 17236191
    move-object v5, v1

    .line 17236192
    move v6, v3

    .line 17236193
    move v7, v15

    .line 17236194
    move/from16 v8, v16

    .line 17236195
    .line 17236196
    move v9, v0

    .line 17236197
    invoke-direct/range {v5 .. v10}, Lwqh/a;-><init>(IIIILrfk/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236198
    .line 17236199
    .line 17236200
    move-object v12, v1

    .line 17236201
    :catchall_0
    move-object v2, v12

    .line 17236202
    :goto_7
    return-object v2
.end method
