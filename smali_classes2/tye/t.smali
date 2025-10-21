.class public Ltye/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lvba/a;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Landroidx/fragment/app/Fragment;

.field public final w:Landroidx/viewpager/widget/ViewPager$i;

.field public final x:Live/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltye/t;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ltye/t$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltye/t$a;-><init>(Ltye/t;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/t;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 65556
    .line 65557
    new-instance v0, Ltye/t$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Ltye/t$b;-><init>(Ltye/t;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ltye/t;->x:Live/b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ltye/t;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Ltye/t;->t:Lvba/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Ltye/t;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lvba/a;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Ltye/t;->t:Lvba/a;

    .line 65557
    .line 65558
    iget-object v1, p0, Ltye/t;->x:Live/b;

    .line 65559
    .line 65560
    invoke-interface {v0, v1}, Lvba/a;->A(Laca/a;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ltye/t;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lvba/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lvba/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/t;->t:Lvba/a;

    .line 65556
    .line 65557
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Ltye/t;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Ltye/t;->t:Lvba/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Ltye/t;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lvba/a;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Ltye/t;->t:Lvba/a;

    .line 65557
    .line 65558
    iget-object v1, p0, Ltye/t;->x:Live/b;

    .line 65559
    .line 65560
    invoke-interface {v0, v1}, Lvba/a;->i0(Laca/a;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method
