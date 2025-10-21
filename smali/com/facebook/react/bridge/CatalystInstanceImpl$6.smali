.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;->initialize()V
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
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$6;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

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
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$6;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModuleRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 65539
    .line 65540
    iget v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mUniqueId:I

    .line 65541
    .line 65542
    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/NativeModuleRegistry;->notifyJSInstanceInitialized(I)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
