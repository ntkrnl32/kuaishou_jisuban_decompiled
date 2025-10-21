.class public final synthetic Lt18/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt18/c;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lt18/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lt18/c;->b:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    iget-object v1, p0, Lt18/c;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v2

    .line 65544
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65545
    .line 65546
    .line 65547
    const/4 v0, 0x0

    .line 65548
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/component/tti/TTIStrategy;->e(JLjava/lang/String;Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
