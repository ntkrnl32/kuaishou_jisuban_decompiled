.class public final Las9/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/core/view/ScrollStrategyViewPager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Las9/h;-><init>(Lyr9/a;Lxr9/d;Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Las9/h;


# direct methods
.method public constructor <init>(Las9/h;)V
    .locals 0

    iput-object p1, p0, Las9/h$b;->a:Las9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 65536
    const-class v0, Las9/h$b;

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
    iget-object v0, p0, Las9/h$b;->a:Las9/h;

    .line 65548
    .line 65549
    iget-object v1, v0, Las9/h;->b:Lxr9/d;

    .line 65550
    .line 65551
    iget-object v0, v0, Las9/h;->a:Lyr9/a;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lyr9/a;->a()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    invoke-virtual {v1, v0}, Lxr9/d;->l1(I)Lvr9/c;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Las9/h$b;->a:Las9/h;

    .line 65562
    .line 65563
    iget-object v1, v1, Las9/h;->b:Lxr9/d;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Lxr9/d;->v1()Lvr9/c;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-nez v0, :cond_1

    .line 65574
    .line 65575
    iget-object v0, p0, Las9/h$b;->a:Las9/h;

    .line 65576
    .line 65577
    iget-object v2, v0, Las9/h;->a:Lyr9/a;

    .line 65578
    .line 65579
    iget-object v0, v0, Las9/h;->b:Lxr9/d;

    .line 65580
    .line 65581
    invoke-virtual {v1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    invoke-virtual {v0, v1}, Lxr9/d;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    const/4 v1, 0x0

    .line 65590
    const-string v3, "dataSetChangeFinish"

    .line 65591
    .line 65592
    invoke-interface {v2, v0, v1, v3}, Lyr9/a;->h(IZLjava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_1
    return-void
.end method
