.class public Lcom/facebook/jni/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/jni/a$c;,
        Lcom/facebook/jni/a$d;,
        Lcom/facebook/jni/a$e;,
        Lcom/facebook/jni/a$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/facebook/jni/a$c;

.field public static final b:Lcom/facebook/jni/a$d;

.field public static final c:Ljava/lang/ref/ReferenceQueue;

.field public static final d:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/facebook/jni/a$d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/facebook/jni/a$d;-><init>(Lcom/facebook/jni/a$a;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/facebook/jni/a;->b:Lcom/facebook/jni/a$d;

    .line 65543
    .line 65544
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/facebook/jni/a;->c:Ljava/lang/ref/ReferenceQueue;

    .line 65550
    .line 65551
    new-instance v0, Lcom/facebook/jni/a$c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/facebook/jni/a$c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lcom/facebook/jni/a;->a:Lcom/facebook/jni/a$c;

    .line 65557
    .line 65558
    new-instance v0, Lcom/facebook/jni/a$a;

    .line 65559
    .line 65560
    const-string v1, "HybridData DestructorThread"

    .line 65561
    .line 65562
    invoke-direct {v0, v1}, Lcom/facebook/jni/a$a;-><init>(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    sput-object v0, Lcom/facebook/jni/a;->d:Ljava/lang/Thread;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method
