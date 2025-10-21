.class public final synthetic Lgo9/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lip9/a;


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/g1;->a:Lcom/kwai/imsdk/internal/y;

    return-void
.end method


# virtual methods
.method public final a(Ltp9/a;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lgo9/g1;->a:Lcom/kwai/imsdk/internal/y;

    .line 17039361
    .line 17039362
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->n:Ljava/util/List;

    .line 17039363
    .line 17039364
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v1

    .line 17039372
    if-eqz v1, :cond_0

    .line 17039373
    .line 17039374
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v1

    .line 17039378
    check-cast v1, Lip9/c;

    .line 17039379
    .line 17039380
    invoke-interface {v1, p1}, Lip9/c;->a(Ltp9/a;)V

    .line 17039381
    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_0
    return-void
.end method
