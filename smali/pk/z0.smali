.class public final synthetic Lpk/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpk/d1;


# direct methods
.method public synthetic constructor <init>(Lpk/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/z0;->b:Lpk/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lpk/z0;->b:Lpk/d1;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Throwable;

    .line 19070979
    .line 19070980
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    const-string v2, "ShopVideoHelper"

    .line 19070985
    .line 19070986
    const-string v3, "reUploadShopVideo load plugin error"

    .line 19070987
    .line 19070988
    invoke-virtual {v1, v2, v3, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070989
    .line 19070990
    .line 19070991
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 19070992
    .line 19070993
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 19070994
    .line 19070995
    const v2, 0x7f112daa

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v1

    .line 19071002
    const/16 v2, 0x4e21

    .line 19071003
    .line 19071004
    invoke-direct {p1, v2, v1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-interface {v0, p1}, Lpk/d1;->e(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method
