.class public final Ltxe/b;
.super Ltxe/d;
.source "kSourceFile"


# instance fields
.field public m:Landroid/view/View;

.field public n:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public final o:Lf3/o;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 68747264
    const-string v0, "slidePlayViewModel"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "photo"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "activity"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "fragment"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0, p1, p2, p3, p4}, Ltxe/d;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 68747285
    .line 68747286
    .line 68747287
    new-instance p1, Ltxe/b$a;

    .line 68747288
    .line 68747289
    invoke-direct {p1, p0}, Ltxe/b$a;-><init>(Ltxe/b;)V

    .line 68747290
    .line 68747291
    .line 68747292
    iput-object p1, p0, Ltxe/b;->o:Lf3/o;

    .line 68747293
    .line 68747294
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Ltxe/b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v0, 0x7f090764

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    iput-object v0, p0, Ltxe/b;->m:Landroid/view/View;

    .line 17301523
    .line 17301524
    const v0, 0x7f090385

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17301532
    .line 17301533
    iput-object p1, p0, Ltxe/b;->n:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17301534
    .line 17301535
    return-void
.end method

.method public i()V
    .locals 2

    .line 786432
    const-class v0, Ltxe/b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Ltxe/d;->d()Ltxe/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-super {p0}, Ltxe/d;->i()V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Ltxe/b;->m:Landroid/view/View;

    .line 786454
    .line 786455
    instance-of v1, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 786456
    .line 786457
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.SlideVerticalAtlasPlayer"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 786465
    .line 786466
    iget-object v1, p0, Ltxe/b;->o:Lf3/o;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->C(Lf3/o;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    iget-object v0, p0, Ltxe/b;->n:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 786472
    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    iget-object v1, p0, Ltxe/b;->o:Lf3/o;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->F(Lf3/o;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_3
    return-void
.end method

.method public l()V
    .locals 2

    .line 786432
    const-class v0, Ltxe/b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Ltxe/d;->l()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Ltxe/b;->n:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    iget-object v1, p0, Ltxe/b;->o:Lf3/o;

    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->r0(Lf3/o;)V

    .line 786453
    .line 786454
    .line 786455
    :cond_1
    iget-object v0, p0, Ltxe/b;->m:Landroid/view/View;

    .line 786456
    .line 786457
    instance-of v1, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 786458
    .line 786459
    if-eqz v1, :cond_2

    .line 786460
    .line 786461
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.SlideVerticalAtlasPlayer"

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    check-cast v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 786467
    .line 786468
    iget-object v1, p0, Ltxe/b;->o:Lf3/o;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->U(Lf3/o;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    return-void
.end method
