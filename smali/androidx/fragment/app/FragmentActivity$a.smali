.class public Landroidx/fragment/app/FragmentActivity$a;
.super Landroidx/fragment/app/FragmentHostCallback;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements Ly0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/FragmentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/FragmentHostCallback<",
        "Landroidx/fragment/app/FragmentActivity;",
        ">;",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "Ly0/c;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17170433
    .line 17170434
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentHostCallback;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 3
    .line 4
    return-object v0
.end method

.method public getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentActivity;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onDump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/io/PrintWriter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public onFindViewById(I)Landroid/view/View;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public bridge synthetic onGetHost()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity$a;->a()Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public onGetLayoutInflater()Landroid/view/LayoutInflater;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public onGetWindowAnimations()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 65551
    .line 65552
    :goto_0
    return v0
.end method

.method public onHasView()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public onHasWindowAnimations()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public onRequestPermissionsFromFragment(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->requestPermissionsFromFragment(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public onShouldSaveFragmentState(Landroidx/fragment/app/Fragment;)Z
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    xor-int/lit8 p1, p1, 0x1

    .line 17170439
    .line 17170440
    return p1
.end method

.method public onShouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Landroidx/core/app/a;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public onStartActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public onStartActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public onStartIntentSenderFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 135462912
    move-object v0, p0

    .line 135462913
    iget-object v1, v0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 135462914
    .line 135462915
    move-object v2, p1

    .line 135462916
    move-object v3, p2

    .line 135462917
    move v4, p3

    .line 135462918
    move-object v5, p4

    .line 135462919
    move v6, p5

    .line 135462920
    move/from16 v7, p6

    .line 135462921
    .line 135462922
    move/from16 v8, p7

    .line 135462923
    .line 135462924
    move-object/from16 v9, p8

    .line 135462925
    .line 135462926
    invoke-virtual/range {v1 .. v9}, Landroidx/fragment/app/FragmentActivity;->startIntentSenderFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 135462927
    .line 135462928
    .line 135462929
    return-void
.end method

.method public onSupportInvalidateOptionsMenu()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->supportInvalidateOptionsMenu()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
