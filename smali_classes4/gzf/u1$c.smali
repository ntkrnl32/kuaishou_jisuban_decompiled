.class public Lgzf/u1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lut7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/u1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgzf/u1;


# direct methods
.method public constructor <init>(Lgzf/u1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/u1$c;->b:Lgzf/u1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic d(I)V
    .locals 0

    invoke-static {p0, p1}, Lut7/c;->a(Lut7/d;I)V

    return-void
.end method

.method public onUpdate(II)V
    .locals 2

    .line 33685504
    const-class v0, Lgzf/u1$c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lgzf/u1$c;->b:Lgzf/u1;

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lgzf/u1;->Me()V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Lgzf/u1$c;->b:Lgzf/u1;

    .line 33685521
    .line 33685522
    iget-boolean p2, p1, Lgzf/u1;->w:Z

    .line 33685523
    .line 33685524
    if-eqz p2, :cond_1

    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Lgzf/u1;->Ne()V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_1
    iget-object p1, p0, Lgzf/u1$c;->b:Lgzf/u1;

    .line 33685530
    .line 33685531
    iget-object p2, p1, Lgzf/u1;->z:Landroid/view/View;

    .line 33685532
    .line 33685533
    invoke-virtual {p1, p2}, Lgzf/u1;->Oe(Landroid/view/View;)V

    .line 33685534
    .line 33685535
    .line 33685536
    iget-object p1, p0, Lgzf/u1$c;->b:Lgzf/u1;

    .line 33685537
    .line 33685538
    invoke-virtual {p1}, Lgzf/u1;->Je()V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method
