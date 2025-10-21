.class public final Lr70/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llv7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr70/q;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr70/q;


# direct methods
.method public constructor <init>(Lr70/q;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lr70/q$b;->a:Lr70/q;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 3

    .line 33685504
    const-class v0, Lr70/q$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iget-object v0, p0, Lr70/q$b;->a:Lr70/q;

    .line 33685516
    .line 33685517
    iget-object v0, v0, Lr70/q;->G:Ljava/lang/String;

    .line 33685518
    .line 33685519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v2, "image load status,position:"

    .line 33685525
    .line 33685526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    const-string p1, " , isSuccess:"

    .line 33685533
    .line 33685534
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    const/4 p2, 0x0

    .line 33685545
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685546
    .line 33685547
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685548
    .line 33685549
    .line 33685550
    return-void
.end method
