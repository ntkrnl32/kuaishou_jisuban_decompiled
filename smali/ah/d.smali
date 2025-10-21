.class public Lah/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/facebook/imagepipeline/nativecode/a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    :try_start_0
    const-class v0, Lcom/facebook/imagepipeline/nativecode/WebpTranscoderImpl;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/facebook/imagepipeline/nativecode/a;

    .line 65543
    .line 65544
    sput-object v0, Lah/d;->a:Lcom/facebook/imagepipeline/nativecode/a;

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    sput-boolean v0, Lah/d;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :catchall_0
    const/4 v0, 0x0

    .line 65551
    sput-boolean v0, Lah/d;->b:Z

    .line 65552
    .line 65553
    :goto_0
    return-void
.end method

.method public static a()Lcom/facebook/imagepipeline/nativecode/a;
    .locals 1

    .line 0
    sget-object v0, Lah/d;->a:Lcom/facebook/imagepipeline/nativecode/a;

    .line 1
    .line 2
    return-object v0
.end method
