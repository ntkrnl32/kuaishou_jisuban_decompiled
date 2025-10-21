.class public Li3i/v1$b;
.super Lgai/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li3i/v1;->a(Landroid/content/Context;Li3i/f2;Ljava/lang/Class;)Lgai/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgai/d<",
        "TPAGE;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Li3i/f2;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;Li3i/f2;)V
    .locals 0

    .line 84803584
    iput-object p5, p0, Li3i/v1$b;->e:Li3i/f2;

    .line 84803585
    .line 84803586
    invoke-direct {p0, p1, p2, p3, p4}, Lgai/d;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    return-void
.end method


# virtual methods
.method public d(ILandroidx/fragment/app/Fragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITPAGE;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Li3i/v1$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-super {p0, p1, p2}, Lgai/d;->d(ILandroidx/fragment/app/Fragment;)V

    .line 33685516
    .line 33685517
    .line 33685518
    check-cast p2, Lo6i/x2;

    .line 33685519
    .line 33685520
    iget-object p1, p0, Li3i/v1$b;->e:Li3i/f2;

    .line 33685521
    .line 33685522
    invoke-interface {p2, p1}, Lo6i/x2;->we(Li3i/f2;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method
