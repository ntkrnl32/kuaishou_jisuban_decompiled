.class public final synthetic Lwc9/i;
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

    iput-object p1, p0, Lwc9/i;->b:Lcom/kwai/framework/privacy/contacts/e;

    iput-object p2, p0, Lwc9/i;->c:Lwc9/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18481152
    iget-object v0, p0, Lwc9/i;->b:Lcom/kwai/framework/privacy/contacts/e;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lwc9/i;->c:Lwc9/n;

    .line 18481155
    .line 18481156
    check-cast p1, Ljava/lang/Throwable;

    .line 18481157
    .line 18481158
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481162
    .line 18481163
    .line 18481164
    move-result-object v2

    .line 18481165
    const-string v3, "ContactsUploadManager"

    .line 18481166
    .line 18481167
    const-string v4, "upload failed"

    .line 18481168
    .line 18481169
    invoke-virtual {v2, v3, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object p1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->ERROR:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 18481173
    .line 18481174
    monitor-enter v0

    .line 18481175
    :try_start_0
    const-class v2, Lcom/kwai/framework/privacy/contacts/e;

    .line 18481176
    .line 18481177
    const-string v3, "9"

    .line 18481178
    .line 18481179
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481183
    if-eqz v2, :cond_0

    .line 18481184
    .line 18481185
    monitor-exit v0

    .line 18481186
    goto :goto_1

    .line 18481187
    :cond_0
    :try_start_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v2

    .line 18481191
    const-string v3, "ContactsUploadManager"

    .line 18481192
    .line 18481193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481196
    .line 18481197
    .line 18481198
    const-string v5, "notifyCallbackError msg="

    .line 18481199
    .line 18481200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    iget-object v5, p1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->msg:Ljava/lang/String;

    .line 18481204
    .line 18481205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v4

    .line 18481212
    const/4 v5, 0x0

    .line 18481213
    new-array v5, v5, [Ljava/lang/Object;

    .line 18481214
    .line 18481215
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481216
    .line 18481217
    .line 18481218
    iget-object v2, v0, Lcom/kwai/framework/privacy/contacts/e;->f:Lkib/a;

    .line 18481219
    .line 18481220
    invoke-virtual {v2}, Lkib/a;->e()Ljava/util/Set;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v2

    .line 18481224
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v2

    .line 18481228
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v3

    .line 18481232
    if-eqz v3, :cond_2

    .line 18481233
    .line 18481234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v3

    .line 18481238
    check-cast v3, Lwc9/t;

    .line 18481239
    .line 18481240
    if-eqz v3, :cond_1

    .line 18481241
    .line 18481242
    iget v4, p1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->code:I

    .line 18481243
    .line 18481244
    iget-object v5, p1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->msg:Ljava/lang/String;

    .line 18481245
    .line 18481246
    invoke-interface {v3, v4, v5}, Lwc9/t;->onError(ILjava/lang/String;)V

    .line 18481247
    .line 18481248
    .line 18481249
    goto :goto_0

    .line 18481250
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/framework/privacy/contacts/e;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481251
    .line 18481252
    .line 18481253
    monitor-exit v0

    .line 18481254
    :goto_1
    const/16 p1, 0x3ef

    .line 18481255
    .line 18481256
    invoke-interface {v1, p1}, Lwc9/n;->c(I)V

    .line 18481257
    .line 18481258
    .line 18481259
    return-void

    .line 18481260
    :catchall_0
    move-exception p1

    .line 18481261
    monitor-exit v0

    .line 18481262
    throw p1
.end method
