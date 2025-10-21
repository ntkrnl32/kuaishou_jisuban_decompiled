.class public Landroidx/fragment/app/FragmentManagerImpl$h;
.super Landroid/view/animation/AnimationSet;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/FragmentManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 52953090
    .line 52953091
    .line 52953092
    const/4 v0, 0x1

    .line 52953093
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->f:Z

    .line 52953094
    .line 52953095
    iput-object p2, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->b:Landroid/view/ViewGroup;

    .line 52953096
    .line 52953097
    iput-object p3, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->c:Landroid/view/View;

    .line 52953098
    .line 52953099
    invoke-virtual {p0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 52953100
    .line 52953101
    .line 52953102
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 52953103
    .line 52953104
    .line 52953105
    return-void
.end method


# virtual methods
.method public getTransformation(JLandroid/view/animation/Transformation;)Z
    .locals 2

    .line 35520512
    const/4 v0, 0x1

    .line 35520513
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->f:Z

    .line 35520514
    .line 35520515
    iget-boolean v1, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->d:Z

    .line 35520516
    .line 35520517
    if-eqz v1, :cond_0

    .line 35520518
    .line 35520519
    iget-boolean p1, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->e:Z

    .line 35520520
    .line 35520521
    xor-int/2addr p1, v0

    .line 35520522
    return p1

    .line 35520523
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/animation/AnimationSet;->getTransformation(JLandroid/view/animation/Transformation;)Z

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p1

    .line 35520527
    if-nez p1, :cond_1

    .line 35520528
    .line 35520529
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->d:Z

    .line 35520530
    .line 35520531
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->b:Landroid/view/ViewGroup;

    .line 35520532
    .line 35520533
    invoke-static {p1, p0}, Lk2/c0;->a(Landroid/view/View;Ljava/lang/Runnable;)Lk2/c0;

    .line 35520534
    .line 35520535
    .line 35520536
    :cond_1
    return v0
.end method

.method public getTransformation(JLandroid/view/animation/Transformation;F)Z
    .locals 2

    .line 52953088
    const/4 v0, 0x1

    .line 52953089
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->f:Z

    .line 52953090
    .line 52953091
    iget-boolean v1, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->d:Z

    .line 52953092
    .line 52953093
    if-eqz v1, :cond_0

    .line 52953094
    .line 52953095
    iget-boolean p1, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->e:Z

    .line 52953096
    .line 52953097
    xor-int/2addr p1, v0

    .line 52953098
    return p1

    .line 52953099
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;F)Z

    .line 52953100
    .line 52953101
    .line 52953102
    move-result p1

    .line 52953103
    if-nez p1, :cond_1

    .line 52953104
    .line 52953105
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->d:Z

    .line 52953106
    .line 52953107
    iget-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->b:Landroid/view/ViewGroup;

    .line 52953108
    .line 52953109
    invoke-static {p1, p0}, Lk2/c0;->a(Landroid/view/View;Ljava/lang/Runnable;)Lk2/c0;

    .line 52953110
    .line 52953111
    .line 52953112
    :cond_1
    return v0
.end method

.method public run()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->d:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->f:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->f:Z

    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->b:Landroid/view/ViewGroup;

    .line 65548
    .line 65549
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 65550
    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->b:Landroid/view/ViewGroup;

    .line 65554
    .line 65555
    iget-object v1, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->c:Landroid/view/View;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManagerImpl$h;->e:Z

    .line 65562
    .line 65563
    :goto_0
    return-void
.end method
