.class public Lcom/facebook/jni/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/jni/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/facebook/jni/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/jni/a$d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65545
    .line 65546
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/jni/a$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/facebook/jni/a$d;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
