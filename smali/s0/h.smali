.class public Ls0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/net/URLStreamHandlerFactory;


# instance fields
.field public final b:Laegon/chrome/net/g;


# direct methods
.method public constructor <init>(Laegon/chrome/net/g;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v0, "CronetEngine is null."

    .line 17235972
    .line 17235973
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Ls0/h;->b:Laegon/chrome/net/g;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public createURLStreamHandler(Ljava/lang/String;)Ljava/net/URLStreamHandler;
    .locals 1

    .line 19070976
    const-string v0, "http"

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    const-string v0, "https"

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    return-object p1

    .line 19070995
    :cond_1
    :goto_0
    new-instance p1, Ls0/e;

    .line 19070996
    .line 19070997
    iget-object v0, p0, Ls0/h;->b:Laegon/chrome/net/g;

    .line 19070998
    .line 19070999
    invoke-direct {p1, v0}, Ls0/e;-><init>(Laegon/chrome/net/g;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-object p1
.end method
