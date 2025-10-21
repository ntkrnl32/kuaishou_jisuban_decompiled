.class public final Llb5/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhb5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llb5/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llb5/b;


# direct methods
.method public constructor <init>(Llb5/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llb5/b$c;->b:Llb5/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 0

    invoke-static {p0, p1}, Lhb5/a;->i(Lhb5/b;Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    return-void
.end method

.method public synthetic K3(Z)V
    .locals 0

    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    return-void
.end method

.method public T4()V
    .locals 2

    .line 0
    const-class v0, Llb5/b$c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->d(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Llb5/b;->C:Llb5/b$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Llb5/b$b;->a()Laz/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Preview onSelected"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public synthetic V2()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->h(Lhb5/b;)V

    return-void
.end method

.method public W9()V
    .locals 2

    .line 0
    const-class v0, Llb5/b$c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llb5/b$c;->b:Llb5/b;

    .line 15
    .line 16
    iget v1, v0, Llb5/b;->w:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    iput v1, v0, Llb5/b;->w:I

    .line 21
    .line 22
    const v1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    iput v1, v0, Llb5/b;->y:I

    .line 26
    .line 27
    sget-object v0, Llb5/b;->C:Llb5/b$b;

    .line 28
    .line 29
    invoke-virtual {v0}, Llb5/b$b;->a()Laz/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "Preview onUnselected"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Llb5/b$c;->b:Llb5/b;

    .line 39
    .line 40
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Llb5/b$c;->b:Llb5/b;

    .line 44
    .line 45
    iget-object v0, v0, Llb5/b;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public synthetic c3()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->e(Lhb5/b;)V

    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->j(Lhb5/b;)V

    return-void
.end method

.method public synthetic onPause()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->b(Lhb5/b;)V

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->c(Lhb5/b;)V

    return-void
.end method

.method public synthetic onStop()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->f(Lhb5/b;)V

    return-void
.end method
