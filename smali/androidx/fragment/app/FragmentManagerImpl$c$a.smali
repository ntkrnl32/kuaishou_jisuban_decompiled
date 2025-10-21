.class public Landroidx/fragment/app/FragmentManagerImpl$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/FragmentManagerImpl$c;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentManagerImpl$c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManagerImpl$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/fragment/app/FragmentManagerImpl$c$a;->b:Landroidx/fragment/app/FragmentManagerImpl$c;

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
    .locals 7

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$c$a;->b:Landroidx/fragment/app/FragmentManagerImpl$c;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerImpl$c;->c:Landroidx/fragment/app/Fragment;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getAnimatingAway()Landroid/view/View;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$c$a;->b:Landroidx/fragment/app/FragmentManagerImpl$c;

    .line 65547
    .line 65548
    iget-object v0, v0, Landroidx/fragment/app/FragmentManagerImpl$c;->c:Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    const/4 v1, 0x0

    .line 65551
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setAnimatingAway(Landroid/view/View;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Landroidx/fragment/app/FragmentManagerImpl$c$a;->b:Landroidx/fragment/app/FragmentManagerImpl$c;

    .line 65555
    .line 65556
    iget-object v1, v0, Landroidx/fragment/app/FragmentManagerImpl$c;->d:Landroidx/fragment/app/FragmentManagerImpl;

    .line 65557
    .line 65558
    iget-object v2, v0, Landroidx/fragment/app/FragmentManagerImpl$c;->c:Landroidx/fragment/app/Fragment;

    .line 65559
    .line 65560
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getStateAfterAnimating()I

    .line 65561
    .line 65562
    .line 65563
    move-result v3

    .line 65564
    const/4 v4, 0x0

    .line 65565
    const/4 v5, 0x0

    .line 65566
    const/4 v6, 0x0

    .line 65567
    invoke-virtual/range {v1 .. v6}, Landroidx/fragment/app/FragmentManagerImpl;->moveToState(Landroidx/fragment/app/Fragment;IIIZ)V

    .line 65568
    .line 65569
    .line 65570
    :cond_0
    return-void
.end method
