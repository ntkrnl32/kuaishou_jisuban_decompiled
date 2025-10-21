.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;->destroyV2(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$5;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$5;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mTurboModuleManagerJSIModule:Lcom/facebook/react/bridge/JSIModule;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-interface {v0}, Lcom/facebook/react/bridge/JSIModule;->onCatalystInstanceDestroy()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$5;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65546
    .line 65547
    const/4 v1, 0x1

    .line 65548
    iput-boolean v1, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSThreadDestructionComplete:Z

    .line 65549
    .line 65550
    return-void
.end method
