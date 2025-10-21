.class public final Ldra/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Ldra/a;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "4"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "$this$addAllIfExist"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    if-eqz p1, :cond_2

    .line 33882130
    .line 33882131
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result v0

    .line 33882135
    if-eqz v0, :cond_1

    .line 33882136
    .line 33882137
    goto :goto_0

    .line 33882138
    :cond_1
    const/4 v0, 0x0

    .line 33882139
    goto :goto_1

    .line 33882140
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33882141
    :goto_1
    if-nez v0, :cond_3

    .line 33882142
    .line 33882143
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33882144
    .line 33882145
    .line 33882146
    :cond_3
    return-void
.end method

.method public static final b(Ljava/util/List;Lqfk/l;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 34013184
    const-class v0, Ldra/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "3"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v2, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    const-string v0, "block"

    .line 34013205
    .line 34013206
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    const/4 v0, 0x1

    .line 34013210
    const/4 v2, 0x0

    .line 34013211
    if-eqz p0, :cond_2

    .line 34013212
    .line 34013213
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result v3

    .line 34013217
    if-eqz v3, :cond_1

    .line 34013218
    .line 34013219
    goto :goto_0

    .line 34013220
    :cond_1
    const/4 v3, 0x0

    .line 34013221
    goto :goto_1

    .line 34013222
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 34013223
    :goto_1
    if-eqz v3, :cond_3

    .line 34013224
    .line 34013225
    return v2

    .line 34013226
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p0

    .line 34013230
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013231
    .line 34013232
    .line 34013233
    move-result v3

    .line 34013234
    if-eqz v3, :cond_5

    .line 34013235
    .line 34013236
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object v3

    .line 34013240
    invoke-interface {p1, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v4

    .line 34013244
    check-cast v4, Ljava/lang/Boolean;

    .line 34013245
    .line 34013246
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013247
    .line 34013248
    .line 34013249
    move-result v4

    .line 34013250
    if-eqz v4, :cond_4

    .line 34013251
    .line 34013252
    move-object v1, v3

    .line 34013253
    :cond_5
    if-eqz v1, :cond_6

    .line 34013254
    .line 34013255
    goto :goto_2

    .line 34013256
    :cond_6
    const/4 v0, 0x0

    .line 34013257
    :goto_2
    return v0
.end method

.method public static final c(Ljava/lang/Boolean;)Z
    .locals 3

    .line 16777216
    const-class v0, Ldra/a;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    if-eqz p0, :cond_1

    .line 16777237
    .line 16777238
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result p0

    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    const/4 p0, 0x0

    .line 16777244
    :goto_0
    return p0
.end method

.method public static final d(Ljava/lang/Boolean;)Z
    .locals 3

    .line 16777216
    const-class v0, Ldra/a;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    if-eqz p0, :cond_1

    .line 16777237
    .line 16777238
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result p0

    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    const/4 p0, 0x1

    .line 16777244
    :goto_0
    return p0
.end method
