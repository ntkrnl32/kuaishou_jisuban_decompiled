.class public final synthetic Lpk/x;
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

    iput-object p1, p0, Lpk/x;->b:Lpk/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lpk/x;->b:Lpk/d1;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Throwable;

    .line 19070979
    .line 19070980
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 19070981
    .line 19070982
    const v1, 0x7f112daa

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1

    .line 19070989
    const/16 v2, 0x4e21

    .line 19070990
    .line 19070991
    invoke-direct {p1, v2, v1}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-interface {v0, p1}, Lpk/d1;->e(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method
