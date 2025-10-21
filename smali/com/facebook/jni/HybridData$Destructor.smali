.class public Lcom/facebook/jni/HybridData$Destructor;
.super Lcom/facebook/jni/a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/jni/HybridData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Destructor"
.end annotation


# instance fields
.field public mNativePointer:J
    .annotation build Lkh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/jni/a$b;-><init>(Ljava/lang/Object;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static native deleteNative(J)V
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/jni/HybridData$Destructor;->deleteNative(J)V

    .line 65539
    .line 65540
    .line 65541
    const-wide/16 v0, 0x0

    .line 65542
    .line 65543
    iput-wide v0, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    .line 65544
    .line 65545
    return-void
.end method
