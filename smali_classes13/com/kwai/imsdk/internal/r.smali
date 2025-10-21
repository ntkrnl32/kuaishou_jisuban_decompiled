.class public final synthetic Lcom/kwai/imsdk/internal/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/s;

.field public final synthetic c:[B

.field public final synthetic d:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/s;[BLfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/internal/r;->b:Lcom/kwai/imsdk/internal/s;

    iput-object p2, p0, Lcom/kwai/imsdk/internal/r;->c:[B

    iput-object p3, p0, Lcom/kwai/imsdk/internal/r;->d:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17039360
    iget-object v0, p0, Lcom/kwai/imsdk/internal/r;->b:Lcom/kwai/imsdk/internal/s;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lcom/kwai/imsdk/internal/r;->c:[B

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lcom/kwai/imsdk/internal/r;->d:Lfo7/c;

    .line 17039365
    .line 17039366
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 17039367
    .line 17039368
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/d;->X([B)V

    .line 17039372
    .line 17039373
    .line 17039374
    new-instance v1, Lgo9/d0;

    .line 17039375
    .line 17039376
    invoke-direct {v1, v0, p1}, Lgo9/d0;-><init>(Lcom/kwai/imsdk/internal/s;Lcom/kwai/imsdk/d;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    new-instance v1, Lgo9/k0;

    .line 17039384
    .line 17039385
    invoke-direct {v1, v2, p1}, Lgo9/k0;-><init>(Lfo7/c;Lcom/kwai/imsdk/d;)V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    return-object p1
.end method
