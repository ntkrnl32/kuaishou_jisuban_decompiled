.class public Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llj0/h;


# static fields
.field public static final q:Lzoa/y;

.field public static final r:Leek/y;


# instance fields
.field public p:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lzoa/f0;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lzoa/f0;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;->q:Lzoa/y;

    .line 262150
    .line 262151
    invoke-static {}, Lxuc/x;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;->r:Leek/y;

    .line 262160
    .line 262161
    return-void
.end method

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
.method public C6(Llj0/c;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj0/c;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;

    .line 67764225
    .line 67764226
    const-string v6, "1"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    new-instance v0, Llj0/k;

    .line 67764241
    .line 67764242
    invoke-direct {v0, p1, p2, p3}, Llj0/k;-><init>(Llj0/c;Landroid/app/Activity;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object p1

    .line 67764249
    sget-object p2, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;->r:Leek/y;

    .line 67764250
    .line 67764251
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p1

    .line 67764255
    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b()Leek/y;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object p2

    .line 67764259
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p1

    .line 67764263
    new-instance p2, Llj0/i;

    .line 67764264
    .line 67764265
    invoke-direct {p2, p4}, Llj0/i;-><init>(Lvk7/h;)V

    .line 67764266
    .line 67764267
    .line 67764268
    new-instance p3, Llj0/j;

    .line 67764269
    .line 67764270
    invoke-direct {p3, p4}, Llj0/j;-><init>(Lvk7/h;)V

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object p1

    .line 67764277
    const-class p2, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;

    .line 67764278
    .line 67764279
    const-string p3, "2"

    .line 67764280
    .line 67764281
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764282
    .line 67764283
    .line 67764284
    move-result p2

    .line 67764285
    if-eqz p2, :cond_1

    .line 67764286
    .line 67764287
    goto :goto_0

    .line 67764288
    :cond_1
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;->p:Lfek/a;

    .line 67764289
    .line 67764290
    if-eqz p2, :cond_2

    .line 67764291
    .line 67764292
    invoke-virtual {p2}, Lfek/a;->isDisposed()Z

    .line 67764293
    .line 67764294
    .line 67764295
    move-result p2

    .line 67764296
    if-eqz p2, :cond_3

    .line 67764297
    .line 67764298
    :cond_2
    new-instance p2, Lfek/a;

    .line 67764299
    .line 67764300
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 67764301
    .line 67764302
    .line 67764303
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;->p:Lfek/a;

    .line 67764304
    .line 67764305
    :cond_3
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/a;->p:Lfek/a;

    .line 67764306
    .line 67764307
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 67764308
    .line 67764309
    .line 67764310
    :goto_0
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llj0/g;->a(Llj0/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
