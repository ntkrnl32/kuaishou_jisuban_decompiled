.class public final synthetic Lae9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lzd9/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lzd9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae9/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lae9/b;->c:Lzd9/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lae9/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Lae9/b;->c:Lzd9/b;

    .line 65539
    .line 65540
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-string v3, "api_name"

    .line 65545
    .line 65546
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65547
    .line 65548
    .line 65549
    invoke-interface {v1}, Lzd9/b;->a()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "api_params"

    .line 65554
    .line 65555
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const/16 v1, 0x15

    .line 65563
    .line 65564
    const-string v2, "SECURITY_MONITOR_INTERCEPT_EVENT"

    .line 65565
    .line 65566
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
