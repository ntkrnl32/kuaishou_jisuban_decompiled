.class public final synthetic Lcom/kwai/imsdk/internal/i;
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

    iput-object p1, p0, Lcom/kwai/imsdk/internal/i;->b:Lcom/kwai/imsdk/internal/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17039360
    iget-object v0, p0, Lcom/kwai/imsdk/internal/i;->b:Lcom/kwai/imsdk/internal/o;

    .line 17039361
    .line 17039362
    check-cast p1, Lbq9/f;

    .line 17039363
    .line 17039364
    const-class v1, Lbq9/e;

    .line 17039365
    .line 17039366
    new-instance v2, Lgo9/i;

    .line 17039367
    .line 17039368
    invoke-direct {v2, v0}, Lgo9/i;-><init>(Lcom/kwai/imsdk/internal/o;)V

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/imsdk/internal/o;->D(Lbq9/f;Ljava/lang/Class;Lhek/o;)Lio/reactivex/Observable;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    new-instance v1, Lcom/kwai/imsdk/internal/j;

    .line 17039376
    .line 17039377
    invoke-direct {v1, v0}, Lcom/kwai/imsdk/internal/j;-><init>(Lcom/kwai/imsdk/internal/o;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    return-object p1
.end method
