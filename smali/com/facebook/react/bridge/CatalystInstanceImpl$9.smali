.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;->onNativeException(Ljava/lang/Exception;)V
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
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/CatalystInstanceImpl$9;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;->lambda$run$0()V

    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyFinishedCallback:Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;->onDestroyFinished()V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    iput-object v1, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDestroyFinishedCallback:Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;

    .line 65549
    .line 65550
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$9;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65537
    .line 65538
    new-instance v1, Lph/i;

    .line 65539
    .line 65540
    invoke-direct {v1, p0}, Lph/i;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$9;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->destroy(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
