.class public final synthetic Lgo9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/o;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 17039360
    iget-object v0, p0, Lgo9/o;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039361
    .line 17039362
    check-cast p1, Lbq9/j;

    .line 17039363
    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Lbq9/j;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v1

    .line 17039370
    if-eqz v1, :cond_0

    .line 17039371
    .line 17039372
    invoke-virtual {p1}, Lbq9/j;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-wide v1

    .line 17039380
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-wide v3

    .line 17039384
    cmp-long p1, v1, v3

    .line 17039385
    .line 17039386
    if-nez p1, :cond_0

    .line 17039387
    .line 17039388
    const/4 p1, 0x1

    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_0
    const/4 p1, 0x0

    .line 17039391
    :goto_0
    return p1
.end method
