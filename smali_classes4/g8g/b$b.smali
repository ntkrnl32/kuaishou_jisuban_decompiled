.class public final Lg8g/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/ILogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8g/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg8g/b;


# direct methods
.method public constructor <init>(Lg8g/b;)V
    .locals 0

    iput-object p1, p0, Lg8g/b$b;->a:Lg8g/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCastLog(ILjava/lang/String;)V
    .locals 4

    .line 33685504
    const-class v0, Lg8g/b$b;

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    iget-object v1, p0, Lg8g/b$b;->a:Lg8g/b;

    .line 33685522
    .line 33685523
    iget-object v1, v1, Lg8g/b;->a:Ljava/lang/String;

    .line 33685524
    .line 33685525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v3, "LelinkRawLog: level: "

    .line 33685531
    .line 33685532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    const-string p1, " log: "

    .line 33685539
    .line 33685540
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    const/4 p2, 0x0

    .line 33685551
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685552
    .line 33685553
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method
