.class public final synthetic Ldq7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgq7/a;


# direct methods
.method public synthetic constructor <init>(Lgq7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq7/c;->b:Lgq7/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Ldq7/c;->b:Lgq7/a;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    const-class v1, Lgq7/a;

    .line 6
    .line 7
    const-string v2, "3"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lgq7/a;->a:Lgq7/d;

    .line 17
    .line 18
    invoke-interface {v1}, Lgq7/d;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lgq7/a;->b:Lgq7/d;

    .line 22
    .line 23
    invoke-interface {v1}, Lgq7/d;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lgq7/a;->c:Lgq7/d;

    .line 27
    .line 28
    invoke-interface {v0}, Lgq7/d;->clear()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
