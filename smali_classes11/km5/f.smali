.class public final Lkm5/f;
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
        "Lcom/kuaishou/socket/nano/SocketMessages$SCHeartbeatAck;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/websocket/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;)V
    .locals 0

    iput-object p1, p0, Lkm5/f;->b:Lcom/kuaishou/live/websocket/a;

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
    .locals 5

    .line 16908288
    check-cast p1, Lcom/kuaishou/socket/nano/SocketMessages$SCHeartbeatAck;

    .line 16908289
    .line 16908290
    const-class v0, Lkm5/f;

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
    iget-object v0, p0, Lkm5/f;->b:Lcom/kuaishou/live/websocket/a;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Lcom/kuaishou/live/websocket/a;->o(Lcom/kuaishou/live/websocket/a;)Llm5/f;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "scHeartbeatAck"

    .line 16908308
    .line 16908309
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    const-class v1, Llm5/f;

    .line 16908316
    .line 16908317
    const-string v2, "3"

    .line 16908318
    .line 16908319
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const-string v1, "scHeartBeatAck"

    .line 16908327
    .line 16908328
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Llm5/f;->a()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    const/4 v2, 0x0

    .line 16908336
    new-array v3, v2, [Ljava/lang/Object;

    .line 16908337
    .line 16908338
    const-string v4, "received SCHeartbeatAck"

    .line 16908339
    .line 16908340
    invoke-static {v1, v4, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iput v2, v0, Llm5/f;->a:I

    .line 16908344
    .line 16908345
    const/4 v1, 0x1

    .line 16908346
    iput-boolean v1, v0, Llm5/f;->b:Z

    .line 16908347
    .line 16908348
    iget-object v0, v0, Llm5/f;->g:Lo25/a;

    .line 16908349
    .line 16908350
    iget-wide v1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCHeartbeatAck;->timestamp:J

    .line 16908351
    .line 16908352
    iget-wide v3, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCHeartbeatAck;->clientTimestamp:J

    .line 16908353
    .line 16908354
    invoke-interface {v0, v1, v2, v3, v4}, Lo25/a;->m(JJ)V

    .line 16908355
    .line 16908356
    .line 16908357
    :goto_0
    return-void
.end method
