.class public final Lfze/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfze/h;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfze/h;


# direct methods
.method public constructor <init>(Lfze/h;)V
    .locals 0

    iput-object p1, p0, Lfze/h$b;->b:Lfze/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lfze/h$b;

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
    iget-object v0, p0, Lfze/h$b;->b:Lfze/h;

    .line 65548
    .line 65549
    iget-object v0, v0, Lfze/h;->d:Lflh/f;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "viewModel"

    .line 65553
    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v0, v1

    .line 65560
    :cond_1
    iget-object v3, p0, Lfze/h$b;->b:Lfze/h;

    .line 65561
    .line 65562
    iget-object v3, v3, Lfze/h;->i:Lfze/h$a;

    .line 65563
    .line 65564
    invoke-virtual {v0, v3}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lfze/h$b;->b:Lfze/h;

    .line 65568
    .line 65569
    iget-object v0, v0, Lfze/h;->d:Lflh/f;

    .line 65570
    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    move-object v1, v0

    .line 65578
    :goto_0
    invoke-virtual {v1}, Lflh/f;->getCurrentStateParam()Lglh/a;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    if-eqz v0, :cond_3

    .line 65583
    .line 65584
    iget-object v1, p0, Lfze/h$b;->b:Lfze/h;

    .line 65585
    .line 65586
    invoke-virtual {v0}, Lglh/a;->a()I

    .line 65587
    .line 65588
    .line 65589
    move-result v2

    .line 65590
    invoke-virtual {v0}, Lglh/a;->c()I

    .line 65591
    .line 65592
    .line 65593
    move-result v3

    .line 65594
    invoke-virtual {v0}, Lglh/a;->b()I

    .line 65595
    .line 65596
    .line 65597
    move-result v0

    .line 65598
    invoke-virtual {v1, v2, v3, v0}, Lfze/h;->e(III)V

    .line 65599
    .line 65600
    .line 65601
    :cond_3
    return-void
.end method
