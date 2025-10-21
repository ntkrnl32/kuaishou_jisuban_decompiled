.class public final synthetic Lm09/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm09/f;->b:Ljava/io/File;

    iput-object p2, p0, Lm09/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lm09/f;->b:Ljava/io/File;

    .line 65537
    .line 65538
    iget-object v1, p0, Lm09/f;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    const-class v2, Lcom/kwai/framework/deviceid/i;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "28"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    if-eqz v2, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    :try_start_0
    const-string v2, "utf-8"

    .line 65553
    .line 65554
    const/4 v3, 0x0

    .line 65555
    invoke-static {v0, v1, v2, v3}, Ll5k/b;->w0(Ljava/io/File;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65556
    .line 65557
    .line 65558
    :catch_0
    :goto_0
    return-void
.end method
