.class public Lorg/java_websocket/exceptions/IncompleteHandshakeException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x6db9dfe70a9994e4L


# instance fields
.field public final preferredSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lorg/java_websocket/exceptions/IncompleteHandshakeException;->preferredSize:I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Lorg/java_websocket/exceptions/IncompleteHandshakeException;->preferredSize:I

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public getPreferredSize()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/java_websocket/exceptions/IncompleteHandshakeException;->preferredSize:I

    .line 1
    .line 2
    return v0
.end method
