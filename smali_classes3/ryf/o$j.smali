.class public final Lryf/o$j;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/o;->Le(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lryf/o;


# direct methods
.method public constructor <init>(ZLryf/o;)V
    .locals 0

    .line 33751040
    iput-boolean p1, p0, Lryf/o$j;->a:Z

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lryf/o$j;->b:Lryf/o;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 65536
    const-class v0, Lryf/o$j;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-boolean v0, p0, Lryf/o$j;->a:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_2

    .line 65550
    .line 65551
    iget-object v0, p0, Lryf/o$j;->b:Lryf/o;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    iput-boolean v1, v0, Lryf/o;->u:Z

    .line 65555
    .line 65556
    iget-object v0, v0, Lryf/o;->w:Lcom/kwai/kcube/decorator/a;

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    const-string v0, "mContainerDecorator"

    .line 65561
    .line 65562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sget-object v1, Ldc8/a;->E:Ltq9/q;

    .line 65575
    .line 65576
    const-string v2, "TAB_TRIANGLE_NOTIFY"

    .line 65577
    .line 65578
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-static {}, Lec8/v;->a()Lec8/v;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 65586
    .line 65587
    .line 65588
    sget v0, Lhjd/b;->a:I

    .line 65589
    .line 65590
    if-eqz v0, :cond_2

    .line 65591
    .line 65592
    const-string v0, "BLOCK_TAB_TRIANGLE_ALPHA"

    .line 65593
    .line 65594
    const-string v1, "notify triangle hide"

    .line 65595
    .line 65596
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_2
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lryf/o$j;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lryf/o$j;->a()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lryf/o$j;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lryf/o$j;->a()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lryf/o$j;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-class p1, Lryf/o$j;

    .line 17367052
    .line 17367053
    const-string v0, "4"

    .line 17367054
    .line 17367055
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    iget-boolean p1, p0, Lryf/o$j;->a:Z

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_2

    .line 17367065
    .line 17367066
    iget-object p1, p0, Lryf/o$j;->b:Lryf/o;

    .line 17367067
    .line 17367068
    const/4 v0, 0x1

    .line 17367069
    iput-boolean v0, p1, Lryf/o;->u:Z

    .line 17367070
    .line 17367071
    const/4 v0, 0x0

    .line 17367072
    invoke-virtual {p1, v0}, Lryf/o;->Ke(F)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_2
    :goto_0
    return-void
.end method
