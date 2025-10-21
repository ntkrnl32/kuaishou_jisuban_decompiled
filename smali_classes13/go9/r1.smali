.class public final synthetic Lgo9/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/r1;->b:Lcom/kwai/imsdk/internal/y;

    iput p2, p0, Lgo9/r1;->c:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 18481152
    iget-object v0, p0, Lgo9/r1;->b:Lcom/kwai/imsdk/internal/y;

    .line 18481153
    .line 18481154
    iget v1, p0, Lgo9/r1;->c:I

    .line 18481155
    .line 18481156
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18481157
    .line 18481158
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v0

    .line 18481162
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481163
    .line 18481164
    .line 18481165
    const-class v2, Lho9/j;

    .line 18481166
    .line 18481167
    const-string v3, "33"

    .line 18481168
    .line 18481169
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v2

    .line 18481173
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481174
    .line 18481175
    const/4 v4, 0x0

    .line 18481176
    if-eq v2, v3, :cond_0

    .line 18481177
    .line 18481178
    check-cast v2, Ljava/lang/Number;

    .line 18481179
    .line 18481180
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18481181
    .line 18481182
    .line 18481183
    move-result v4

    .line 18481184
    goto :goto_0

    .line 18481185
    :cond_0
    new-instance v2, Lfo7/c;

    .line 18481186
    .line 18481187
    const-string v3, "KwaiConversationBiz#getAllStickTopConversationsCount"

    .line 18481188
    .line 18481189
    invoke-direct {v2, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18481190
    .line 18481191
    .line 18481192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481193
    .line 18481194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481195
    .line 18481196
    .line 18481197
    const-string v5, "\u7edf\u8ba1\u7f6e\u9876\u4f1a\u8bdd\u6570\u91cf, category: "

    .line 18481198
    .line 18481199
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481200
    .line 18481201
    .line 18481202
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    .line 18481205
    const-string v5, ", mSubBiz: "

    .line 18481206
    .line 18481207
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    .line 18481210
    iget-object v5, v0, Lho9/j;->c:Ljava/lang/String;

    .line 18481211
    .line 18481212
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v3

    .line 18481219
    invoke-virtual {v2, v3}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v3

    .line 18481223
    invoke-static {v3}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481224
    .line 18481225
    .line 18481226
    const/4 v3, 0x1

    .line 18481227
    :try_start_0
    invoke-virtual {v0, v1, v3}, Lho9/j;->L(IZ)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v0

    .line 18481231
    sget-object v1, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Priority:Lorg/greenrobot/greendao/Property;

    .line 18481232
    .line 18481233
    const/16 v3, 0x32

    .line 18481234
    .line 18481235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v3

    .line 18481239
    invoke-virtual {v1, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v1

    .line 18481243
    new-array v3, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18481244
    .line 18481245
    invoke-virtual {v0, v1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18481246
    .line 18481247
    .line 18481248
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-wide v0

    .line 18481252
    long-to-int v1, v0

    .line 18481253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481254
    .line 18481255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481256
    .line 18481257
    .line 18481258
    const-string v3, "stickTopConversationCount: "

    .line 18481259
    .line 18481260
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481261
    .line 18481262
    .line 18481263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481264
    .line 18481265
    .line 18481266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object v0

    .line 18481270
    invoke-virtual {v2, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18481271
    .line 18481272
    .line 18481273
    move-result-object v0

    .line 18481274
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481275
    .line 18481276
    .line 18481277
    move v4, v1

    .line 18481278
    goto :goto_0

    .line 18481279
    :catch_0
    move-exception v0

    .line 18481280
    invoke-virtual {v2, v0}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18481281
    .line 18481282
    .line 18481283
    move-result-object v1

    .line 18481284
    invoke-static {v1, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481285
    .line 18481286
    .line 18481287
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481288
    .line 18481289
    .line 18481290
    move-result-object v0

    .line 18481291
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18481292
    .line 18481293
    .line 18481294
    return-void
.end method
