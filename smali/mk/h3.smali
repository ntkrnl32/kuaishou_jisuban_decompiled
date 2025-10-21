.class public final synthetic Lmk/h3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/h3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lmk/h3;->b:Lvk7/h;

    .line 19070977
    .line 19070978
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 19070979
    .line 19070980
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    new-instance v2, Lqk9/b$a;

    .line 19070989
    .line 19070990
    const/4 v3, 0x0

    .line 19070991
    invoke-direct {v2, v1, v3}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {v2}, Lqk9/b$a;->h()Lqk9/b;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v2

    .line 19070998
    invoke-interface {p1, v1, v2}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 19070999
    .line 19071000
    .line 19071001
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 19071002
    .line 19071003
    const/4 v1, 0x1

    .line 19071004
    const/4 v2, 0x0

    .line 19071005
    invoke-direct {p1, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method
