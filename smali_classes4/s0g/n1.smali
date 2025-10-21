.class public final synthetic Ls0g/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/e;


# instance fields
.field public final synthetic a:Ls0g/r1;


# direct methods
.method public synthetic constructor <init>(Ls0g/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/n1;->a:Ls0g/r1;

    return-void
.end method


# virtual methods
.method public synthetic a(ZZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lub8/d;->a(Lub8/e;ZZZ)V

    return-void
.end method

.method public final b(ZZ)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Ls0g/n1;->a:Ls0g/r1;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    const-class v1, Ls0g/r1;

    .line 33685510
    .line 33685511
    const-string v2, "6"

    .line 33685512
    .line 33685513
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    if-eqz p1, :cond_0

    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    iget-object p1, v0, Ls0g/r1;->D:Ljava/lang/Runnable;

    .line 33685521
    .line 33685522
    const-wide/16 v0, 0x64

    .line 33685523
    .line 33685524
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33685525
    .line 33685526
    .line 33685527
    :goto_0
    return-void
.end method
