.class public Lcom/facebook/react/modules/network/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kuaishou/webkit/ValueCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;

.field public final synthetic b:Lcom/facebook/react/modules/network/e;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/e;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/modules/network/c;->b:Lcom/facebook/react/modules/network/e;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/modules/network/c;->a:Lcom/facebook/react/bridge/Callback;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Ljava/lang/Boolean;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/facebook/react/modules/network/c;->b:Lcom/facebook/react/modules/network/e;

    .line 19070979
    .line 19070980
    iget-object v0, v0, Lcom/facebook/react/modules/network/e;->a:Lcom/facebook/react/modules/network/e$b;

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Lcom/facebook/react/modules/network/e$b;->a()V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v0, p0, Lcom/facebook/react/modules/network/c;->a:Lcom/facebook/react/bridge/Callback;

    .line 19070986
    .line 19070987
    const/4 v1, 0x1

    .line 19070988
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070989
    .line 19070990
    const/4 v2, 0x0

    .line 19070991
    aput-object p1, v1, v2

    .line 19070992
    .line 19070993
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method
