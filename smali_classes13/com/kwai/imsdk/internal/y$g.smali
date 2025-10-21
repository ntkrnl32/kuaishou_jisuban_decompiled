.class public Lcom/kwai/imsdk/internal/y$g;
.super Lcom/kwai/imsdk/internal/util/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/y;->c(Ljava/util/concurrent/Callable;Ltn9/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltn9/m;

.field public final synthetic c:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;Ltn9/m;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/internal/y$g;->c:Lcom/kwai/imsdk/internal/y;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/internal/y$g;->b:Ltn9/m;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lcom/kwai/imsdk/internal/util/m;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y$g;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/imsdk/internal/util/m;->a(Ljava/lang/Throwable;)V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$g;->b:Ltn9/m;

    .line 17039375
    .line 17039376
    if-eqz v0, :cond_2

    .line 17039377
    .line 17039378
    const/4 v1, -0x1

    .line 17039379
    if-eqz p1, :cond_1

    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    const-string p1, ""

    .line 17039387
    .line 17039388
    :goto_0
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/y$g;->a(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
