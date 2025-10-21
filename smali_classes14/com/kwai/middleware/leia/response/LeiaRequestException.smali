.class public final Lcom/kwai/middleware/leia/response/LeiaRequestException;
.super Ljava/io/IOException;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final expiresTime:Ljava/lang/String;

.field public final httpCode:I

.field public final request:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lokhttp3/Request;ILjava/lang/String;)V
    .locals 1

    .line 67764224
    const-string v0, "cause"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-object p2, p0, Lcom/kwai/middleware/leia/response/LeiaRequestException;->request:Lokhttp3/Request;

    .line 67764233
    .line 67764234
    iput p3, p0, Lcom/kwai/middleware/leia/response/LeiaRequestException;->httpCode:I

    .line 67764235
    .line 67764236
    iput-object p4, p0, Lcom/kwai/middleware/leia/response/LeiaRequestException;->expiresTime:Ljava/lang/String;

    .line 67764237
    .line 67764238
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Lokhttp3/Request;ILjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p6, p5, 0x4

    .line 101908481
    .line 101908482
    if-eqz p6, :cond_0

    .line 101908483
    .line 101908484
    const/4 p3, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 101908486
    .line 101908487
    if-eqz p5, :cond_1

    .line 101908488
    .line 101908489
    const/4 p4, 0x0

    .line 101908490
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/middleware/leia/response/LeiaRequestException;-><init>(Ljava/lang/Throwable;Lokhttp3/Request;ILjava/lang/String;)V

    .line 101908491
    .line 101908492
    .line 101908493
    return-void
.end method


# virtual methods
.method public final getExpiresTime()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/leia/response/LeiaRequestException;->expiresTime:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getHttpCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/middleware/leia/response/LeiaRequestException;->httpCode:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getRequest()Lokhttp3/Request;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/leia/response/LeiaRequestException;->request:Lokhttp3/Request;

    .line 131073
    .line 131074
    return-object v0
.end method
