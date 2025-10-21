.class public final synthetic Lz97/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tachikoma/api/d$a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tachikoma/api/d$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97/j;->b:Lcom/kuaishou/tachikoma/api/d$a;

    iput-boolean p2, p0, Lz97/j;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lz97/j;->b:Lcom/kuaishou/tachikoma/api/d$a;

    .line 1
    .line 2
    iget-boolean v1, p0, Lz97/j;->c:Z

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/d$a;->e:Lgb7/i;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/Throwable;

    .line 13
    .line 14
    const-string v3, "invalid compile res"

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0, v2}, Lgb7/i;->a(Lgb7/z;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/d$a;->e:Lgb7/i;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lgb7/i;->b(Lgb7/z;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
