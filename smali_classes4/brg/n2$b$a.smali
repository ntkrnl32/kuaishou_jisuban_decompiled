.class public final Lbrg/n2$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n2$b;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/p<",
        "Ljava/util/List<",
        "+",
        "Lbz9/b;",
        ">;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/util/List<",
            "Lsp9/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/d;JJLjava/util/Set;Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "JJ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Leek/b0<",
            "Ljava/util/List<",
            "Lsp9/a;",
            ">;>;)V"
        }
    .end annotation

    .line 84803584
    iput-object p1, p0, Lbrg/n2$b$a;->b:Lcom/kwai/imsdk/d;

    .line 84803585
    .line 84803586
    iput-wide p2, p0, Lbrg/n2$b$a;->c:J

    .line 84803587
    .line 84803588
    iput-wide p4, p0, Lbrg/n2$b$a;->d:J

    .line 84803589
    .line 84803590
    iput-object p6, p0, Lbrg/n2$b$a;->e:Ljava/util/Set;

    .line 84803591
    .line 84803592
    iput-object p7, p0, Lbrg/n2$b$a;->f:Leek/b0;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 34603008
    check-cast p1, Ljava/util/List;

    .line 34603009
    .line 34603010
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34603011
    .line 34603012
    const-class v0, Lbrg/n2$b$a;

    .line 34603013
    .line 34603014
    const-string v1, "1"

    .line 34603015
    .line 34603016
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603017
    .line 34603018
    .line 34603019
    move-result v0

    .line 34603020
    if-eqz v0, :cond_0

    .line 34603021
    .line 34603022
    goto/16 :goto_1

    .line 34603023
    .line 34603024
    :cond_0
    if-eqz p2, :cond_4

    .line 34603025
    .line 34603026
    const/4 p1, 0x3

    .line 34603027
    new-array p1, p1, [Lkotlin/Pair;

    .line 34603028
    .line 34603029
    iget-object v0, p0, Lbrg/n2$b$a;->b:Lcom/kwai/imsdk/d;

    .line 34603030
    .line 34603031
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v0

    .line 34603035
    const-string v1, "target"

    .line 34603036
    .line 34603037
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v0

    .line 34603041
    const/4 v1, 0x0

    .line 34603042
    aput-object v0, p1, v1

    .line 34603043
    .line 34603044
    const/4 v0, 0x1

    .line 34603045
    iget-wide v2, p0, Lbrg/n2$b$a;->c:J

    .line 34603046
    .line 34603047
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v2

    .line 34603051
    const-string v3, "minSeq"

    .line 34603052
    .line 34603053
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v2

    .line 34603057
    aput-object v2, p1, v0

    .line 34603058
    .line 34603059
    const/4 v0, 0x2

    .line 34603060
    iget-wide v2, p0, Lbrg/n2$b$a;->d:J

    .line 34603061
    .line 34603062
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v2

    .line 34603066
    const-string v3, "maxSeq"

    .line 34603067
    .line 34603068
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v2

    .line 34603072
    aput-object v2, p1, v0

    .line 34603073
    .line 34603074
    invoke-static {p1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v9

    .line 34603078
    iget-object p1, p0, Lbrg/n2$b$a;->e:Ljava/util/Set;

    .line 34603079
    .line 34603080
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result p1

    .line 34603084
    if-nez p1, :cond_3

    .line 34603085
    .line 34603086
    iget-object p1, p0, Lbrg/n2$b$a;->e:Ljava/util/Set;

    .line 34603087
    .line 34603088
    if-eqz p1, :cond_1

    .line 34603089
    .line 34603090
    new-array v0, v1, [Ljava/lang/Integer;

    .line 34603091
    .line 34603092
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p1

    .line 34603096
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34603097
    .line 34603098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603099
    .line 34603100
    .line 34603101
    check-cast p1, [Ljava/lang/Integer;

    .line 34603102
    .line 34603103
    if-eqz p1, :cond_1

    .line 34603104
    .line 34603105
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    const-string v0, "toString(this)"

    .line 34603110
    .line 34603111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    if-nez p1, :cond_2

    .line 34603115
    .line 34603116
    :cond_1
    const-string p1, ""

    .line 34603117
    .line 34603118
    :cond_2
    const-string v0, "types"

    .line 34603119
    .line 34603120
    invoke-interface {v9, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603121
    .line 34603122
    .line 34603123
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v7

    .line 34603127
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v8

    .line 34603131
    const-string v3, "social_fetchEmotionReactionAttachment"

    .line 34603132
    .line 34603133
    const-string v4, "MESSAGE_DETAIL"

    .line 34603134
    .line 34603135
    const-string v5, ""

    .line 34603136
    .line 34603137
    const-string v6, ":ks-components:kwailink-base"

    .line 34603138
    .line 34603139
    invoke-static/range {v3 .. v9}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 34603140
    .line 34603141
    .line 34603142
    iget-object p1, p0, Lbrg/n2$b$a;->f:Leek/b0;

    .line 34603143
    .line 34603144
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34603145
    .line 34603146
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v1

    .line 34603150
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v2

    .line 34603154
    const/4 v3, 0x0

    .line 34603155
    const/4 v4, 0x0

    .line 34603156
    const/4 v5, 0x0

    .line 34603157
    const/4 v6, 0x0

    .line 34603158
    const/16 v7, 0x3c

    .line 34603159
    .line 34603160
    const/4 v8, 0x0

    .line 34603161
    move-object v0, v9

    .line 34603162
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-interface {p1, v9}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 34603166
    .line 34603167
    .line 34603168
    goto :goto_1

    .line 34603169
    :cond_4
    iget-object p2, p0, Lbrg/n2$b$a;->f:Leek/b0;

    .line 34603170
    .line 34603171
    if-eqz p1, :cond_5

    .line 34603172
    .line 34603173
    new-instance v0, Ljava/util/ArrayList;

    .line 34603174
    .line 34603175
    const/16 v1, 0xa

    .line 34603176
    .line 34603177
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603178
    .line 34603179
    .line 34603180
    move-result v1

    .line 34603181
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603182
    .line 34603183
    .line 34603184
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object p1

    .line 34603188
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603189
    .line 34603190
    .line 34603191
    move-result v1

    .line 34603192
    if-eqz v1, :cond_6

    .line 34603193
    .line 34603194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object v1

    .line 34603198
    check-cast v1, Lbz9/b;

    .line 34603199
    .line 34603200
    sget-object v2, Losg/a;->a:Losg/a;

    .line 34603201
    .line 34603202
    invoke-virtual {v2, v1}, Losg/a;->p(Lbz9/b;)Lsp9/d;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v1

    .line 34603206
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603207
    .line 34603208
    .line 34603209
    goto :goto_0

    .line 34603210
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object v0

    .line 34603214
    :cond_6
    invoke-interface {p2, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 34603215
    .line 34603216
    .line 34603217
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34603218
    .line 34603219
    return-object p1
.end method
