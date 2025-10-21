.class public Lcom/kwai/yoda/bridge/YodaException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x68d793cda56ecd39L


# instance fields
.field public mMessage:Ljava/lang/String;

.field public mResult:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput p1, p0, Lcom/kwai/yoda/bridge/YodaException;->mResult:I

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaException;->mMessage:Ljava/lang/String;

    .line 40501265
    .line 40501266
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaException;->mMessage:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/bridge/YodaException;->mResult:I

    .line 1
    .line 2
    return v0
.end method
