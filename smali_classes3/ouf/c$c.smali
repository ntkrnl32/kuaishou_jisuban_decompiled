.class public final Louf/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Louf/c;->We(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Louf/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Louf/c;Ljava/lang/String;ILcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0

    iput-object p1, p0, Louf/c$c;->b:Louf/c;

    iput-object p2, p0, Louf/c$c;->c:Ljava/lang/String;

    iput p3, p0, Louf/c$c;->d:I

    iput-object p4, p0, Louf/c$c;->e:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Louf/c$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Louf/c$c;->b:Louf/c;

    .line 65548
    .line 65549
    sget-object v1, Louf/c;->C:Ljava/lang/String;

    .line 65550
    .line 65551
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v3, "realShowToast() delay tag = "

    .line 65557
    .line 65558
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v3, p0, Louf/c$c;->c:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v3, ", setCurrentItemInViewPager() itemIndex = "

    .line 65567
    .line 65568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget v3, p0, Louf/c$c;->d:I

    .line 65572
    .line 65573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    invoke-virtual {v0, v1, v2}, Louf/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    iget-object v0, p0, Louf/c$c;->e:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65584
    .line 65585
    iget v1, p0, Louf/c$c;->d:I

    .line 65586
    .line 65587
    const/4 v2, 0x0

    .line 65588
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method
