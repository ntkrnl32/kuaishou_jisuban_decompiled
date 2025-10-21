.class public final synthetic Lwc9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/privacy/contacts/e;

.field public final synthetic c:Lwc9/n;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/contacts/e;Lwc9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc9/j;->b:Lcom/kwai/framework/privacy/contacts/e;

    iput-object p2, p0, Lwc9/j;->c:Lwc9/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18481152
    iget-object v0, p0, Lwc9/j;->b:Lcom/kwai/framework/privacy/contacts/e;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lwc9/j;->c:Lwc9/n;

    .line 18481155
    .line 18481156
    check-cast p1, Lyc9/e;

    .line 18481157
    .line 18481158
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    const-class v2, Lcom/kwai/framework/privacy/contacts/e;

    .line 18481162
    .line 18481163
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v3

    .line 18481167
    const-string v4, "ContactsUploadManager"

    .line 18481168
    .line 18481169
    const-string v5, "upload result"

    .line 18481170
    .line 18481171
    const/4 v6, 0x1

    .line 18481172
    new-array v7, v6, [Ljava/lang/Object;

    .line 18481173
    .line 18481174
    const/4 v8, 0x0

    .line 18481175
    aput-object p1, v7, v8

    .line 18481176
    .line 18481177
    invoke-virtual {v3, v4, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481178
    .line 18481179
    .line 18481180
    if-eqz p1, :cond_0

    .line 18481181
    .line 18481182
    iget v3, p1, Lyc9/e;->result:I

    .line 18481183
    .line 18481184
    goto :goto_0

    .line 18481185
    :cond_0
    const/16 v3, 0x3ef

    .line 18481186
    .line 18481187
    :goto_0
    if-ne v3, v6, :cond_2

    .line 18481188
    .line 18481189
    iget-object p1, p1, Lyc9/e;->queryInfo:Ljava/lang/String;

    .line 18481190
    .line 18481191
    const/4 v4, 0x0

    .line 18481192
    const-string v5, "12"

    .line 18481193
    .line 18481194
    invoke-static {p1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v4

    .line 18481198
    if-eqz v4, :cond_1

    .line 18481199
    .line 18481200
    goto :goto_1

    .line 18481201
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v4

    .line 18481205
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v4

    .line 18481209
    const-string v5, "KS_PRIVACY_T_LAST_QUERY_INFO"

    .line 18481210
    .line 18481211
    invoke-interface {v4, v5, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object p1

    .line 18481215
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18481216
    .line 18481217
    .line 18481218
    :cond_2
    :goto_1
    monitor-enter v0

    .line 18481219
    :try_start_0
    const-string p1, "8"

    .line 18481220
    .line 18481221
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481222
    .line 18481223
    .line 18481224
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481225
    if-eqz p1, :cond_3

    .line 18481226
    .line 18481227
    monitor-exit v0

    .line 18481228
    goto :goto_3

    .line 18481229
    :cond_3
    :try_start_1
    iget-object p1, v0, Lcom/kwai/framework/privacy/contacts/e;->f:Lkib/a;

    .line 18481230
    .line 18481231
    invoke-virtual {p1}, Lkib/a;->e()Ljava/util/Set;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1

    .line 18481235
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object p1

    .line 18481239
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481240
    .line 18481241
    .line 18481242
    move-result v2

    .line 18481243
    if-eqz v2, :cond_5

    .line 18481244
    .line 18481245
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v2

    .line 18481249
    check-cast v2, Lwc9/t;

    .line 18481250
    .line 18481251
    if-eqz v2, :cond_4

    .line 18481252
    .line 18481253
    invoke-interface {v2}, Lwc9/t;->onCompleted()V

    .line 18481254
    .line 18481255
    .line 18481256
    goto :goto_2

    .line 18481257
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/contacts/e;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481258
    .line 18481259
    .line 18481260
    monitor-exit v0

    .line 18481261
    :goto_3
    invoke-interface {v1, v3}, Lwc9/n;->c(I)V

    .line 18481262
    .line 18481263
    .line 18481264
    return-void

    .line 18481265
    :catchall_0
    move-exception p1

    .line 18481266
    monitor-exit v0

    .line 18481267
    throw p1
.end method
