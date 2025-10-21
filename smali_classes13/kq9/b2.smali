.class public final synthetic Lkq9/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lmq9/f;


# direct methods
.method public synthetic constructor <init>(Lmq9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/b2;->b:Lmq9/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18481152
    iget-object v0, p0, Lkq9/b2;->b:Lmq9/f;

    .line 18481153
    .line 18481154
    check-cast p1, Lkq9/h;

    .line 18481155
    .line 18481156
    const-class p1, Lnq9/c;

    .line 18481157
    .line 18481158
    const/4 v1, 0x0

    .line 18481159
    const-string v2, "1"

    .line 18481160
    .line 18481161
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481162
    .line 18481163
    .line 18481164
    move-result-object p1

    .line 18481165
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481166
    .line 18481167
    if-eq p1, v1, :cond_0

    .line 18481168
    .line 18481169
    check-cast p1, Lio/reactivex/Observable;

    .line 18481170
    .line 18481171
    goto :goto_0

    .line 18481172
    :cond_0
    const/16 p1, 0x3f1

    .line 18481173
    .line 18481174
    if-nez v0, :cond_1

    .line 18481175
    .line 18481176
    const-string v0, "voiceCallTarget is null"

    .line 18481177
    .line 18481178
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18481179
    .line 18481180
    .line 18481181
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18481182
    .line 18481183
    const-string v1, "voiceCallTarget is null!"

    .line 18481184
    .line 18481185
    invoke-direct {v0, p1, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18481186
    .line 18481187
    .line 18481188
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object p1

    .line 18481192
    goto :goto_0

    .line 18481193
    :cond_1
    invoke-virtual {v0}, Lmq9/f;->a()Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v1

    .line 18481197
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v1

    .line 18481201
    if-eqz v1, :cond_2

    .line 18481202
    .line 18481203
    const-string v0, "voiceCallTarget id is empty"

    .line 18481204
    .line 18481205
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18481206
    .line 18481207
    .line 18481208
    new-instance v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18481209
    .line 18481210
    const-string v1, "voiceCallTarget id is empty!"

    .line 18481211
    .line 18481212
    invoke-direct {v0, p1, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    goto :goto_0

    .line 18481220
    :cond_2
    invoke-virtual {v0}, Lmq9/f;->b()I

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v1

    .line 18481224
    if-eqz v1, :cond_3

    .line 18481225
    .line 18481226
    invoke-virtual {v0}, Lmq9/f;->b()I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v1

    .line 18481230
    const/4 v2, 0x4

    .line 18481231
    if-eq v1, v2, :cond_3

    .line 18481232
    .line 18481233
    const-string v0, "voiceCallTargetType is invalid"

    .line 18481234
    .line 18481235
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18481236
    .line 18481237
    .line 18481238
    new-instance v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18481239
    .line 18481240
    const-string v1, "voiceCallTargetType is invalid!"

    .line 18481241
    .line 18481242
    invoke-direct {v0, p1, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object p1

    .line 18481249
    goto :goto_0

    .line 18481250
    :cond_3
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    :goto_0
    return-object p1
.end method
