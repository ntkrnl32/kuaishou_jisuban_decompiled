.class public Lcom/facebook/jni/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/jni/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/facebook/jni/a$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lcom/facebook/jni/a$e;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-direct {v0, v1}, Lcom/facebook/jni/a$e;-><init>(Lcom/facebook/jni/a$a;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/facebook/jni/a$c;->a:Lcom/facebook/jni/a$b;

    .line 65546
    .line 65547
    new-instance v2, Lcom/facebook/jni/a$e;

    .line 65548
    .line 65549
    invoke-direct {v2, v1}, Lcom/facebook/jni/a$e;-><init>(Lcom/facebook/jni/a$a;)V

    .line 65550
    .line 65551
    .line 65552
    iput-object v2, v0, Lcom/facebook/jni/a$b;->a:Lcom/facebook/jni/a$b;

    .line 65553
    .line 65554
    iput-object v0, v2, Lcom/facebook/jni/a$b;->b:Lcom/facebook/jni/a$b;

    .line 65555
    .line 65556
    return-void
.end method
