.class public Lorg/java_websocket/exceptions/InvalidHandshakeException;
.super Lorg/java_websocket/exceptions/InvalidDataException;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x13cc1100e3e186e4L


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/16 v0, 0x3ea

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const/16 v0, 0x3ea

    .line 17039361
    .line 17039362
    invoke-direct {p0, v0, p1}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33619968
    const/16 v0, 0x3ea

    .line 33619969
    .line 33619970
    invoke-direct {p0, v0, p1, p2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    const/16 v0, 0x3ea

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/Throwable;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method
