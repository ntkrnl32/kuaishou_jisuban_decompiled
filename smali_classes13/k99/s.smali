.class public final synthetic Lk99/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/helper/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99/s;->b:Lcom/kwai/framework/player/helper/m;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lk99/s;->b:Lcom/kwai/framework/player/helper/m;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v1, 0x3

    .line 17039366
    if-eq p1, v1, :cond_1

    .line 17039367
    .line 17039368
    const/4 v1, 0x4

    .line 17039369
    if-eq p1, v1, :cond_0

    .line 17039370
    .line 17039371
    const/4 v1, 0x5

    .line 17039372
    if-eq p1, v1, :cond_0

    .line 17039373
    .line 17039374
    const/4 v1, 0x7

    .line 17039375
    if-eq p1, v1, :cond_0

    .line 17039376
    .line 17039377
    const/16 v1, 0x8

    .line 17039378
    .line 17039379
    if-eq p1, v1, :cond_0

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/m;->f()V

    .line 17039383
    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/m;->e()V

    .line 17039387
    .line 17039388
    .line 17039389
    :goto_0
    return-void
.end method
