.class public final synthetic Lvo9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/imsdk/internal/data/MsgSeqInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/f;Ljava/lang/String;ILcom/kwai/imsdk/internal/data/MsgSeqInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/c;->b:Lcom/kwai/imsdk/internal/message/f;

    iput-object p2, p0, Lvo9/c;->c:Ljava/lang/String;

    iput p3, p0, Lvo9/c;->d:I

    iput-object p4, p0, Lvo9/c;->e:Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 17039360
    iget-object v0, p0, Lvo9/c;->b:Lcom/kwai/imsdk/internal/message/f;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lvo9/c;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    iget v2, p0, Lvo9/c;->d:I

    .line 17039365
    .line 17039366
    iget-object v3, p0, Lvo9/c;->e:Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 17039367
    .line 17039368
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/f;->b:Ljava/lang/String;

    .line 17039369
    .line 17039370
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide v3

    .line 17039378
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/imsdk/internal/message/k;->r(Ljava/lang/String;IJ)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17039382
    .line 17039383
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method
