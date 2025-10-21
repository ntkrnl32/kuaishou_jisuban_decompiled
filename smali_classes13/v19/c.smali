.class public final synthetic Lv19/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv19/c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lv19/c;->b:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    const/16 v1, 0x9

    .line 65539
    .line 65540
    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65541
    .line 65542
    .line 65543
    :catchall_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
