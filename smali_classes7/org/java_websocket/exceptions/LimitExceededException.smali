.class public Lorg/java_websocket/exceptions/LimitExceededException;
.super Lorg/java_websocket/exceptions/InvalidDataException;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x5fdf5a6688bc28a1L


# instance fields
.field public final limit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const v0, 0x7fffffff

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/java_websocket/exceptions/LimitExceededException;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    const/16 v0, 0x3f1

    .line 17039361
    .line 17039362
    invoke-direct {p0, v0}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput p1, p0, Lorg/java_websocket/exceptions/LimitExceededException;->limit:I

    .line 17039366
    .line 17039367
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const v0, 0x7fffffff

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-direct {p0, p1, v0}, Lorg/java_websocket/exceptions/LimitExceededException;-><init>(Ljava/lang/String;I)V

    .line 17235972
    .line 17235973
    .line 17235974
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33619968
    const/16 v0, 0x3f1

    .line 33619969
    .line 33619970
    invoke-direct {p0, v0, p1}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    iput p2, p0, Lorg/java_websocket/exceptions/LimitExceededException;->limit:I

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public getLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/java_websocket/exceptions/LimitExceededException;->limit:I

    .line 1
    .line 2
    return v0
.end method
