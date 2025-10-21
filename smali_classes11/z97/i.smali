.class public final synthetic Lz97/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tachikoma/api/d$a;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tachikoma/api/d$a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97/i;->b:Lcom/kuaishou/tachikoma/api/d$a;

    iput-object p2, p0, Lz97/i;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lz97/i;->b:Lcom/kuaishou/tachikoma/api/d$a;

    .line 1
    .line 2
    iget-object v1, p0, Lz97/i;->c:Ljava/lang/Throwable;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/kuaishou/tachikoma/api/d$a;->e:Lgb7/i;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/d$a;->c:Lgb7/z;

    .line 9
    .line 10
    invoke-interface {v2, v0, v1}, Lgb7/i;->a(Lgb7/z;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
