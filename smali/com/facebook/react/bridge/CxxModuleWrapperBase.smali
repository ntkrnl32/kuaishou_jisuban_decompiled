.class public Lcom/facebook/react/bridge/CxxModuleWrapperBase;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/NativeModule;


# annotations
.annotation build Lmh/a;
.end annotation


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;
    .annotation build Lmh/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/facebook/react/bridge/ReactBridge;->staticInit()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/react/bridge/CxxModuleWrapperBase;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public native getName()Ljava/lang/String;
.end method

.method public initialize()V
    .locals 0

    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CxxModuleWrapperBase;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->a()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public resetModule(Lcom/facebook/jni/HybridData;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/CxxModuleWrapperBase;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 17235969
    .line 17235970
    if-eq p1, v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->a()V

    .line 17235973
    .line 17235974
    .line 17235975
    iput-object p1, p0, Lcom/facebook/react/bridge/CxxModuleWrapperBase;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method
