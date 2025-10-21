.class public Lmk/d5;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;",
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
    .locals 5

    .line 19070976
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;

    .line 19070977
    .line 19070978
    sget-object v0, Lmk/t5;->a:Lmk/t5$c;

    .line 19070979
    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    invoke-virtual {v0, v1}, Lmk/t5$c;->a(Z)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070993
    .line 19070994
    if-nez v0, :cond_1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_1
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    const/4 v2, 0x0

    .line 19071002
    new-array v2, v2, [Ljava/lang/Object;

    .line 19071003
    .line 19071004
    const-string v3, "Bridge_Post"

    .line 19071005
    .line 19071006
    const-string v4, "editDraft safeRun: "

    .line 19071007
    .line 19071008
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071009
    .line 19071010
    .line 19071011
    const-string v1, "editDraft"

    .line 19071012
    .line 19071013
    invoke-static {v0, v1, p1}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object v2

    .line 19071017
    new-instance v3, Lmk/t5$b;

    .line 19071018
    .line 19071019
    iget-object v4, p1, Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;->mCallBack:Ljava/lang/String;

    .line 19071020
    .line 19071021
    invoke-direct {v3, p0, v4, v1}, Lmk/t5$b;-><init>(Lu9j/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 19071022
    .line 19071023
    .line 19071024
    invoke-static {v0, p1, v3, v2}, Lmk/p;->d(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditDraftParams;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 19071025
    .line 19071026
    .line 19071027
    :goto_0
    return-void
.end method
