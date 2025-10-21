.class public Lmk/g5;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;",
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
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    goto :goto_0

    .line 19070981
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070987
    .line 19070988
    const-string v2, "Bridge_Post"

    .line 19070989
    .line 19070990
    const-string v3, "reeditPhoto safeRun: "

    .line 19070991
    .line 19070992
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    new-instance v1, Lmk/t5$b;

    .line 19071000
    .line 19071001
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;->mCallback:Ljava/lang/String;

    .line 19071002
    .line 19071003
    const-string v3, "reeditPhoto"

    .line 19071004
    .line 19071005
    invoke-direct {v1, p0, v2, v3}, Lmk/t5$b;-><init>(Lu9j/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-static {v0, p1, v1}, Lcom/feature/post/bridge/n;->e(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JSReeditPhotoParams;Lvk7/h;)V

    .line 19071009
    .line 19071010
    .line 19071011
    :goto_0
    return-void
.end method
