.class public Lcom/kuaishou/live/longconnection/connector/j$b;
.super Lzk0/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/longconnection/connector/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk0/c<",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final synthetic c:Lcom/kuaishou/live/longconnection/connector/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/live/longconnection/connector/j;I)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/j$b;->c:Lcom/kuaishou/live/longconnection/connector/j;

    .line 50659329
    .line 50659330
    invoke-direct {p0, p2}, Lzk0/c;-><init>(Lcom/kuaishou/live/longconnection/connector/j;)V

    .line 50659331
    .line 50659332
    .line 50659333
    iput p3, p0, Lcom/kuaishou/live/longconnection/connector/j$b;->b:I

    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public b(Lcom/google/protobuf/nano/MessageNano;ZZ)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j$b;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/j$b;->c:Lcom/kuaishou/live/longconnection/connector/j;

    .line 50659344
    .line 50659345
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/j;->p:Ljava/util/Map;

    .line 50659346
    .line 50659347
    iget v1, p0, Lcom/kuaishou/live/longconnection/connector/j$b;->b:I

    .line 50659348
    .line 50659349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v1

    .line 50659353
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    check-cast v0, Lo25/h;

    .line 50659358
    .line 50659359
    if-eqz v0, :cond_1

    .line 50659360
    .line 50659361
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/j$b;->c:Lcom/kuaishou/live/longconnection/connector/j;

    .line 50659362
    .line 50659363
    iget v2, p0, Lcom/kuaishou/live/longconnection/connector/j$b;->b:I

    .line 50659364
    .line 50659365
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v2

    .line 50659369
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/longconnection/connector/j;->k(Ljava/lang/Integer;)Z

    .line 50659370
    .line 50659371
    .line 50659372
    move-result v1

    .line 50659373
    if-nez v1, :cond_1

    .line 50659374
    .line 50659375
    invoke-virtual {v0, p1, p2, p3}, Lo25/h;->c(Lcom/google/protobuf/nano/MessageNano;ZZ)V

    .line 50659376
    .line 50659377
    .line 50659378
    :cond_1
    new-instance v0, Lcom/kuaishou/live/longconnection/connector/j$a;

    .line 50659379
    .line 50659380
    iget v1, p0, Lcom/kuaishou/live/longconnection/connector/j$b;->b:I

    .line 50659381
    .line 50659382
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/kuaishou/live/longconnection/connector/j$a;-><init>(ILcom/google/protobuf/nano/MessageNano;ZZ)V

    .line 50659383
    .line 50659384
    .line 50659385
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/connector/j$b;->c:Lcom/kuaishou/live/longconnection/connector/j;

    .line 50659386
    .line 50659387
    invoke-virtual {p1}, Lcom/kuaishou/live/longconnection/connector/j;->j()Landroid/os/Handler;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    new-instance p2, Lcom/kuaishou/live/longconnection/connector/k;

    .line 50659392
    .line 50659393
    invoke-direct {p2, p0, v0}, Lcom/kuaishou/live/longconnection/connector/k;-><init>(Lcom/kuaishou/live/longconnection/connector/j$b;Lcom/kuaishou/live/longconnection/connector/j$a;)V

    .line 50659394
    .line 50659395
    .line 50659396
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50659397
    .line 50659398
    .line 50659399
    return-void
.end method
