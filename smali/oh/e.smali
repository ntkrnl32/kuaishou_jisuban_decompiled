.class public abstract Loh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Loh/u;

.field public c:Lcom/facebook/react/bridge/Callback;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Loh/e;->a:Z

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 19070976
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;

    .line 19070977
    .line 19070978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070979
    .line 19070980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v1, "Animation config for "

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v1, " cannot be reset"

    .line 19071000
    .line 19071001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;-><init>(Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    throw p1
.end method

.method public abstract b(J)V
.end method
