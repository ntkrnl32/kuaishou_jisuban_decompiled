.class public Landroidx/appcompat/app/AppCompatActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "kSourceFile"

# interfaces
.implements La1/c;
.implements Lv1/i$a;
.implements La1/b;


# instance fields
.field public mDelegate:La1/d;

.field public mResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentActivity;-><init>(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0, p1, p2}, La1/d;->d(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0, p1}, La1/d;->g(Landroid/content/Context;)Landroid/content/Context;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public closeOptionsMenu()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const/4 v2, 0x0

    .line 65545
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->k()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 17104896
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    const/16 v2, 0x52

    .line 17104905
    .line 17104906
    if-ne v0, v2, :cond_0

    .line 17104907
    .line 17104908
    if-eqz v1, :cond_0

    .line 17104909
    .line 17104910
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/ActionBar;->G(Landroid/view/KeyEvent;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    if-eqz v0, :cond_0

    .line 17104915
    .line 17104916
    const/4 p1, 0x1

    .line 17104917
    return p1

    .line 17104918
    :cond_0
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result p1

    .line 17104922
    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, La1/d;->k(I)Landroid/view/View;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method

.method public getDelegate()La1/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->mDelegate:La1/d;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {p0, p0}, La1/d;->h(Landroid/app/Activity;La1/c;)La1/d;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->mDelegate:La1/d;

    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->mDelegate:La1/d;

    .line 65547
    .line 65548
    return-object v0
.end method

.method public getDrawerToggleDelegate()La1/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, La1/d;->m()La1/a;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, La1/d;->o()Landroid/view/MenuInflater;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->mResources:Landroid/content/res/Resources;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    sget-boolean v1, Landroidx/appcompat/widget/j;->b:Z

    .line 65541
    .line 65542
    :cond_0
    if-nez v0, :cond_1

    .line 65543
    .line 65544
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    :cond_1
    return-object v0
.end method

.method public getSupportActionBar()Landroidx/appcompat/app/ActionBar;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, La1/d;->p()Landroidx/appcompat/app/ActionBar;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public getSupportParentActivityIntent()Landroid/content/Intent;
    .locals 1

    .line 0
    invoke-static {p0}, Landroidx/core/app/b;->a(Landroid/app/Activity;)Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, La1/d;->s()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->mResources:Landroid/content/res/Resources;

    .line 17104900
    .line 17104901
    if-eqz v0, :cond_0

    .line 17104902
    .line 17104903
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v0

    .line 17104907
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatActivity;->mResources:Landroid/content/res/Resources;

    .line 17104912
    .line 17104913
    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    invoke-virtual {v0, p1}, La1/d;->v(Landroid/content/res/Configuration;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public onContentChanged()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->onSupportContentChanged()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-virtual {v0}, La1/d;->r()V

    .line 18546693
    .line 18546694
    .line 18546695
    invoke-virtual {v0, p1}, La1/d;->w(Landroid/os/Bundle;)V

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public onCreateSupportNavigateUpTaskStack(Lv1/i;)V
    .locals 0
    .param p1    # Lv1/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p1, p0}, Lv1/i;->c(Landroid/app/Activity;)Lv1/i;

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-virtual {v0}, La1/d;->x()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 35520512
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AppCompatActivity;->performMenuItemShortcut(Landroid/view/KeyEvent;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    const/4 p1, 0x1

    .line 35520519
    return p1

    .line 35520520
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p1

    .line 35520524
    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    if-eqz p1, :cond_0

    .line 33685509
    .line 33685510
    const/4 p1, 0x1

    .line 33685511
    return p1

    .line 33685512
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p2

    .line 33685520
    const v0, 0x102002c

    .line 33685521
    .line 33685522
    .line 33685523
    if-ne p2, v0, :cond_1

    .line 33685524
    .line 33685525
    if-eqz p1, :cond_1

    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->o()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    and-int/lit8 p1, p1, 0x4

    .line 33685532
    .line 33685533
    if-eqz p1, :cond_1

    .line 33685534
    .line 33685535
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->onSupportNavigateUp()Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    return p1

    .line 33685540
    :cond_1
    const/4 p1, 0x0

    .line 33685541
    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    .line 34340864
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p1

    .line 34340868
    return p1
.end method

.method public onNightModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0
    .param p2    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onPanelClosed(ILandroid/view/Menu;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    invoke-virtual {v0, p1}, La1/d;->y(Landroid/os/Bundle;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public onPostResume()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPostResume()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-virtual {v0}, La1/d;->z()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public onPrepareSupportNavigateUpTaskStack(Lv1/i;)V
    .locals 0
    .param p1    # Lv1/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    invoke-virtual {v0, p1}, La1/d;->A(Landroid/os/Bundle;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-virtual {v0}, La1/d;->B()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-virtual {v0}, La1/d;->C()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public onSupportActionModeFinished(Le1/b;)V
    .locals 0
    .param p1    # Le1/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onSupportActionModeStarted(Le1/b;)V
    .locals 0
    .param p1    # Le1/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onSupportContentChanged()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportParentActivityIntent()Landroid/content/Intent;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->supportShouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-static {p0}, Lv1/i;->e(Landroid/content/Context;)Lv1/i;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->onCreateSupportNavigateUpTaskStack(Lv1/i;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->onPrepareSupportNavigateUpTaskStack(Lv1/i;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0}, Lv1/i;->f()V

    .line 65559
    .line 65560
    .line 65561
    :try_start_0
    invoke-static {p0}, Landroidx/core/app/a;->a(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->supportNavigateUpTo(Landroid/content/Intent;)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    const/4 v0, 0x1

    .line 65573
    return v0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    return v0
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p2

    .line 35520519
    invoke-virtual {p2, p1}, La1/d;->O(Ljava/lang/CharSequence;)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public onWindowStartingSupportActionMode(Le1/b$a;)Le1/b;
    .locals 0
    .param p1    # Le1/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public openOptionsMenu()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const/4 v2, 0x0

    .line 65545
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->H()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public final performMenuItemShortcut(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/16 v1, 0x1a

    .line 17104899
    .line 17104900
    if-ge v0, v1, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-nez v0, :cond_0

    .line 17104907
    .line 17104908
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v0

    .line 17104912
    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v0

    .line 17104916
    if-nez v0, :cond_0

    .line 17104917
    .line 17104918
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v0

    .line 17104922
    if-nez v0, :cond_0

    .line 17104923
    .line 17104924
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v0

    .line 17104928
    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v0

    .line 17104932
    if-nez v0, :cond_0

    .line 17104933
    .line 17104934
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v0

    .line 17104938
    if-eqz v0, :cond_0

    .line 17104939
    .line 17104940
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v1

    .line 17104944
    if-eqz v1, :cond_0

    .line 17104945
    .line 17104946
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v0

    .line 17104950
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 17104951
    .line 17104952
    .line 17104953
    move-result p1

    .line 17104954
    if-eqz p1, :cond_0

    .line 17104955
    .line 17104956
    const/4 p1, 0x1

    .line 17104957
    return p1

    .line 17104958
    :cond_0
    const/4 p1, 0x0

    .line 17104959
    return p1
.end method

.method public setContentView(I)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, La1/d;->G(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0, p1}, La1/d;->H(Landroid/view/View;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0, p1, p2}, La1/d;->I(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, La1/d;->M(Landroidx/appcompat/widget/Toolbar;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setSupportProgress(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSupportProgressBarIndeterminate(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSupportProgressBarIndeterminateVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setSupportProgressBarVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setTheme(I)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    invoke-virtual {v0, p1}, La1/d;->N(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public startSupportActionMode(Le1/b$a;)Le1/b;
    .locals 1
    .param p1    # Le1/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, La1/d;->P(Le1/b$a;)Le1/b;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, La1/d;->s()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public supportNavigateUpTo(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-static {p0, p1}, Landroidx/core/app/b;->e(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public supportRequestWindowFeature(I)Z
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, La1/d;->F(I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public supportShouldUpRecreateTask(Landroid/content/Intent;)Z
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-static {p0, p1}, Landroidx/core/app/b;->f(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method
