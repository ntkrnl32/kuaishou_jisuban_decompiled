.class public final Lsz0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, Lsz0/c;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "reportNotificationDelete2Server "

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    const v0, -0x18ac9b6f

    .line 393239
    .line 393240
    .line 393241
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    check-cast v0, Lqz0/a;

    .line 393246
    .line 393247
    invoke-interface {v0}, Lqz0/a;->a()Lio/reactivex/Observable;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    new-instance v1, Lp3k/e;

    .line 393252
    .line 393253
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    new-instance v1, Lsz0/c$a;

    .line 393273
    .line 393274
    invoke-direct {v1, p0}, Lsz0/c$a;-><init>(Lsz0/c;)V

    .line 393275
    .line 393276
    .line 393277
    sget-object v2, Lsz0/c$b;->b:Lsz0/c$b;

    .line 393278
    .line 393279
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393280
    .line 393281
    .line 393282
    return-void
.end method
