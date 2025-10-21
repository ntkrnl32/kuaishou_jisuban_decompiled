.class public Lqt9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd1/z;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lqt9/o;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lqt9/o;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object v0, p0, Lqt9/o;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18481164
    .line 18481165
    iget-boolean v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->a0:Z

    .line 18481166
    .line 18481167
    if-eqz v1, :cond_1

    .line 18481168
    .line 18481169
    return-void

    .line 18481170
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481171
    .line 18481172
    .line 18481173
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18481174
    .line 18481175
    const-string v2, "36"

    .line 18481176
    .line 18481177
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v1

    .line 18481181
    if-eqz v1, :cond_2

    .line 18481182
    .line 18481183
    goto :goto_0

    .line 18481184
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v1

    .line 18481188
    const/4 v2, 0x0

    .line 18481189
    const-string v3, "KrnMultiTabFragment"

    .line 18481190
    .line 18481191
    if-eqz v1, :cond_3

    .line 18481192
    .line 18481193
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18481194
    .line 18481195
    new-array v0, v2, [Ljava/lang/Object;

    .line 18481196
    .line 18481197
    const-string v1, "loadCachedTabs cacheKey is null"

    .line 18481198
    .line 18481199
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481200
    .line 18481201
    .line 18481202
    goto :goto_0

    .line 18481203
    :cond_3
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 18481204
    .line 18481205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v5, "loadCachedTabs cacheKey = "

    .line 18481211
    .line 18481212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v4

    .line 18481222
    new-array v5, v2, [Ljava/lang/Object;

    .line 18481223
    .line 18481224
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481225
    .line 18481226
    .line 18481227
    :try_start_0
    sget-object v4, Lqt9/v;->a:Lqt9/v;

    .line 18481228
    .line 18481229
    const/4 v5, 0x0

    .line 18481230
    invoke-virtual {v4, p1, v5}, Lqt9/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object p1

    .line 18481234
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481235
    .line 18481236
    .line 18481237
    move-result v4

    .line 18481238
    if-eqz v4, :cond_4

    .line 18481239
    .line 18481240
    const-string p1, "loadCachedTabs cachedTabInfo is null or empty"

    .line 18481241
    .line 18481242
    new-array v0, v2, [Ljava/lang/Object;

    .line 18481243
    .line 18481244
    invoke-virtual {v1, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481245
    .line 18481246
    .line 18481247
    goto :goto_0

    .line 18481248
    :cond_4
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481249
    .line 18481250
    const-class v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 18481251
    .line 18481252
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object p1

    .line 18481256
    check-cast p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 18481257
    .line 18481258
    const/4 v1, 0x1

    .line 18481259
    iput-boolean v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Z:Z

    .line 18481260
    .line 18481261
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Po(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481262
    .line 18481263
    .line 18481264
    goto :goto_0

    .line 18481265
    :catchall_0
    move-exception p1

    .line 18481266
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18481267
    .line 18481268
    const-string v1, "loadCachedTabs error"

    .line 18481269
    .line 18481270
    invoke-virtual {v0, v3, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481271
    .line 18481272
    .line 18481273
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    iget-object v0, p0, Lqt9/o;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18612225
    .line 18612226
    iget-boolean v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->a0:Z

    .line 18612227
    .line 18612228
    if-eqz v1, :cond_0

    .line 18612229
    .line 18612230
    return-void

    .line 18612231
    :cond_0
    iput-object p1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->b0:Ljava/lang/String;

    .line 18612232
    .line 18612233
    return-void
.end method
