.class public Lrj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-string v0, "label"

    .line 19070980
    .line 19070981
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    iput-object v0, p0, Lrj/b;->a:Ljava/lang/String;

    .line 19070986
    .line 19070987
    const-string v0, "color"

    .line 19070988
    .line 19070989
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    if-eqz v1, :cond_0

    .line 19070994
    .line 19070995
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v1

    .line 19070999
    if-nez v1, :cond_0

    .line 19071000
    .line 19071001
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p1

    .line 19071005
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    iput-object p1, p0, Lrj/b;->b:Ljava/lang/Integer;

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_0
    const/4 p1, 0x0

    .line 19071013
    iput-object p1, p0, Lrj/b;->b:Ljava/lang/Integer;

    .line 19071014
    .line 19071015
    :goto_0
    return-void
.end method
