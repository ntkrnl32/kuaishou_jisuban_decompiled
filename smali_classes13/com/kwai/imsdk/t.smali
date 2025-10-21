.class public final synthetic Lcom/kwai/imsdk/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/t;

    invoke-direct {v0}, Lcom/kwai/imsdk/t;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/t;->b:Lcom/kwai/imsdk/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18481152
    check-cast p1, Ljava/lang/Throwable;

    .line 18481153
    .line 18481154
    sget-object v0, Lcom/kwai/imsdk/u;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18481155
    .line 18481156
    if-nez p1, :cond_0

    .line 18481157
    .line 18481158
    const-string p1, "initSubBizAggregationPublishSubject error 1:  throwable == null"

    .line 18481159
    .line 18481160
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18481161
    .line 18481162
    .line 18481163
    goto :goto_1

    .line 18481164
    :cond_0
    instance-of v0, p1, Lio/reactivex/exceptions/CompositeException;

    .line 18481165
    .line 18481166
    if-eqz v0, :cond_3

    .line 18481167
    .line 18481168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481169
    .line 18481170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    check-cast p1, Lio/reactivex/exceptions/CompositeException;

    .line 18481174
    .line 18481175
    invoke-virtual {p1}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v1

    .line 18481179
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v1

    .line 18481183
    if-nez v1, :cond_2

    .line 18481184
    .line 18481185
    invoke-virtual {p1}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object p1

    .line 18481189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object p1

    .line 18481193
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v1

    .line 18481197
    if-eqz v1, :cond_2

    .line 18481198
    .line 18481199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    check-cast v1, Ljava/lang/Throwable;

    .line 18481204
    .line 18481205
    if-eqz v1, :cond_1

    .line 18481206
    .line 18481207
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v1

    .line 18481211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    const-string v1, "\n"

    .line 18481215
    .line 18481216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    goto :goto_0

    .line 18481220
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481221
    .line 18481222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481223
    .line 18481224
    .line 18481225
    const-string v1, "initSubBizAggregationPublishSubject error 2: CompositeException:"

    .line 18481226
    .line 18481227
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p1

    .line 18481237
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    goto :goto_1

    .line 18481241
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481242
    .line 18481243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481244
    .line 18481245
    .line 18481246
    const-string v1, "initSubBizAggregationPublishSubject error 3:"

    .line 18481247
    .line 18481248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481249
    .line 18481250
    .line 18481251
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object p1

    .line 18481255
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481256
    .line 18481257
    .line 18481258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object p1

    .line 18481262
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18481263
    .line 18481264
    .line 18481265
    :goto_1
    return-void
.end method
