.class public final synthetic Lio9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/o;->b:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio9/o;->b:Lcom/kwai/imsdk/d;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/String;

    .line 17039363
    .line 17039364
    sget-object p1, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 17039365
    .line 17039366
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    if-eqz p1, :cond_0

    .line 17039375
    .line 17039376
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 17039377
    .line 17039378
    const/16 v0, 0x3ec

    .line 17039379
    .line 17039380
    const-string v1, "target id is empty"

    .line 17039381
    .line 17039382
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17039391
    .line 17039392
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    :goto_0
    return-object p1
.end method
