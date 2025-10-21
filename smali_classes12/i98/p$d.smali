.class public final Li98/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li98/p;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li98/p;


# direct methods
.method public constructor <init>(Li98/p;)V
    .locals 0

    iput-object p1, p0, Li98/p$d;->a:Li98/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 51118081
    .line 51118082
    check-cast p2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 51118083
    .line 51118084
    check-cast p3, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 51118085
    .line 51118086
    const-class v4, Li98/p$d;

    .line 51118087
    .line 51118088
    const-string v5, "1"

    .line 51118089
    .line 51118090
    move-object v0, p1

    .line 51118091
    move-object v1, p2

    .line 51118092
    move-object v2, p3

    .line 51118093
    move-object v3, p0

    .line 51118094
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118095
    .line 51118096
    .line 51118097
    move-result-object v0

    .line 51118098
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118099
    .line 51118100
    if-eq v0, v1, :cond_0

    .line 51118101
    .line 51118102
    move-object p2, v0

    .line 51118103
    check-cast p2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 51118104
    .line 51118105
    goto/16 :goto_0

    .line 51118106
    .line 51118107
    :cond_0
    const-string v0, "r1"

    .line 51118108
    .line 51118109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118110
    .line 51118111
    .line 51118112
    const-string v0, "r2"

    .line 51118113
    .line 51118114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string v0, "r3"

    .line 51118118
    .line 51118119
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v0

    .line 51118126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118129
    .line 51118130
    .line 51118131
    const-string v2, "\u524d\u9762 "

    .line 51118132
    .line 51118133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    .line 51118136
    iget-object v2, p0, Li98/p$d;->a:Li98/p;

    .line 51118137
    .line 51118138
    iget-object v3, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 51118139
    .line 51118140
    invoke-virtual {v2, v3}, Li98/p;->k4(Ljava/util/List;)Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v2

    .line 51118144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v1

    .line 51118151
    const/4 v2, 0x0

    .line 51118152
    new-array v3, v2, [Ljava/lang/Object;

    .line 51118153
    .line 51118154
    const-string v4, "SerialWithRelatedPageList"

    .line 51118155
    .line 51118156
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118157
    .line 51118158
    .line 51118159
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object v0

    .line 51118163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118164
    .line 51118165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118166
    .line 51118167
    .line 51118168
    const-string v3, "\u4e2d\u95f4 "

    .line 51118169
    .line 51118170
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118171
    .line 51118172
    .line 51118173
    iget-object v3, p0, Li98/p$d;->a:Li98/p;

    .line 51118174
    .line 51118175
    iget-object v5, p2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 51118176
    .line 51118177
    invoke-virtual {v3, v5}, Li98/p;->k4(Ljava/util/List;)Ljava/lang/String;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object v3

    .line 51118181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118182
    .line 51118183
    .line 51118184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118185
    .line 51118186
    .line 51118187
    move-result-object v1

    .line 51118188
    new-array v3, v2, [Ljava/lang/Object;

    .line 51118189
    .line 51118190
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118191
    .line 51118192
    .line 51118193
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object v0

    .line 51118197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118198
    .line 51118199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118200
    .line 51118201
    .line 51118202
    const-string v3, "\u540e\u9762 "

    .line 51118203
    .line 51118204
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118205
    .line 51118206
    .line 51118207
    iget-object v3, p0, Li98/p$d;->a:Li98/p;

    .line 51118208
    .line 51118209
    iget-object v5, p3, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 51118210
    .line 51118211
    invoke-virtual {v3, v5}, Li98/p;->k4(Ljava/util/List;)Ljava/lang/String;

    .line 51118212
    .line 51118213
    .line 51118214
    move-result-object v3

    .line 51118215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118216
    .line 51118217
    .line 51118218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object v1

    .line 51118222
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118223
    .line 51118224
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118225
    .line 51118226
    .line 51118227
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 51118228
    .line 51118229
    if-eqz v0, :cond_1

    .line 51118230
    .line 51118231
    iget-object v1, p2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 51118232
    .line 51118233
    const-string v2, "r2.mFeeds"

    .line 51118234
    .line 51118235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118236
    .line 51118237
    .line 51118238
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51118239
    .line 51118240
    .line 51118241
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 51118242
    .line 51118243
    iput-object v0, p2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 51118244
    .line 51118245
    iget-object p1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 51118246
    .line 51118247
    iput-object p1, p2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 51118248
    .line 51118249
    :cond_1
    iget-object p1, p3, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 51118250
    .line 51118251
    if-eqz p1, :cond_2

    .line 51118252
    .line 51118253
    iget-object v0, p2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 51118254
    .line 51118255
    const-string v1, "r3.mFeeds"

    .line 51118256
    .line 51118257
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118258
    .line 51118259
    .line 51118260
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51118261
    .line 51118262
    .line 51118263
    iget-object p1, p3, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 51118264
    .line 51118265
    iput-object p1, p2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 51118266
    .line 51118267
    :cond_2
    :goto_0
    return-object p2
.end method
