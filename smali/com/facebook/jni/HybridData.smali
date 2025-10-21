.class public Lcom/facebook/jni/HybridData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/jni/HybridData$Destructor;
    }
.end annotation

.annotation build Lkh/a;
.end annotation


# instance fields
.field public mDestructor:Lcom/facebook/jni/HybridData$Destructor;
    .annotation build Lkh/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "fbjni"

    .line 65537
    .line 65538
    invoke-static {v0}, Lfk/a;->c(Ljava/lang/String;)Z

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lcom/facebook/jni/HybridData$Destructor;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Lcom/facebook/jni/HybridData$Destructor;-><init>(Ljava/lang/Object;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/jni/HybridData;->mDestructor:Lcom/facebook/jni/HybridData$Destructor;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/jni/HybridData;->mDestructor:Lcom/facebook/jni/HybridData$Destructor;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Lcom/facebook/jni/HybridData$Destructor;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    .line 65542
    monitor-exit p0

    .line 65543
    return-void

    .line 65544
    :catchall_0
    move-exception v0

    .line 65545
    monitor-exit p0

    .line 65546
    throw v0
.end method
