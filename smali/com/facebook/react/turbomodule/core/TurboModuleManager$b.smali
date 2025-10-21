.class public Lcom/facebook/react/turbomodule/core/TurboModuleManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/turbomodule/core/TurboModuleManager$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/turbomodule/core/TurboModuleManager;-><init>(Lcom/facebook/react/bridge/JavaScriptContextHolder;Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;

.field public final synthetic b:Lcom/facebook/react/turbomodule/core/TurboModuleManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/turbomodule/core/TurboModuleManager;Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$b;->b:Lcom/facebook/react/turbomodule/core/TurboModuleManager;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$b;->a:Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/turbomodule/core/TurboModuleManager$b;->a:Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return-object v1

    .line 19070982
    :cond_0
    invoke-virtual {v0, p1}, Lcom/facebook/react/turbomodule/core/TurboModuleManagerDelegate;->getLegacyCxxModule(Ljava/lang/String;)Lcom/facebook/react/bridge/CxxModuleWrapper;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    instance-of v1, v0, Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 19070989
    .line 19070990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    const-string v3, "CxxModuleWrapper \""

    .line 19070996
    .line 19070997
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    const-string p1, "\" is not a TurboModule"

    .line 19071004
    .line 19071005
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    invoke-static {v1, p1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 19071013
    .line 19071014
    .line 19071015
    check-cast v0, Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 19071016
    .line 19071017
    return-object v0

    .line 19071018
    :cond_1
    return-object v1
.end method
