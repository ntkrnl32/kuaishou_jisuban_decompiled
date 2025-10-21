.class public final synthetic Lcom/facebook/react/views/nsr/uimanager/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwh/g;


# instance fields
.field public final synthetic a:Lqj/j;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Loj/c;


# direct methods
.method public synthetic constructor <init>(Lqj/j;Ljava/lang/String;Loj/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/b;->a:Lqj/j;

    iput-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/react/views/nsr/uimanager/b;->c:Loj/c;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/b;->a:Lqj/j;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/b;->b:Ljava/lang/String;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/b;->c:Loj/c;

    .line 19070981
    .line 19070982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    new-instance v3, Lqj/i;

    .line 19070986
    .line 19070987
    invoke-direct {v3, v0, p1, v1, v2}, Lqj/i;-><init>(Lqj/j;ZLjava/lang/String;Loj/c;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {v3}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method
