.class public final Lcom/loc/ff$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/ff;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/loc/ff;


# direct methods
.method public constructor <init>(Lcom/loc/ff;)V
    .locals 0

    iput-object p1, p0, Lcom/loc/ff$1;->a:Lcom/loc/ff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/loc/ff$1;->a:Lcom/loc/ff;

    invoke-static {v0}, Lcom/loc/ff;->a(Lcom/loc/ff;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/loc/ff$1;->a:Lcom/loc/ff;

    invoke-static {v0}, Lcom/loc/ff;->b(Lcom/loc/ff;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/loc/ff$1;->a:Lcom/loc/ff;

    invoke-static {v0}, Lcom/loc/ff;->c(Lcom/loc/ff;)V

    iget-object v0, p0, Lcom/loc/ff$1;->a:Lcom/loc/ff;

    invoke-static {v0}, Lcom/loc/ff;->d(Lcom/loc/ff;)Z

    :cond_0
    iget-object v0, p0, Lcom/loc/ff$1;->a:Lcom/loc/ff;

    invoke-static {v0}, Lcom/loc/ff;->e(Lcom/loc/ff;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/loc/ff$1;->a:Lcom/loc/ff;

    invoke-static {v0}, Lcom/loc/ff;->e(Lcom/loc/ff;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/loc/ff$1;->a:Lcom/loc/ff;

    invoke-static {v1}, Lcom/loc/ff;->f(Lcom/loc/ff;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
