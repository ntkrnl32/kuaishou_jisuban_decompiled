.class public final synthetic Lfp9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lfp9/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfp9/e;

    invoke-direct {v0}, Lfp9/e;-><init>()V

    sput-object v0, Lfp9/e;->b:Lfp9/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18743296
    check-cast p1, Ljava/lang/Boolean;

    .line 18743297
    .line 18743298
    sget-object p1, Lfp9/f;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18743299
    .line 18743300
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object p1

    .line 18743304
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 18743305
    .line 18743306
    .line 18743307
    move-result-object p1

    .line 18743308
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 18743309
    .line 18743310
    .line 18743311
    move-result p1

    .line 18743312
    if-nez p1, :cond_0

    .line 18743313
    .line 18743314
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18743315
    .line 18743316
    const/16 v0, 0x3e8

    .line 18743317
    .line 18743318
    const-string v1, "user not login"

    .line 18743319
    .line 18743320
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18743321
    .line 18743322
    .line 18743323
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18743324
    .line 18743325
    .line 18743326
    move-result-object p1

    .line 18743327
    goto :goto_0

    .line 18743328
    :cond_0
    invoke-static {}, Ljq9/w;->a()Z

    .line 18743329
    .line 18743330
    .line 18743331
    move-result p1

    .line 18743332
    if-nez p1, :cond_1

    .line 18743333
    .line 18743334
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18743335
    .line 18743336
    const/16 v0, 0x3ea

    .line 18743337
    .line 18743338
    const-string v1, "no network"

    .line 18743339
    .line 18743340
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18743341
    .line 18743342
    .line 18743343
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-object p1

    .line 18743347
    goto :goto_0

    .line 18743348
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18743349
    .line 18743350
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18743351
    .line 18743352
    .line 18743353
    move-result-object p1

    .line 18743354
    :goto_0
    return-object p1
.end method
