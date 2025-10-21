.class public Lcom/facebook/react/fabric/ComponentFactoryDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lmh/a;
.end annotation


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;
    .annotation build Lmh/a;
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 0
    invoke-static {}, Lxh/b;->a()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Lcom/facebook/react/fabric/ComponentFactoryDelegate;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iput-object v0, p0, Lcom/facebook/react/fabric/ComponentFactoryDelegate;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 65544
    .line 65545
    return-void
.end method

.method public static native initHybrid()Lcom/facebook/jni/HybridData;
    .annotation build Lmh/a;
    .end annotation
.end method
