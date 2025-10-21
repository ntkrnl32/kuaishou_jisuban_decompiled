.class public final synthetic Ltc9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Ltc9/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc9/l;

    invoke-direct {v0}, Ltc9/l;-><init>()V

    sput-object v0, Ltc9/l;->b:Ltc9/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18481152
    check-cast p1, Ljava/lang/String;

    .line 18481153
    .line 18481154
    const-class v0, Lzc9/k;

    .line 18481155
    .line 18481156
    const/4 v1, 0x0

    .line 18481157
    const-string v2, "8"

    .line 18481158
    .line 18481159
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v0

    .line 18481163
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481164
    .line 18481165
    if-eq v0, v1, :cond_0

    .line 18481166
    .line 18481167
    check-cast v0, Lio/reactivex/Observable;

    .line 18481168
    .line 18481169
    goto :goto_0

    .line 18481170
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v0

    .line 18481174
    const/4 v1, 0x0

    .line 18481175
    const-string v2, "PrivacyAppListUtils"

    .line 18481176
    .line 18481177
    if-eqz v0, :cond_1

    .line 18481178
    .line 18481179
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object p1

    .line 18481183
    new-array v0, v1, [Ljava/lang/Object;

    .line 18481184
    .line 18481185
    const-string v1, "pkgNamesStr empty"

    .line 18481186
    .line 18481187
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481188
    .line 18481189
    .line 18481190
    new-instance p1, Lcom/kwai/framework/privacy/applist/AplCollectException;

    .line 18481191
    .line 18481192
    sget-object v0, Lcom/kwai/framework/privacy/applist/AplCollectResult;->FILE_PKGS_EMPTY:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 18481193
    .line 18481194
    invoke-direct {p1, v0}, Lcom/kwai/framework/privacy/applist/AplCollectException;-><init>(Lcom/kwai/framework/privacy/applist/AplCollectResult;)V

    .line 18481195
    .line 18481196
    .line 18481197
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v0

    .line 18481201
    goto :goto_0

    .line 18481202
    :cond_1
    invoke-static {p1}, Ly4k/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object p1

    .line 18481206
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v0

    .line 18481210
    if-eqz v0, :cond_2

    .line 18481211
    .line 18481212
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object p1

    .line 18481216
    new-array v0, v1, [Ljava/lang/Object;

    .line 18481217
    .line 18481218
    const-string v1, "decode failed"

    .line 18481219
    .line 18481220
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481221
    .line 18481222
    .line 18481223
    new-instance p1, Lcom/kwai/framework/privacy/applist/AplCollectException;

    .line 18481224
    .line 18481225
    sget-object v0, Lcom/kwai/framework/privacy/applist/AplCollectResult;->FILE_DECRYPT_ERROR:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 18481226
    .line 18481227
    invoke-direct {p1, v0}, Lcom/kwai/framework/privacy/applist/AplCollectException;-><init>(Lcom/kwai/framework/privacy/applist/AplCollectResult;)V

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v0

    .line 18481234
    goto :goto_0

    .line 18481235
    :cond_2
    const-string v0, "\n"

    .line 18481236
    .line 18481237
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object p1

    .line 18481241
    invoke-static {}, Lzc9/k;->a()J

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-wide v0

    .line 18481245
    invoke-static {p1}, Lio/reactivex/Observable;->fromArray([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object p1

    .line 18481249
    sget-object v2, Lcom/kwai/framework/privacy/utils/a;->b:Lcom/kwai/framework/privacy/utils/a;

    .line 18481250
    .line 18481251
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object p1

    .line 18481255
    new-instance v2, Lzc9/e;

    .line 18481256
    .line 18481257
    invoke-direct {v2, v0, v1}, Lzc9/e;-><init>(J)V

    .line 18481258
    .line 18481259
    .line 18481260
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-object p1

    .line 18481264
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object p1

    .line 18481268
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object v0

    .line 18481272
    :goto_0
    return-object v0
.end method
