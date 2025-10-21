.class public final synthetic Ltn9/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltn9/m1;


# direct methods
.method public synthetic constructor <init>(Ltn9/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/q0;->b:Ltn9/m1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Ltn9/q0;->b:Ltn9/m1;

    .line 17039361
    .line 17039362
    check-cast p1, Lcom/kwai/imsdk/internal/util/r;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_1

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/util/r;->b()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v1

    .line 17039370
    if-eqz v1, :cond_0

    .line 17039371
    .line 17039372
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/util/r;->a()Ljava/lang/Object;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 17039379
    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_0
    const/4 p1, 0x0

    .line 17039383
    invoke-virtual {v0, p1}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 17039384
    .line 17039385
    .line 17039386
    :cond_1
    :goto_0
    return-void
.end method
