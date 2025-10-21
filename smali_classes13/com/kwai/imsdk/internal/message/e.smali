.class public final synthetic Lcom/kwai/imsdk/internal/message/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/internal/message/e;->b:Lcom/kwai/imsdk/internal/message/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/e;->b:Lcom/kwai/imsdk/internal/message/f;

    .line 17039361
    .line 17039362
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 17039363
    .line 17039364
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const/4 v1, 0x1

    .line 17039371
    invoke-virtual {v0, p1, v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->j(Lcom/kwai/imsdk/d;Z)Lio/reactivex/Observable;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    new-instance v1, Lvo9/i;

    .line 17039376
    .line 17039377
    invoke-direct {v1, p1}, Lvo9/i;-><init>(Lcom/kwai/imsdk/d;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    return-object p1
.end method
