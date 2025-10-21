.class public final synthetic Lvn9/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvn9/l0;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/r;->b:Lvn9/l0;

    iput-object p2, p0, Lvn9/r;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17039360
    iget-object v0, p0, Lvn9/r;->b:Lvn9/l0;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lvn9/r;->c:Ljava/util/Map;

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/util/Map$Entry;

    .line 17039365
    .line 17039366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v2

    .line 17039373
    check-cast v2, Ll91/d$x0;

    .line 17039374
    .line 17039375
    invoke-virtual {v0, v2}, Lvn9/l0;->d(Ll91/d$x0;)Lio/reactivex/Observable;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    new-instance v2, Lvn9/t;

    .line 17039380
    .line 17039381
    invoke-direct {v2, v1, p1}, Lvn9/t;-><init>(Ljava/util/Map;Ljava/util/Map$Entry;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    return-object p1
.end method
