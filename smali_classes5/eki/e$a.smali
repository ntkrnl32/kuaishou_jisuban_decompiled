.class public Leki/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leki/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leki/e;


# direct methods
.method public constructor <init>(Leki/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Leki/e$a;->a:Leki/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 524288
    iget-object v0, p0, Leki/e$a;->a:Leki/e;

    .line 524289
    .line 524290
    iget-object v0, v0, Leki/e;->f:Leki/f;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    iput-boolean v1, v0, Leki/f;->b:Z

    .line 524294
    .line 524295
    return-void
.end method

.method public d()V
    .locals 2

    .line 524288
    iget-object v0, p0, Leki/e$a;->a:Leki/e;

    .line 524289
    .line 524290
    iget-object v0, v0, Leki/e;->f:Leki/f;

    .line 524291
    .line 524292
    const/4 v1, 0x1

    .line 524293
    iput-boolean v1, v0, Leki/f;->b:Z

    .line 524294
    .line 524295
    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    return-void
.end method
