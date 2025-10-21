.class public abstract Lxh/d;
.super Lcom/facebook/react/modules/core/a$a;
.source "kSourceFile"


# instance fields
.field public final c:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lxh/d;->c:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getExceptionHandler()Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    invoke-direct {p0, p1}, Lxh/d;-><init>(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 17235968
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lxh/d;->c(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235969
    .line 17235970
    .line 17235971
    goto :goto_0

    .line 17235972
    :catch_0
    move-exception p1

    .line 17235973
    iget-object p2, p0, Lxh/d;->c:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 17235974
    .line 17235975
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;->handleException(Ljava/lang/Exception;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :goto_0
    return-void
.end method

.method public abstract c(J)V
.end method
