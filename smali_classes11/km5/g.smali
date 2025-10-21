.class public final Lkm5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/k<",
        "Lcom/kuaishou/socket/nano/SocketMessages$SCError;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/websocket/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;)V
    .locals 0

    iput-object p1, p0, Lkm5/g;->b:Lcom/kuaishou/live/websocket/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/j;->a(Lo25/k;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 10

    .line 16908288
    check-cast p1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;

    .line 16908289
    .line 16908290
    const-class v0, Lkm5/g;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lkm5/g;->b:Lcom/kuaishou/live/websocket/a;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "receive SCError, scError.code: "

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    iget v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->code:I

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    const/4 v2, 0x0

    .line 16908327
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908328
    .line 16908329
    invoke-static {v0, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v0, p0, Lkm5/g;->b:Lcom/kuaishou/live/websocket/a;

    .line 16908333
    .line 16908334
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 16908335
    .line 16908336
    iget v1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->code:I

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Lp25/a;->p(I)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object v0, p0, Lkm5/g;->b:Lcom/kuaishou/live/websocket/a;

    .line 16908342
    .line 16908343
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 16908344
    .line 16908345
    invoke-virtual {v0, p1}, Lp25/a;->l(Lcom/kuaishou/socket/nano/SocketMessages$SCError;)V

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object v0, p0, Lkm5/g;->b:Lcom/kuaishou/live/websocket/a;

    .line 16908349
    .line 16908350
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->s:Lcom/kuaishou/live/websocket/a$d;

    .line 16908351
    .line 16908352
    new-instance v9, Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;

    .line 16908353
    .line 16908354
    iget v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->code:I

    .line 16908355
    .line 16908356
    iget v3, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->subCode:I

    .line 16908357
    .line 16908358
    iget-object v4, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->msg:Ljava/lang/String;

    .line 16908359
    .line 16908360
    iget-wide v5, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->minDelayMs:J

    .line 16908361
    .line 16908362
    iget-wide v7, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCError;->maxDelayMs:J

    .line 16908363
    .line 16908364
    move-object v1, v9

    .line 16908365
    invoke-direct/range {v1 .. v8}, Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;-><init>(IILjava/lang/String;JJ)V

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {v0, v9}, Lcom/kuaishou/live/websocket/a$d;->j(Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :goto_0
    return-void
.end method
