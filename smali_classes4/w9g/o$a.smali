.class public Lw9g/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9g/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw9g/o;


# direct methods
.method public constructor <init>(Lw9g/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lw9g/o$a;->b:Lw9g/o;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33685504
    const-class v0, Lw9g/o$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p2, p0, Lw9g/o$a;->b:Lw9g/o;

    .line 33685516
    .line 33685517
    invoke-virtual {p2}, Lgpc/b;->Ne()Lq9g/k;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-virtual {v0}, Lq9g/k;->m()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    invoke-virtual {p2, p1, v0}, Lw9g/n;->ef(ZZ)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33619968
    const-class v0, Lw9g/o$a;

    .line 33619969
    .line 33619970
    const-string v1, "3"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lw9g/o$a;->b:Lw9g/o;

    .line 33619980
    .line 33619981
    invoke-virtual {v0, p1, p2}, Lw9g/n;->bf(ZLjava/lang/Throwable;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lw9g/o$a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lw9g/o$a;->b:Lw9g/o;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lw9g/n;->af()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33619968
    const-class v0, Lw9g/o$a;

    .line 33619969
    .line 33619970
    const-string v1, "1"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p2

    .line 33619976
    if-eqz p2, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object p2, p0, Lw9g/o$a;->b:Lw9g/o;

    .line 33619980
    .line 33619981
    invoke-virtual {p2, p1}, Lw9g/n;->df(Z)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method
