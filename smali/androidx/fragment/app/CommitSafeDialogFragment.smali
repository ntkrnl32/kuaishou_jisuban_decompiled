.class public Landroidx/fragment/app/CommitSafeDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-void
.end method

.method public show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mDismissed:Z

    .line 35520514
    .line 35520515
    const/4 v0, 0x1

    .line 35520516
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShownByMe:Z

    .line 35520517
    .line 35520518
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 35520523
    .line 35520524
    .line 35520525
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method
