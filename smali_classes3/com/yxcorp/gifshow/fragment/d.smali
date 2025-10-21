.class public abstract Lcom/yxcorp/gifshow/fragment/d;
.super Lcom/yxcorp/utility/AsyncTask;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/utility/AsyncTask<",
        "TA;",
        "Ljava/lang/Integer;",
        "TK;>;",
        "Landroid/content/DialogInterface$OnCancelListener;"
    }
.end annotation


# instance fields
.field public p:Landroidx/fragment/app/FragmentActivity;

.field public q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public r:Ljava/lang/CharSequence;

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:Landroid/content/DialogInterface$OnDismissListener;

.field public x:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/fragment/d;-><init>(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Lcom/yxcorp/utility/AsyncTask;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/yxcorp/gifshow/fragment/d;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 v0, 0x1

    .line 34078735
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/d;->t:Z

    .line 34078736
    .line 34078737
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/d;->p:Landroidx/fragment/app/FragmentActivity;

    .line 34078738
    .line 34078739
    const v1, 0x7f11256d

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/d;->r:Ljava/lang/CharSequence;

    .line 34078747
    .line 34078748
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/d;->s:Z

    .line 34078749
    .line 34078750
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/fragment/d;->t:Z

    .line 34078751
    .line 34078752
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/d;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/d;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/fragment/d;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/d;->q()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public l()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fragment/d;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/d;->t:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65553
    .line 65554
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65558
    .line 65559
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/fragment/d;->s:Z

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 65562
    .line 65563
    .line 65564
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/fragment/d;->s:Z

    .line 65565
    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65569
    .line 65570
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65574
    .line 65575
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/fragment/d;->x:Z

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Oo(Z)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65581
    .line 65582
    new-instance v1, Lmjf/p;

    .line 65583
    .line 65584
    invoke-direct {v1, p0}, Lmjf/p;-><init>(Lcom/yxcorp/gifshow/fragment/d;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 65588
    .line 65589
    .line 65590
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->r:Ljava/lang/CharSequence;

    .line 65591
    .line 65592
    if-eqz v0, :cond_3

    .line 65593
    .line 65594
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65595
    .line 65596
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65597
    .line 65598
    .line 65599
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/d;->v:I

    .line 65600
    .line 65601
    if-lez v0, :cond_4

    .line 65602
    .line 65603
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65604
    .line 65605
    iget v2, p0, Lcom/yxcorp/gifshow/fragment/d;->u:I

    .line 65606
    .line 65607
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65608
    .line 65609
    .line 65610
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65611
    .line 65612
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/d;->s(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 65613
    .line 65614
    .line 65615
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65616
    .line 65617
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/d;->p:Landroidx/fragment/app/FragmentActivity;

    .line 65618
    .line 65619
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v1

    .line 65623
    const-string v2, "runner"

    .line 65624
    .line 65625
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65626
    .line 65627
    .line 65628
    goto :goto_0

    .line 65629
    :catch_0
    move-exception v0

    .line 65630
    sget v1, Lhjd/b;->a:I

    .line 65631
    .line 65632
    if-eqz v1, :cond_5

    .line 65633
    .line 65634
    const-string v1, "ProgressDialogAsyncTask"

    .line 65635
    .line 65636
    const-string v2, "Show dialog exceptions : "

    .line 65637
    .line 65638
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65639
    .line 65640
    .line 65641
    :cond_5
    const/4 v0, 0x0

    .line 65642
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65643
    .line 65644
    :goto_0
    return-void
.end method

.method public m([Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, [Ljava/lang/Integer;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/fragment/d;

    .line 17367043
    .line 17367044
    const-string v1, "8"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    array-length v1, p1

    .line 17367060
    const/4 v2, 0x1

    .line 17367061
    if-le v1, v2, :cond_1

    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    aget-object v1, p1, v1

    .line 17367065
    .line 17367066
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    aget-object p1, p1, v2

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dp(II)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_1
    :goto_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/fragment/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const/4 p1, 0x1

    .line 17170444
    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/AsyncTask;->a(Z)Z

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method

.method public final q()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fragment/d;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65552
    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :catch_0
    move-exception v0

    .line 65556
    sget v1, Lhjd/b;->a:I

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    const-string v1, "ProgressDialogAsyncTask"

    .line 65561
    .line 65562
    const-string v2, "Dismiss dialog fragment exception: "

    .line 65563
    .line 65564
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "Box.Dismiss.Exceptions"

    .line 65572
    .line 65573
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    :catch_1
    :goto_0
    const/4 v0, 0x0

    .line 65577
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65578
    .line 65579
    :cond_2
    return-void
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/fragment/d;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->p:Landroidx/fragment/app/FragmentActivity;

    .line 17170444
    .line 17170445
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public s(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    return-void
.end method

.method public t(Z)Lcom/yxcorp/gifshow/fragment/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/yxcorp/gifshow/fragment/d<",
            "TA;TK;>;"
        }
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/d;->s:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public u(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/d;

    .line 20905985
    .line 20905986
    const-string v1, "11"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/d;->x:Z

    .line 20905996
    .line 20905997
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20905998
    .line 20905999
    if-eqz v0, :cond_1

    .line 20906000
    .line 20906001
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Oo(Z)V

    .line 20906002
    .line 20906003
    .line 20906004
    :cond_1
    return-void
.end method

.method public v(I)Lcom/yxcorp/gifshow/fragment/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yxcorp/gifshow/fragment/d<",
            "TA;TK;>;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/d;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/yxcorp/gifshow/fragment/d;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->p:Landroidx/fragment/app/FragmentActivity;

    .line 20906000
    .line 20906001
    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object p1

    .line 20906005
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/d;->r:Ljava/lang/CharSequence;

    .line 20906006
    .line 20906007
    return-object p0
.end method

.method public w(II)Lcom/yxcorp/gifshow/fragment/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/yxcorp/gifshow/fragment/d<",
            "TA;TK;>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/fragment/d;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/yxcorp/gifshow/fragment/d;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/d;->u:I

    .line 34209808
    .line 34209809
    iput p2, p0, Lcom/yxcorp/gifshow/fragment/d;->v:I

    .line 34209810
    .line 34209811
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/d;->q:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34209812
    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    const/4 v0, 0x2

    .line 34209816
    new-array v0, v0, [Ljava/lang/Integer;

    .line 34209817
    .line 34209818
    const/4 v1, 0x0

    .line 34209819
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    aput-object p1, v0, v1

    .line 34209824
    .line 34209825
    const/4 p1, 0x1

    .line 34209826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    aput-object p2, v0, p1

    .line 34209831
    .line 34209832
    invoke-virtual {p0, v0}, Lcom/yxcorp/utility/AsyncTask;->p([Ljava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_1
    return-object p0
.end method
