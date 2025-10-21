.class public Lorg/java_websocket/exceptions/InvalidDataException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x33ca2ae9af8edac6L


# instance fields
.field public final closecode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Lorg/java_websocket/exceptions/InvalidDataException;->closecode:I

    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    iput p1, p0, Lorg/java_websocket/exceptions/InvalidDataException;->closecode:I

    .line 33619972
    .line 33619973
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p1, p0, Lorg/java_websocket/exceptions/InvalidDataException;->closecode:I

    .line 51052548
    .line 51052549
    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 33685505
    .line 33685506
    .line 33685507
    iput p1, p0, Lorg/java_websocket/exceptions/InvalidDataException;->closecode:I

    .line 33685508
    .line 33685509
    return-void
.end method


# virtual methods
.method public getCloseCode()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/java_websocket/exceptions/InvalidDataException;->closecode:I

    .line 1
    .line 2
    return v0
.end method
