.class public Lretrofit2/HttpException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;

.field public final transient response:Lretrofit2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/p<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/p<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    invoke-static {p1}, Lretrofit2/HttpException;->getMessage(Lretrofit2/p;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {p1}, Lretrofit2/p;->b()I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    iput v0, p0, Lretrofit2/HttpException;->code:I

    .line 17039372
    .line 17039373
    invoke-virtual {p1}, Lretrofit2/p;->g()Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    iput-object v0, p0, Lretrofit2/HttpException;->message:Ljava/lang/String;

    .line 17039378
    .line 17039379
    iput-object p1, p0, Lretrofit2/HttpException;->response:Lretrofit2/p;

    .line 17039380
    .line 17039381
    return-void
.end method

.method public static getMessage(Lretrofit2/p;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/p<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17039360
    const-string v0, "response == null"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039366
    .line 17039367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    const-string v1, "HTTP "

    .line 17039371
    .line 17039372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-virtual {p0}, Lretrofit2/p;->b()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v1

    .line 17039379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    const-string v1, " "

    .line 17039383
    .line 17039384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-virtual {p0}, Lretrofit2/p;->g()Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p0

    .line 17039391
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object p0

    .line 17039398
    return-object p0
.end method


# virtual methods
.method public code()I
    .locals 1

    .line 0
    iget v0, p0, Lretrofit2/HttpException;->code:I

    .line 1
    .line 2
    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/HttpException;->message:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public response()Lretrofit2/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/p<",
            "*>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lretrofit2/HttpException;->response:Lretrofit2/p;

    .line 1
    .line 2
    return-object v0
.end method
