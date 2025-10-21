.class public Lcom/adobe/xmp/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lw5/b;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lx5/e;->b(Lw5/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lw5/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 19070976
    if-eqz p0, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    new-instance v0, Lx5/l;

    .line 19070985
    .line 19070986
    invoke-direct {v0}, Lx5/l;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-static {p0, v0}, Lx5/e;->a(Ljava/lang/String;Lw5/b;)Lw5/b;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    return-object p0

    .line 19070994
    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    .line 19070995
    .line 19070996
    const/4 v0, 0x5

    .line 19070997
    const-string v1, "Empty convert-string"

    .line 19070998
    .line 19070999
    invoke-direct {p0, v1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 19071000
    .line 19071001
    .line 19071002
    throw p0
.end method
