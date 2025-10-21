.class public Landroidx/fragment/app/AlbumKwaiDialogFragment;
.super Landroidx/fragment/app/CompatDialogFragment;
.source "kSourceFile"


# static fields
.field public static r:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/fragment/app/c;",
            "Ljava/util/List<",
            "Landroidx/fragment/app/AlbumKwaiDialogFragment;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Lcom/yxcorp/utility/k;

.field public k:Landroid/content/DialogInterface$OnDismissListener;

.field public l:Landroid/content/DialogInterface$OnCancelListener;

.field public m:Landroid/content/DialogInterface$OnShowListener;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/AlbumKwaiDialogFragment;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/fragment/app/c;

.field public p:Z

.field public q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->r:Ljava/util/WeakHashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/CompatDialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->p:Z

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 65544
    .line 65545
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    sget-object v0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->r:Ljava/util/WeakHashMap;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iget-object v1, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 17235968
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235969
    .line 17235970
    .line 17235971
    goto :goto_0

    .line 17235972
    :catchall_0
    move-exception p1

    .line 17235973
    sget v0, Lhjd/b;->a:I

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    :goto_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->l:Landroid/content/DialogInterface$OnCancelListener;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    new-instance p1, Lcsa/a;

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    invoke-direct {p1, v0, v1}, Lcsa/a;-><init>(Landroid/content/Context;I)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    .line 17104896
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 17104900
    .line 17104901
    const/4 v1, 0x1

    .line 17104902
    if-eqz v0, :cond_2

    .line 17104903
    .line 17104904
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    if-nez v0, :cond_2

    .line 17104909
    .line 17104910
    iget-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 17104911
    .line 17104912
    invoke-virtual {p0, v0}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->po(Ljava/util/List;)Landroidx/fragment/app/AlbumKwaiDialogFragment;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    iget v0, v0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->q:I

    .line 17104917
    .line 17104918
    iget-object v2, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 17104919
    .line 17104920
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    iget-object v2, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 17104924
    .line 17104925
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v2

    .line 17104929
    if-nez v2, :cond_1

    .line 17104930
    .line 17104931
    if-ne v0, v1, :cond_1

    .line 17104932
    .line 17104933
    iget-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 17104934
    .line 17104935
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v2

    .line 17104943
    if-eqz v2, :cond_1

    .line 17104944
    .line 17104945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v2

    .line 17104949
    check-cast v2, Landroidx/fragment/app/AlbumKwaiDialogFragment;

    .line 17104950
    .line 17104951
    iget v2, v2, Landroidx/fragment/app/AlbumKwaiDialogFragment;->q:I

    .line 17104952
    .line 17104953
    if-ne v2, v1, :cond_0

    .line 17104954
    .line 17104955
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17104956
    .line 17104957
    .line 17104958
    goto :goto_0

    .line 17104959
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->ro()V

    .line 17104960
    .line 17104961
    .line 17104962
    :cond_2
    iget v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->h:I

    .line 17104963
    .line 17104964
    add-int/2addr v0, v1

    .line 17104965
    iput v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->h:I

    .line 17104966
    .line 17104967
    if-le v0, v1, :cond_3

    .line 17104968
    .line 17104969
    new-array v0, v1, [Ljava/lang/Object;

    .line 17104970
    .line 17104971
    const/4 v1, 0x0

    .line 17104972
    new-instance v2, Ljava/lang/IllegalAccessException;

    .line 17104973
    .line 17104974
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104975
    .line 17104976
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104977
    .line 17104978
    .line 17104979
    const-string v4, "mDismissCount:"

    .line 17104980
    .line 17104981
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104982
    .line 17104983
    .line 17104984
    iget v4, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->h:I

    .line 17104985
    .line 17104986
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104987
    .line 17104988
    .line 17104989
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v3

    .line 17104993
    invoke-direct {v2, v3}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 17104994
    .line 17104995
    .line 17104996
    aput-object v2, v0, v1

    .line 17104997
    .line 17104998
    const-string v1, "com.yxcorp.bugly.Bugly"

    .line 17104999
    .line 17105000
    const-string v2, "postCatchedException"

    .line 17105001
    .line 17105002
    invoke-static {v1, v2, v0}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105003
    .line 17105004
    .line 17105005
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->k:Landroid/content/DialogInterface$OnDismissListener;

    .line 17105006
    .line 17105007
    if-eqz v0, :cond_4

    .line 17105008
    .line 17105009
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17105010
    .line 17105011
    .line 17105012
    :cond_4
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {p0}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->qo()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    new-instance v1, Lcom/yxcorp/utility/k;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    invoke-direct {v1, v2}, Lcom/yxcorp/utility/k;-><init>(Landroid/view/Window;)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v1, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->j:Lcom/yxcorp/utility/k;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Lcom/yxcorp/utility/k;->a()V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const/16 v2, 0x8

    .line 65567
    .line 65568
    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 65569
    .line 65570
    .line 65571
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onStart()V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onStart()V

    .line 65583
    .line 65584
    .line 65585
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->m:Landroid/content/DialogInterface$OnShowListener;

    .line 65586
    .line 65587
    if-eqz v1, :cond_1

    .line 65588
    .line 65589
    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 65590
    .line 65591
    .line 65592
    :cond_1
    return-void
.end method

.method public po(Ljava/util/List;)Landroidx/fragment/app/AlbumKwaiDialogFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/AlbumKwaiDialogFragment;",
            ">;)",
            "Landroidx/fragment/app/AlbumKwaiDialogFragment;"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19070978
    .line 19070979
    .line 19070980
    move-result v1

    .line 19070981
    if-ge v0, v1, :cond_1

    .line 19070982
    .line 19070983
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    if-eqz v1, :cond_0

    .line 19070988
    .line 19070989
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    check-cast p1, Landroidx/fragment/app/AlbumKwaiDialogFragment;

    .line 19070994
    .line 19070995
    return-object p1

    .line 19070996
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_1
    const/4 p1, 0x0

    .line 19071000
    return-object p1
.end method

.method public qo()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {v0}, Lcom/yxcorp/utility/k;->c(Landroid/view/Window;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    iget-boolean v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->p:Z

    .line 65551
    .line 65552
    if-nez v0, :cond_0

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    :goto_0
    return v0
.end method

.method public final ro()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_2

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 65545
    .line 65546
    invoke-virtual {p0, v0}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->po(Ljava/util/List;)Landroidx/fragment/app/AlbumKwaiDialogFragment;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    if-eqz v0, :cond_2

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {p0}, Landroidx/fragment/app/CompatDialogFragment;->jo()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_0

    .line 65563
    .line 65564
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    iget-object v2, v0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->g:Ljava/lang/String;

    .line 65569
    .line 65570
    const/4 v3, 0x0

    .line 65571
    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->so(Landroidx/fragment/app/c;Ljava/lang/String;Z)V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 65576
    .line 65577
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 65582
    .line 65583
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {p0}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->ro()V

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    :goto_0
    return-void
.end method

.method public final show(Landroidx/fragment/app/e;Ljava/lang/String;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, -0x1

    return p1
.end method

.method public final show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    sget-object v0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->r:Ljava/util/WeakHashMap;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    check-cast v0, Ljava/util/List;

    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 33685513
    .line 33685514
    if-nez v0, :cond_0

    .line 33685515
    .line 33685516
    new-instance v0, Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    iput-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 33685522
    .line 33685523
    sget-object v1, Landroidx/fragment/app/AlbumKwaiDialogFragment;->r:Ljava/util/WeakHashMap;

    .line 33685524
    .line 33685525
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 33685529
    .line 33685530
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    if-eqz v0, :cond_1

    .line 33685535
    .line 33685536
    return-void

    .line 33685537
    :cond_1
    iput-object p2, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->g:Ljava/lang/String;

    .line 33685538
    .line 33685539
    iput-object p1, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->o:Landroidx/fragment/app/c;

    .line 33685540
    .line 33685541
    iget-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 33685542
    .line 33685543
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v0

    .line 33685547
    if-nez v0, :cond_2

    .line 33685548
    .line 33685549
    iget-object p1, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 33685550
    .line 33685551
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685552
    .line 33685553
    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->n:Ljava/util/List;

    .line 33685556
    .line 33685557
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    const/4 v0, 0x0

    .line 33685561
    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/AlbumKwaiDialogFragment;->so(Landroidx/fragment/app/c;Ljava/lang/String;Z)V

    .line 33685562
    .line 33685563
    .line 33685564
    :goto_0
    return-void
.end method

.method public final so(Landroidx/fragment/app/c;Ljava/lang/String;Z)V
    .locals 4

    .line 50528256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-nez v0, :cond_2

    .line 50528261
    .line 50528262
    invoke-virtual {p1, p2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object v0

    .line 50528266
    if-eqz v0, :cond_0

    .line 50528267
    .line 50528268
    goto :goto_1

    .line 50528269
    :cond_0
    const/4 v0, 0x0

    .line 50528270
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/CompatDialogFragment;->lo(Z)V

    .line 50528271
    .line 50528272
    .line 50528273
    const/4 v1, 0x1

    .line 50528274
    invoke-virtual {p0, v1}, Landroidx/fragment/app/CompatDialogFragment;->oo(Z)V

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 50528282
    .line 50528283
    .line 50528284
    if-eqz p3, :cond_1

    .line 50528285
    .line 50528286
    invoke-virtual {p1}, Landroidx/fragment/app/e;->n()V

    .line 50528287
    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 50528291
    .line 50528292
    .line 50528293
    :goto_0
    const/4 p1, 0x0

    .line 50528294
    iput-object p1, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->o:Landroidx/fragment/app/c;

    .line 50528295
    .line 50528296
    iget p1, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->i:I

    .line 50528297
    .line 50528298
    add-int/2addr p1, v1

    .line 50528299
    iput p1, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->i:I

    .line 50528300
    .line 50528301
    if-le p1, v1, :cond_2

    .line 50528302
    .line 50528303
    const-string p1, "com.yxcorp.bugly.Bugly"

    .line 50528304
    .line 50528305
    const-string p2, "postCatchedException"

    .line 50528306
    .line 50528307
    new-array p3, v1, [Ljava/lang/Object;

    .line 50528308
    .line 50528309
    new-instance v1, Ljava/lang/IllegalAccessException;

    .line 50528310
    .line 50528311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528312
    .line 50528313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528314
    .line 50528315
    .line 50528316
    const-string v3, "mShowCount:"

    .line 50528317
    .line 50528318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528319
    .line 50528320
    .line 50528321
    iget v3, p0, Landroidx/fragment/app/AlbumKwaiDialogFragment;->i:I

    .line 50528322
    .line 50528323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528324
    .line 50528325
    .line 50528326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object v2

    .line 50528330
    invoke-direct {v1, v2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 50528331
    .line 50528332
    .line 50528333
    aput-object v1, p3, v0

    .line 50528334
    .line 50528335
    invoke-static {p1, p2, p3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528336
    .line 50528337
    .line 50528338
    goto :goto_1

    .line 50528339
    :catch_0
    move-exception p1

    .line 50528340
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50528341
    .line 50528342
    .line 50528343
    :cond_2
    :goto_1
    return-void
.end method
