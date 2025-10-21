.class public Lcom/facebook/react/bridge/ReactContext$ExceptionHandlerWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/ReactContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExceptionHandlerWrapper"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext$ExceptionHandlerWrapper;->this$0:Lcom/facebook/react/bridge/ReactContext;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public handleCaughtException(Ljava/lang/Throwable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext$ExceptionHandlerWrapper;->this$0:Lcom/facebook/react/bridge/ReactContext;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public handleException(Ljava/lang/Exception;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext$ExceptionHandlerWrapper;->this$0:Lcom/facebook/react/bridge/ReactContext;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
