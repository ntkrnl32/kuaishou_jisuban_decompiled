.class public final synthetic Lxfa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/wolverine/dispatcher/b;

.field public final synthetic c:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/wolverine/dispatcher/b;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfa/a;->b:Lcom/kwai/library/wolverine/dispatcher/b;

    iput-object p2, p0, Lxfa/a;->c:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lxfa/a;->b:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 262145
    .line 262146
    iget-object v1, p0, Lxfa/a;->c:Lkotlin/Pair;

    .line 262147
    .line 262148
    const-class v2, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "13"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v3

    .line 262157
    if-eqz v3, :cond_0

    .line 262158
    .line 262159
    goto :goto_1

    .line 262160
    :cond_0
    const-string/jumbo v3, "this$0"

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const-string v3, "$performance"

    .line 262167
    .line 262168
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    sget-object v3, Lhga/a;->a:Lhga/a;

    .line 262172
    .line 262173
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    const-string v6, "start with level {"

    .line 262179
    .line 262180
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    iget-object v6, v0, Lcom/kwai/library/wolverine/dispatcher/b;->e:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262184
    .line 262185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const/16 v6, 0x7d

    .line 262189
    .line 262190
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v5

    .line 262197
    const-string/jumbo v7, "wpl_dynamic_performance_dispatch"

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v3, v7, v5}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    iget-object v3, v0, Lcom/kwai/library/wolverine/dispatcher/b;->h:Ljava/util/HashSet;

    .line 262204
    .line 262205
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v5

    .line 262213
    if-eqz v5, :cond_1

    .line 262214
    .line 262215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v5

    .line 262219
    check-cast v5, Lwfa/i;

    .line 262220
    .line 262221
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v8

    .line 262225
    check-cast v8, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262226
    .line 262227
    invoke-interface {v5, v8}, Lwfa/i;->a(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V

    .line 262228
    .line 262229
    .line 262230
    goto :goto_0

    .line 262231
    :cond_1
    sget-object v1, Lhga/a;->a:Lhga/a;

    .line 262232
    .line 262233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262236
    .line 262237
    .line 262238
    const-string v5, "end with level {"

    .line 262239
    .line 262240
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    iget-object v0, v0, Lcom/kwai/library/wolverine/dispatcher/b;->e:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262244
    .line 262245
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    invoke-virtual {v1, v7, v0}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262256
    .line 262257
    .line 262258
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262259
    .line 262260
    .line 262261
    :goto_1
    return-void
.end method
