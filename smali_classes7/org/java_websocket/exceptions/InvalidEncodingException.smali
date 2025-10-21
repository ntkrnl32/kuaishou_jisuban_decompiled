.class public Lorg/java_websocket/exceptions/InvalidEncodingException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public final encodingException:Ljava/io/UnsupportedEncodingException;


# direct methods
.method public constructor <init>(Ljava/io/UnsupportedEncodingException;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    if-eqz p1, :cond_0

    .line 17039364
    .line 17039365
    iput-object p1, p0, Lorg/java_websocket/exceptions/InvalidEncodingException;->encodingException:Ljava/io/UnsupportedEncodingException;

    .line 17039366
    .line 17039367
    return-void

    .line 17039368
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039369
    .line 17039370
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17039371
    .line 17039372
    .line 17039373
    throw p1
.end method


# virtual methods
.method public getEncodingException()Ljava/io/UnsupportedEncodingException;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/java_websocket/exceptions/InvalidEncodingException;->encodingException:Ljava/io/UnsupportedEncodingException;

    .line 1
    .line 2
    return-object v0
.end method
