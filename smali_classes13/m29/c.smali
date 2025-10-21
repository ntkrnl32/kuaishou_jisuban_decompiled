.class public final synthetic Lm29/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lm29/j;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[B

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lm29/j;Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm29/c;->b:Lm29/j;

    iput-object p2, p0, Lm29/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lm29/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lm29/c;->e:[B

    iput-wide p5, p0, Lm29/c;->f:J

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17039360
    iget-object v0, p0, Lm29/c;->b:Lm29/j;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lm29/c;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lm29/c;->d:Ljava/lang/String;

    .line 17039365
    .line 17039366
    iget-object v3, p0, Lm29/c;->e:[B

    .line 17039367
    .line 17039368
    iget-wide v4, p0, Lm29/c;->f:J

    .line 17039369
    .line 17039370
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v1

    .line 17039377
    long-to-int v5, v4

    .line 17039378
    new-instance v4, Lm29/i;

    .line 17039379
    .line 17039380
    invoke-direct {v4, v0, p1}, Lm29/i;-><init>(Lm29/j;Leek/u;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendAsync(Ljava/lang/String;[BILin7/g0;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method
