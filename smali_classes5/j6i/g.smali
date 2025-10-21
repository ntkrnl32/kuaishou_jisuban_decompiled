.class public Lj6i/g;
.super Leei/d;
.source "kSourceFile"


# instance fields
.field public final A:Landroidx/fragment/app/DialogFragment;

.field public final B:Z

.field public final C:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/DialogFragment;ZLandroid/view/ViewGroup;Lqvh/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/DialogFragment;",
            "Z",
            "Landroid/view/ViewGroup;",
            "Lqvh/i<",
            "**>;)V"
        }
    .end annotation

    .line 68091904
    const-string v0, "dialog"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "pageList"

    .line 68091910
    .line 68091911
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0, p4}, Leei/d;-><init>(Lqvh/i;)V

    .line 68091915
    .line 68091916
    .line 68091917
    iput-object p1, p0, Lj6i/g;->A:Landroidx/fragment/app/DialogFragment;

    .line 68091918
    .line 68091919
    iput-boolean p2, p0, Lj6i/g;->B:Z

    .line 68091920
    .line 68091921
    iput-object p3, p0, Lj6i/g;->C:Landroid/view/ViewGroup;

    .line 68091922
    .line 68091923
    return-void
.end method


# virtual methods
.method public Je()Landroid/view/ViewGroup;
    .locals 3

    .line 786432
    const-class v0, Lj6i/g;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/ViewGroup;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lj6i/g;->C:Landroid/view/ViewGroup;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-nez v0, :cond_3

    .line 786451
    .line 786452
    iget-object v0, p0, Lj6i/g;->A:Landroidx/fragment/app/DialogFragment;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    move-object v0, v1

    .line 786472
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 786473
    .line 786474
    if-eqz v2, :cond_2

    .line 786475
    .line 786476
    check-cast v0, Landroid/view/ViewGroup;

    .line 786477
    .line 786478
    goto :goto_1

    .line 786479
    :cond_2
    move-object v0, v1

    .line 786480
    :cond_3
    :goto_1
    return-object v0
.end method

.method public Me(Lcom/kwai/library/widget/specific/misc/LoadingView;)V
    .locals 2

    .line 16908288
    const-class v0, Lj6i/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "loadingView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-boolean v0, p0, Lj6i/g;->B:Z

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    sget-object v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method
