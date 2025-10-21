.class public final Lpdf/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpdf/a$a;->Ca(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpdf/a;


# direct methods
.method public constructor <init>(Lpdf/a;)V
    .locals 0

    iput-object p1, p0, Lpdf/a$a$a;->b:Lpdf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lpdf/a$a$a;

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Lpdf/a$a$a;->b:Lpdf/a;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-nez v2, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-nez v0, :cond_1

    .line 65584
    .line 65585
    const v0, 0x5327bbd7

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    check-cast v0, Ledf/k;

    .line 65593
    .line 65594
    const-string v1, "onPause"

    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Ledf/k;->a(Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_1
    return-void
.end method
