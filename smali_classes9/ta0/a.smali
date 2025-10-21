.class public final Lta0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loa0/d;


# instance fields
.field public final a:Ln0e/f;


# direct methods
.method public constructor <init>(Ln0e/f;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lta0/a;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-eqz v1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lta0/a;->a:Ln0e/f;

    .line 33685519
    .line 33685520
    if-eqz p2, :cond_2

    .line 33685521
    .line 33685522
    const-string p2, "2"

    .line 33685523
    .line 33685524
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    if-eqz p2, :cond_1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    if-eqz p1, :cond_2

    .line 33685532
    .line 33685533
    invoke-interface {p1}, Ln0e/f;->start()V

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lta0/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lta0/a;->a:Ln0e/f;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ln0e/f;->stop()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public execute()V
    .locals 2

    .line 262144
    const-class v0, Lta0/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lta0/a;->a:Ln0e/f;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ln0e/f;->start()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method
