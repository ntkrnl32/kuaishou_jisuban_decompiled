.class public abstract Lcom/facebook/jni/a$b;
.super Ljava/lang/ref/PhantomReference;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/jni/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/PhantomReference<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/facebook/jni/a$b;

.field public b:Lcom/facebook/jni/a$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/facebook/jni/a;->c:Ljava/lang/ref/ReferenceQueue;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v1, v0}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/jni/a$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/facebook/jni/a$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    sget-object v0, Lcom/facebook/jni/a;->c:Ljava/lang/ref/ReferenceQueue;

    .line 19070977
    .line 19070978
    invoke-direct {p0, p1, v0}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 19070979
    .line 19070980
    .line 19070981
    sget-object p1, Lcom/facebook/jni/a;->b:Lcom/facebook/jni/a$d;

    .line 19070982
    .line 19070983
    :cond_0
    iget-object v0, p1, Lcom/facebook/jni/a$d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19070984
    .line 19070985
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    check-cast v0, Lcom/facebook/jni/a$b;

    .line 19070990
    .line 19070991
    iput-object v0, p0, Lcom/facebook/jni/a$b;->a:Lcom/facebook/jni/a$b;

    .line 19070992
    .line 19070993
    iget-object v1, p1, Lcom/facebook/jni/a$d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19070994
    .line 19070995
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    if-eqz v0, :cond_0

    .line 19071000
    .line 19071001
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
