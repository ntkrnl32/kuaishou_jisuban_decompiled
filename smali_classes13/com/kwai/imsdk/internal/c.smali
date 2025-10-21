.class public final synthetic Lcom/kwai/imsdk/internal/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/internal/c;->b:Lcom/kwai/imsdk/internal/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lcom/kwai/imsdk/internal/c;->b:Lcom/kwai/imsdk/internal/o;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    new-instance v1, Lgo9/k;

    .line 17039370
    .line 17039371
    invoke-direct {v1, v0}, Lgo9/k;-><init>(Lcom/kwai/imsdk/internal/o;)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 17039379
    .line 17039380
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    return-object p1
.end method
