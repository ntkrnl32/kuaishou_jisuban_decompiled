.class public final synthetic Lc49/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lc49/h$b;


# direct methods
.method public synthetic constructor <init>(Lc49/h$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc49/i;->b:Lc49/h$b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18481152
    iget-object v0, p0, Lc49/i;->b:Lc49/h$b;

    .line 18481153
    .line 18481154
    check-cast p1, Ljava/lang/Throwable;

    .line 18481155
    .line 18481156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481160
    .line 18481161
    const-class v2, Lc49/h$b;

    .line 18481162
    .line 18481163
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v3

    .line 18481167
    if-eqz v3, :cond_6

    .line 18481168
    .line 18481169
    instance-of v3, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18481170
    .line 18481171
    const/4 v4, 0x1

    .line 18481172
    const/4 v5, 0x0

    .line 18481173
    if-eqz v3, :cond_0

    .line 18481174
    .line 18481175
    move-object v3, p1

    .line 18481176
    check-cast v3, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18481177
    .line 18481178
    iget-object v3, v3, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 18481179
    .line 18481180
    instance-of v3, v3, Laegon/chrome/net/NetworkException;

    .line 18481181
    .line 18481182
    if-eqz v3, :cond_0

    .line 18481183
    .line 18481184
    const/4 v3, 0x1

    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_0
    const/4 v3, 0x0

    .line 18481187
    :goto_0
    if-nez v3, :cond_6

    .line 18481188
    .line 18481189
    const-string v3, "2"

    .line 18481190
    .line 18481191
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v3

    .line 18481195
    if-eq v3, v1, :cond_1

    .line 18481196
    .line 18481197
    check-cast v3, Ljava/lang/Boolean;

    .line 18481198
    .line 18481199
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v4

    .line 18481203
    goto :goto_3

    .line 18481204
    :cond_1
    instance-of v3, p1, Lcom/yxcorp/gifshow/exception/ServerException;

    .line 18481205
    .line 18481206
    if-nez v3, :cond_3

    .line 18481207
    .line 18481208
    instance-of v3, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18481209
    .line 18481210
    if-eqz v3, :cond_2

    .line 18481211
    .line 18481212
    goto :goto_1

    .line 18481213
    :cond_2
    const/4 v3, 0x0

    .line 18481214
    goto :goto_2

    .line 18481215
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 18481216
    :goto_2
    if-eqz v3, :cond_4

    .line 18481217
    .line 18481218
    invoke-static {p1}, Lc49/h;->d(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v3

    .line 18481222
    iget v6, v3, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 18481223
    .line 18481224
    const/16 v7, 0x259

    .line 18481225
    .line 18481226
    if-ne v6, v7, :cond_4

    .line 18481227
    .line 18481228
    iget v3, v3, Lcom/yxcorp/gifshow/exception/ServerException;->subCode:I

    .line 18481229
    .line 18481230
    const/16 v6, 0x263

    .line 18481231
    .line 18481232
    if-ne v3, v6, :cond_4

    .line 18481233
    .line 18481234
    goto :goto_3

    .line 18481235
    :cond_4
    const/4 v4, 0x0

    .line 18481236
    :goto_3
    if-eqz v4, :cond_5

    .line 18481237
    .line 18481238
    goto :goto_4

    .line 18481239
    :cond_5
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object p1

    .line 18481243
    goto :goto_5

    .line 18481244
    :cond_6
    :goto_4
    const-string p1, "3"

    .line 18481245
    .line 18481246
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p1

    .line 18481250
    if-eq p1, v1, :cond_7

    .line 18481251
    .line 18481252
    check-cast p1, Lio/reactivex/Observable;

    .line 18481253
    .line 18481254
    goto :goto_5

    .line 18481255
    :cond_7
    const-wide/16 v0, 0x7d0

    .line 18481256
    .line 18481257
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18481258
    .line 18481259
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object p1

    .line 18481263
    :goto_5
    return-object p1
.end method
