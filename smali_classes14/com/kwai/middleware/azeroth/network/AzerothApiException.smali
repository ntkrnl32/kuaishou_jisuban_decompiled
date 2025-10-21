.class public Lcom/kwai/middleware/azeroth/network/AzerothApiException;
.super Ljava/io/IOException;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0xc1a50513fd007e9L


# instance fields
.field public final mExpiresTime:Ljava/lang/String;

.field public final mHttpCode:I

.field public final mRequest:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lokhttp3/Request;I)V
    .locals 1

    .line 51052544
    const-string v0, ""

    .line 51052545
    .line 51052546
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/middleware/azeroth/network/AzerothApiException;-><init>(Ljava/lang/Throwable;Lokhttp3/Request;ILjava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lokhttp3/Request;ILjava/lang/String;)V
    .locals 0

    .line 67764224
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p2, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;->mRequest:Lokhttp3/Request;

    .line 67764228
    .line 67764229
    iput p3, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;->mHttpCode:I

    .line 67764230
    .line 67764231
    iput-object p4, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;->mExpiresTime:Ljava/lang/String;

    .line 67764232
    .line 67764233
    return-void
.end method
