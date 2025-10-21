.class public Ll1f/t$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1f/t$c;->F4(ZLjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll1f/t$c;


# direct methods
.method public constructor <init>(Ll1f/t$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ll1f/t$c$a;->b:Ll1f/t$c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Ll1f/t$c$a;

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
    iget-object v0, p0, Ll1f/t$c$a;->b:Ll1f/t$c;

    .line 65548
    .line 65549
    iget-object v0, v0, Ll1f/t$c;->b:Ll1f/t;

    .line 65550
    .line 65551
    iget-object v0, v0, Ll1f/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    iget-object v1, p0, Ll1f/t$c$a;->b:Ll1f/t$c;

    .line 65558
    .line 65559
    iget-object v1, v1, Ll1f/t$c;->b:Ll1f/t;

    .line 65560
    .line 65561
    iget-object v1, v1, Ll1f/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/lit8 v1, v1, -0x1

    .line 65572
    .line 65573
    if-ne v0, v1, :cond_1

    .line 65574
    .line 65575
    iget-object v0, p0, Ll1f/t$c$a;->b:Ll1f/t$c;

    .line 65576
    .line 65577
    iget-object v0, v0, Ll1f/t$c;->b:Ll1f/t;

    .line 65578
    .line 65579
    iget-object v0, v0, Ll1f/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    return-void
.end method
