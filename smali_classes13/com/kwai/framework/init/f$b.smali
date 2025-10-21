.class public Lcom/kwai/framework/init/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/init/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "launch_stat_observable"

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    invoke-static {v0, v1}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Lcom/kwai/framework/init/f$b;->a:Leek/y;

    .line 65548
    .line 65549
    return-void
.end method
