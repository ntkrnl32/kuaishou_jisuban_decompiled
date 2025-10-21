.class public final synthetic Lgo9/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/s;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/s;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/h0;->b:Lcom/kwai/imsdk/internal/s;

    iput-object p2, p0, Lgo9/h0;->c:Ljava/lang/String;

    iput p3, p0, Lgo9/h0;->d:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 18481152
    iget-object v0, p0, Lgo9/h0;->b:Lcom/kwai/imsdk/internal/s;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lgo9/h0;->c:Ljava/lang/String;

    .line 18481155
    .line 18481156
    iget v2, p0, Lgo9/h0;->d:I

    .line 18481157
    .line 18481158
    iget-object v0, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 18481159
    .line 18481160
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18481161
    .line 18481162
    .line 18481163
    move-result-object v0

    .line 18481164
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481165
    .line 18481166
    .line 18481167
    const-class v3, Lho9/j;

    .line 18481168
    .line 18481169
    const-string v4, "27"

    .line 18481170
    .line 18481171
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v3

    .line 18481175
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18481176
    .line 18481177
    if-eq v3, v4, :cond_0

    .line 18481178
    .line 18481179
    check-cast v3, Lcom/kwai/imsdk/d;

    .line 18481180
    .line 18481181
    goto :goto_0

    .line 18481182
    :cond_0
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lho9/j;->W(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v3

    .line 18481186
    const/4 v4, 0x1

    .line 18481187
    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v3

    .line 18481191
    invoke-virtual {v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v3

    .line 18481195
    invoke-virtual {v0, v3}, Lho9/a;->k(Lorg/greenrobot/greendao/query/Query;)Ljava/util/List;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v3

    .line 18481199
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v4

    .line 18481203
    if-nez v4, :cond_1

    .line 18481204
    .line 18481205
    const/4 v4, 0x0

    .line 18481206
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v3

    .line 18481210
    check-cast v3, Lcom/kwai/imsdk/d;

    .line 18481211
    .line 18481212
    invoke-virtual {v0, v3}, Lho9/j;->x(Lcom/kwai/imsdk/d;)Lcom/kwai/imsdk/d;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481216
    goto :goto_0

    .line 18481217
    :catch_0
    move-exception v0

    .line 18481218
    const-string v3, "KwaiConversationBiz"

    .line 18481219
    .line 18481220
    invoke-static {v3, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481221
    .line 18481222
    .line 18481223
    :cond_1
    const/4 v3, 0x0

    .line 18481224
    :goto_0
    if-eqz v3, :cond_2

    .line 18481225
    .line 18481226
    invoke-interface {p1, v3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18481227
    .line 18481228
    .line 18481229
    goto :goto_1

    .line 18481230
    :cond_2
    new-instance v0, Lcom/kwai/chat/sdk/client/MessageException;

    .line 18481231
    .line 18481232
    const/16 v3, 0x3ec

    .line 18481233
    .line 18481234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481237
    .line 18481238
    .line 18481239
    const-string v5, "\u8bf7\u6c42\u7684\u4f1a\u8bdd\u4e0d\u5b58\u5728,\u9700\u8981\u5148\u521b\u5efa.:"

    .line 18481240
    .line 18481241
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481242
    .line 18481243
    .line 18481244
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481245
    .line 18481246
    .line 18481247
    const-string v1, " type:"

    .line 18481248
    .line 18481249
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v1

    .line 18481259
    invoke-direct {v0, v3, v1}, Lcom/kwai/chat/sdk/client/MessageException;-><init>(ILjava/lang/String;)V

    .line 18481260
    .line 18481261
    .line 18481262
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18481263
    .line 18481264
    .line 18481265
    :goto_1
    return-void
.end method
