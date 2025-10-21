.class public final synthetic Liq9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/UploadFileMsg;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/UploadFileMsg;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq9/b;->b:Lcom/kwai/imsdk/internal/UploadFileMsg;

    iput-object p2, p0, Liq9/b;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17039360
    iget-object v0, p0, Liq9/b;->b:Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Liq9/b;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039363
    .line 17039364
    check-cast p1, Liq9/k;

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Liq9/k;->a()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v2

    .line 17039370
    if-eqz v2, :cond_0

    .line 17039371
    .line 17039372
    iget-object v2, p1, Liq9/k;->c:Ljava/lang/String;

    .line 17039373
    .line 17039374
    iget-wide v3, p1, Liq9/k;->b:J

    .line 17039375
    .line 17039376
    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/imsdk/internal/UploadFileMsg;->setUploadUri(Ljava/lang/String;J)V

    .line 17039377
    .line 17039378
    .line 17039379
    instance-of p1, v1, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 17039380
    .line 17039381
    if-eqz p1, :cond_0

    .line 17039382
    .line 17039383
    check-cast v1, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 17039384
    .line 17039385
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/msg/ReferenceMsg;->updateReferenceMessage(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_0
    return-void
.end method
