.class public final Lbrg/n2$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n2$c;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/p<",
        "Lwy9/c;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lsp9/b;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;IZLeek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "Leek/b0<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lsp9/b;",
            ">;>;>;)V"
        }
    .end annotation

    .line 102170624
    iput-object p1, p0, Lbrg/n2$c$a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 102170625
    .line 102170626
    iput p2, p0, Lbrg/n2$c$a;->c:I

    .line 102170627
    .line 102170628
    iput-object p3, p0, Lbrg/n2$c$a;->d:Ljava/lang/String;

    .line 102170629
    .line 102170630
    iput p4, p0, Lbrg/n2$c$a;->e:I

    .line 102170631
    .line 102170632
    iput-boolean p5, p0, Lbrg/n2$c$a;->f:Z

    .line 102170633
    .line 102170634
    iput-object p6, p0, Lbrg/n2$c$a;->g:Leek/b0;

    .line 102170635
    .line 102170636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170637
    .line 102170638
    .line 102170639
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 34603008
    check-cast p1, Lwy9/c;

    .line 34603009
    .line 34603010
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34603011
    .line 34603012
    const-class v0, Lbrg/n2$c$a;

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
    goto/16 :goto_2

    .line 34603023
    .line 34603024
    :cond_0
    const/4 v0, 0x1

    .line 34603025
    if-eqz p2, :cond_1

    .line 34603026
    .line 34603027
    const/4 p1, 0x5

    .line 34603028
    new-array p1, p1, [Lkotlin/Pair;

    .line 34603029
    .line 34603030
    const/4 v1, 0x0

    .line 34603031
    iget-object v2, p0, Lbrg/n2$c$a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603032
    .line 34603033
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v2

    .line 34603037
    const-string v3, "target"

    .line 34603038
    .line 34603039
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v2

    .line 34603043
    aput-object v2, p1, v1

    .line 34603044
    .line 34603045
    iget v1, p0, Lbrg/n2$c$a;->c:I

    .line 34603046
    .line 34603047
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v1

    .line 34603051
    const-string v2, "type"

    .line 34603052
    .line 34603053
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    aput-object v1, p1, v0

    .line 34603058
    .line 34603059
    const/4 v0, 0x2

    .line 34603060
    iget-object v1, p0, Lbrg/n2$c$a;->d:Ljava/lang/String;

    .line 34603061
    .line 34603062
    const-string v2, "offset"

    .line 34603063
    .line 34603064
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    aput-object v1, p1, v0

    .line 34603069
    .line 34603070
    const/4 v0, 0x3

    .line 34603071
    iget v1, p0, Lbrg/n2$c$a;->e:I

    .line 34603072
    .line 34603073
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v1

    .line 34603077
    const-string v2, "count"

    .line 34603078
    .line 34603079
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v1

    .line 34603083
    aput-object v1, p1, v0

    .line 34603084
    .line 34603085
    const/4 v0, 0x4

    .line 34603086
    iget-boolean v1, p0, Lbrg/n2$c$a;->f:Z

    .line 34603087
    .line 34603088
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v1

    .line 34603092
    const-string v2, "stickMasterOnTop"

    .line 34603093
    .line 34603094
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v1

    .line 34603098
    aput-object v1, p1, v0

    .line 34603099
    .line 34603100
    invoke-static {p1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v8

    .line 34603104
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v6

    .line 34603108
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v7

    .line 34603112
    const-string v2, "social_fetchEmotionReactionDetails"

    .line 34603113
    .line 34603114
    const-string v3, "MESSAGE_DETAIL"

    .line 34603115
    .line 34603116
    const-string v4, ""

    .line 34603117
    .line 34603118
    const-string v5, ":ks-components:kwailink-base"

    .line 34603119
    .line 34603120
    invoke-static/range {v2 .. v8}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 34603121
    .line 34603122
    .line 34603123
    iget-object p1, p0, Lbrg/n2$c$a;->g:Leek/b0;

    .line 34603124
    .line 34603125
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34603126
    .line 34603127
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 34603128
    .line 34603129
    .line 34603130
    move-result v1

    .line 34603131
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v2

    .line 34603135
    const/4 v3, 0x0

    .line 34603136
    const/4 v4, 0x0

    .line 34603137
    const/4 v5, 0x0

    .line 34603138
    const/4 v6, 0x0

    .line 34603139
    const/16 v7, 0x3c

    .line 34603140
    .line 34603141
    const/4 v8, 0x0

    .line 34603142
    move-object v0, v9

    .line 34603143
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-interface {p1, v9}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 34603147
    .line 34603148
    .line 34603149
    goto :goto_2

    .line 34603150
    :cond_1
    if-nez p1, :cond_2

    .line 34603151
    .line 34603152
    iget-object p1, p0, Lbrg/n2$c$a;->g:Leek/b0;

    .line 34603153
    .line 34603154
    new-instance p2, Leq9/c;

    .line 34603155
    .line 34603156
    invoke-direct {p2}, Leq9/c;-><init>()V

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-interface {p1, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 34603160
    .line 34603161
    .line 34603162
    goto :goto_2

    .line 34603163
    :cond_2
    iget-object p2, p0, Lbrg/n2$c$a;->g:Leek/b0;

    .line 34603164
    .line 34603165
    new-instance v1, Leq9/c;

    .line 34603166
    .line 34603167
    invoke-direct {v1}, Leq9/c;-><init>()V

    .line 34603168
    .line 34603169
    .line 34603170
    iget-object v2, p1, Lwy9/c;->a:Ljava/util/List;

    .line 34603171
    .line 34603172
    new-instance v3, Ljava/util/ArrayList;

    .line 34603173
    .line 34603174
    const/16 v4, 0xa

    .line 34603175
    .line 34603176
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603177
    .line 34603178
    .line 34603179
    move-result v4

    .line 34603180
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v2

    .line 34603187
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603188
    .line 34603189
    .line 34603190
    move-result v4

    .line 34603191
    if-eqz v4, :cond_4

    .line 34603192
    .line 34603193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v4

    .line 34603197
    check-cast v4, Lbz9/c;

    .line 34603198
    .line 34603199
    sget-object v5, Losg/a;->a:Losg/a;

    .line 34603200
    .line 34603201
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603202
    .line 34603203
    .line 34603204
    const-class v6, Losg/a;

    .line 34603205
    .line 34603206
    const-string v7, "35"

    .line 34603207
    .line 34603208
    invoke-static {v4, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object v5

    .line 34603212
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34603213
    .line 34603214
    if-eq v5, v6, :cond_3

    .line 34603215
    .line 34603216
    check-cast v5, Lsp9/e;

    .line 34603217
    .line 34603218
    goto :goto_1

    .line 34603219
    :cond_3
    const-string v5, "<this>"

    .line 34603220
    .line 34603221
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603222
    .line 34603223
    .line 34603224
    new-instance v5, Lsp9/e;

    .line 34603225
    .line 34603226
    iget-object v6, v4, Lbz9/c;->b:Ljava/lang/String;

    .line 34603227
    .line 34603228
    iget-object v7, v4, Lbz9/c;->c:Ljava/lang/String;

    .line 34603229
    .line 34603230
    invoke-direct {v5, v0, v6, v7}, Lsp9/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 34603231
    .line 34603232
    .line 34603233
    iget-object v6, v4, Lbz9/c;->a:Ljava/lang/String;

    .line 34603234
    .line 34603235
    invoke-virtual {v5, v6}, Lsp9/b;->e(Ljava/lang/String;)V

    .line 34603236
    .line 34603237
    .line 34603238
    iget-wide v6, v4, Lbz9/c;->d:J

    .line 34603239
    .line 34603240
    invoke-virtual {v5, v6, v7}, Lsp9/b;->d(J)V

    .line 34603241
    .line 34603242
    .line 34603243
    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603244
    .line 34603245
    .line 34603246
    goto :goto_0

    .line 34603247
    :cond_4
    iput-object v3, v1, Leq9/c;->a:Ljava/lang/Object;

    .line 34603248
    .line 34603249
    iget-boolean v0, p1, Lwy9/c;->b:Z

    .line 34603250
    .line 34603251
    iput-boolean v0, v1, Leq9/c;->c:Z

    .line 34603252
    .line 34603253
    iget-object p1, p1, Lwy9/c;->c:Ljava/lang/String;

    .line 34603254
    .line 34603255
    iput-object p1, v1, Leq9/c;->b:Ljava/lang/String;

    .line 34603256
    .line 34603257
    invoke-interface {p2, v1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 34603258
    .line 34603259
    .line 34603260
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34603261
    .line 34603262
    return-object p1
.end method
