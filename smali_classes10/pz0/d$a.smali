.class public final Lpz0/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpz0/d;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lpz0/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpz0/d$a;

    invoke-direct {v0}, Lpz0/d$a;-><init>()V

    sput-object v0, Lpz0/d$a;->b:Lpz0/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-class v0, Lpz0/d$a;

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
    new-instance v0, Lsz0/c;

    .line 393228
    .line 393229
    invoke-direct {v0}, Lsz0/c;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lsz0/c;

    .line 393233
    .line 393234
    const-string v2, "2"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 393248
    .line 393249
    invoke-virtual {v2}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    const/4 v3, 0x0

    .line 393254
    new-array v3, v3, [Ljava/lang/Object;

    .line 393255
    .line 393256
    const-string v4, "getPromoteConfigFromServer"

    .line 393257
    .line 393258
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    const v1, -0x18ac9b6f

    .line 393262
    .line 393263
    .line 393264
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    check-cast v1, Lqz0/a;

    .line 393269
    .line 393270
    invoke-interface {v1}, Lqz0/a;->c()Lio/reactivex/Observable;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    new-instance v2, Lp3k/e;

    .line 393275
    .line 393276
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 393284
    .line 393285
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v1

    .line 393289
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 393290
    .line 393291
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v1

    .line 393295
    new-instance v2, Lsz0/a;

    .line 393296
    .line 393297
    invoke-direct {v2, v0}, Lsz0/a;-><init>(Lsz0/c;)V

    .line 393298
    .line 393299
    .line 393300
    sget-object v0, Lsz0/b;->b:Lsz0/b;

    .line 393301
    .line 393302
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393303
    .line 393304
    .line 393305
    :goto_0
    return-void
.end method
