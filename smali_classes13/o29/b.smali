.class public final synthetic Lo29/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzoa/g0;


# direct methods
.method public synthetic constructor <init>(Lzoa/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo29/b;->b:Lzoa/g0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lo29/b;->b:Lzoa/g0;

    .line 65537
    .line 65538
    :try_start_0
    invoke-virtual {v0}, Lzoa/g0;->j()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-virtual {v0}, Lzoa/g0;->i()Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-static {v1, v0}, Lkbg/l2;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65547
    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :catch_0
    move-exception v0

    .line 65551
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x1

    .line 65556
    const-string v2, "LOG_BRIDGE_CLOSE_COPAGE_ERROR"

    .line 65557
    .line 65558
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65559
    .line 65560
    .line 65561
    :goto_0
    return-void
.end method
