.class public final Lcom/loc/aw$1;
.super Lcom/loc/cu;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loc/aw;->a(Lcom/loc/x;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/loc/x;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/loc/aw;


# direct methods
.method public constructor <init>(Lcom/loc/aw;Lcom/loc/x;Z)V
    .locals 0

    iput-object p1, p0, Lcom/loc/aw$1;->c:Lcom/loc/aw;

    iput-object p2, p0, Lcom/loc/aw$1;->a:Lcom/loc/x;

    iput-boolean p3, p0, Lcom/loc/aw$1;->b:Z

    invoke-direct {p0}, Lcom/loc/cu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/loc/aw$1;->a:Lcom/loc/x;

    invoke-static {v1}, Lcom/loc/au;->a(Lcom/loc/x;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v0, p0, Lcom/loc/aw$1;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/loc/aw$1;->c:Lcom/loc/aw;

    invoke-static {v0}, Lcom/loc/aw;->a(Lcom/loc/aw;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/loc/ax;->a(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
