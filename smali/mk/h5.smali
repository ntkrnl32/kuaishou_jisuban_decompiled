.class public Lmk/h5;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 4

    .line 19070976
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    const-string v1, "Bridge_Post"

    .line 19070980
    .line 19070981
    if-nez p1, :cond_0

    .line 19070982
    .line 19070983
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    new-array v0, v0, [Ljava/lang/Object;

    .line 19070988
    .line 19070989
    const-string v2, "saveTempImages safeRun:  params is null"

    .line 19070990
    .line 19070991
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070992
    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v2

    .line 19070999
    new-array v0, v0, [Ljava/lang/Object;

    .line 19071000
    .line 19071001
    const-string v3, "saveTempImages safeRun: "

    .line 19071002
    .line 19071003
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v0

    .line 19071010
    new-instance v1, Lmk/t5$b;

    .line 19071011
    .line 19071012
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;->mCallback:Ljava/lang/String;

    .line 19071013
    .line 19071014
    const-string v3, "saveTempImages"

    .line 19071015
    .line 19071016
    invoke-direct {v1, p0, v2, v3}, Lmk/t5$b;-><init>(Lu9j/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-static {v0, p1, v1}, Lmk/p;->h(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;Lvk7/h;)V

    .line 19071020
    .line 19071021
    .line 19071022
    :goto_0
    return-void
.end method
