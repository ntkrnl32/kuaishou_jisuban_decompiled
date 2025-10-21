.class public final synthetic Ltc9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/g;->b:Ljava/lang/String;

    iput p2, p0, Ltc9/g;->c:I

    iput-object p3, p0, Ltc9/g;->d:Ljava/lang/String;

    iput-object p4, p0, Ltc9/g;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17039360
    iget-object v0, p0, Ltc9/g;->b:Ljava/lang/String;

    .line 17039361
    .line 17039362
    iget v2, p0, Ltc9/g;->c:I

    .line 17039363
    .line 17039364
    iget-object v4, p0, Ltc9/g;->d:Ljava/lang/String;

    .line 17039365
    .line 17039366
    iget-object v1, p0, Ltc9/g;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039367
    .line 17039368
    check-cast p1, Ljava/lang/Throwable;

    .line 17039369
    .line 17039370
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v3

    .line 17039374
    const-string v5, "KAppListManager"

    .line 17039375
    .line 17039376
    const-string v6, "upload failed"

    .line 17039377
    .line 17039378
    invoke-virtual {v3, v5, v6, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039379
    .line 17039380
    .line 17039381
    sget-object p1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->UPLOAD_ERROR:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 17039382
    .line 17039383
    iget v3, p1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 17039384
    .line 17039385
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    check-cast p1, Ljava/lang/Long;

    .line 17039390
    .line 17039391
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-wide v5

    .line 17039395
    const/4 v1, 0x2

    .line 17039396
    invoke-static/range {v0 .. v6}, Luc9/r;->c(Ljava/lang/String;IIILjava/lang/String;J)V

    .line 17039397
    .line 17039398
    .line 17039399
    return-void
.end method
