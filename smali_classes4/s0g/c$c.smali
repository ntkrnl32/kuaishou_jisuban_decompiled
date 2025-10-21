.class public final Ls0g/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/c;-><init>(Lqq9/h;Lrr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/c;


# direct methods
.method public constructor <init>(Ls0g/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/c$c;->a:Ls0g/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/l;Lqq9/l;IIF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/n;->b(Lzq9/o;Lqq9/l;Lqq9/l;IIF)V

    return-void
.end method

.method public b(Lqq9/l;I)V
    .locals 2

    .line 33685504
    const-class v0, Ls0g/c$c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "tab"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Ls0g/c$c;->a:Ls0g/c;

    .line 33685521
    .line 33685522
    iget v0, p1, Ls0g/c;->v:I

    .line 33685523
    .line 33685524
    if-eq p2, v0, :cond_1

    .line 33685525
    .line 33685526
    const/4 v0, -0x1

    .line 33685527
    iput v0, p1, Ls0g/c;->v:I

    .line 33685528
    .line 33685529
    :cond_1
    iget-object p1, p1, Ls0g/c;->B:Ler9/b;

    .line 33685530
    .line 33685531
    if-nez p1, :cond_2

    .line 33685532
    .line 33685533
    const-string p1, "mActionBarController"

    .line 33685534
    .line 33685535
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    const/4 p1, 0x0

    .line 33685539
    :cond_2
    invoke-interface {p1, p2}, Ler9/b;->e(I)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method
