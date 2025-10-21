.class public final synthetic Lisa/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lisa/j;


# direct methods
.method public synthetic constructor <init>(Lisa/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisa/g;->b:Lisa/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 262144
    iget-object v0, p0, Lisa/g;->b:Lisa/j;

    .line 262145
    .line 262146
    const-class v1, Lisa/j;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "14"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v2, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v2, Ljava/lang/Number;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_0
    const-string/jumbo v2, "this$0"

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Lisa/j;->b()Ljava/util/List;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const/4 v2, 0x0

    .line 262181
    const/4 v4, 0x0

    .line 262182
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v5

    .line 262186
    if-eqz v5, :cond_1

    .line 262187
    .line 262188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v5

    .line 262192
    check-cast v5, Ljsa/a;

    .line 262193
    .line 262194
    invoke-interface {v5}, Ljsa/a;->c()I

    .line 262195
    .line 262196
    .line 262197
    move-result v5

    .line 262198
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 262199
    .line 262200
    .line 262201
    move-result v4

    .line 262202
    goto :goto_0

    .line 262203
    :cond_1
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    const-string/jumbo v6, "\u57fa\u7840har\u6c60inferListMaxSize\uff1a"

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v5

    .line 262225
    new-array v2, v2, [Ljava/lang/Object;

    .line 262226
    .line 262227
    const-string v6, "Awareness"

    .line 262228
    .line 262229
    invoke-virtual {v0, v6, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262230
    .line 262231
    .line 262232
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    move v0, v4

    .line 262236
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    return-object v0
.end method
