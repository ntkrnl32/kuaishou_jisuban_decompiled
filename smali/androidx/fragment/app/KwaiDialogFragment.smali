.class public Landroidx/fragment/app/KwaiDialogFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;
.source "kSourceFile"


# static fields
.field public static p:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/fragment/app/c;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ">;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lcom/yxcorp/utility/k;

.field public g:Landroid/content/DialogInterface$OnDismissListener;

.field public h:Landroid/content/DialogInterface$OnCancelListener;

.field public i:Landroid/content/DialogInterface$OnShowListener;

.field public j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:I

.field public o:[Ljava/lang/StackTraceElement;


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
    sput-object v0, Landroidx/fragment/app/KwaiDialogFragment;->p:Ljava/util/WeakHashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, ""

    .line 65540
    .line 65541
    iput-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->l:Ljava/lang/String;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-boolean v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->m:Z

    .line 65545
    .line 65546
    return-void
.end method

.method private Eo(Landroidx/fragment/app/c;Ljava/lang/String;Z)V
    .locals 1

    .line 50528256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-eqz v0, :cond_0

    .line 50528261
    .line 50528262
    return-void

    .line 50528263
    :cond_0
    const/4 v0, 0x0

    .line 50528264
    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mDismissed:Z

    .line 50528265
    .line 50528266
    const/4 v0, 0x1

    .line 50528267
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->mShownByMe:Z

    .line 50528268
    .line 50528269
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object p1

    .line 50528273
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 50528274
    .line 50528275
    .line 50528276
    if-eqz p3, :cond_1

    .line 50528277
    .line 50528278
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 50528279
    .line 50528280
    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 50528283
    .line 50528284
    .line 50528285
    :goto_0
    iget p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->e:I

    .line 50528286
    .line 50528287
    add-int/2addr p1, v0

    .line 50528288
    iput p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->e:I

    .line 50528289
    .line 50528290
    if-le p1, v0, :cond_2

    .line 50528291
    .line 50528292
    const-string p2, "mShowCount:"

    .line 50528293
    .line 50528294
    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/KwaiDialogFragment;->vo(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528295
    .line 50528296
    .line 50528297
    goto :goto_1

    .line 50528298
    :catch_0
    move-exception p1

    .line 50528299
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50528300
    .line 50528301
    .line 50528302
    :cond_2
    :goto_1
    return-void
.end method

.method private so()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    return-void

    .line 65545
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 65546
    .line 65547
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->no(Ljava/util/List;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-eqz v1, :cond_2

    .line 65559
    .line 65560
    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 65561
    .line 65562
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->to(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;->so()V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_2
    iget-boolean v1, v0, Landroidx/fragment/app/DialogFragment;->mShownByMe:Z

    .line 65570
    .line 65571
    if-nez v1, :cond_3

    .line 65572
    .line 65573
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    iget-object v2, v0, Landroidx/fragment/app/KwaiDialogFragment;->c:Ljava/lang/String;

    .line 65578
    .line 65579
    const/4 v3, 0x0

    .line 65580
    invoke-direct {v0, v1, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Eo(Landroidx/fragment/app/c;Ljava/lang/String;Z)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 65585
    .line 65586
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->to(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)V

    .line 65587
    .line 65588
    .line 65589
    :goto_0
    return-void
.end method


# virtual methods
.method public A0(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->g:Landroid/content/DialogInterface$OnDismissListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    iput-object p2, p0, Landroidx/fragment/app/KwaiDialogFragment;->c:Ljava/lang/String;

    .line 34340865
    .line 34340866
    const/4 v0, 0x1

    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Eo(Landroidx/fragment/app/c;Ljava/lang/String;Z)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public Ao(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->m:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Bo(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->h:Landroid/content/DialogInterface$OnCancelListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Co(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->i:Landroid/content/DialogInterface$OnShowListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Do(I)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->n:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public dismiss()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->io(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->io(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final go()V
    .locals 2

    .line 65536
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->Q()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_2

    .line 65541
    .line 65542
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65550
    .line 65551
    const-string v1, "You must call this method on the main thread"

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->o:[Ljava/lang/StackTraceElement;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/IllegalArgumentException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    :goto_0
    return-void
.end method

.method public final ho(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)Z
    .locals 2
    .param p2    # Landroidx/fragment/app/KwaiDialogFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ">;>;",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ")Z"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-eqz v0, :cond_0

    .line 33685510
    .line 33685511
    return v1

    .line 33685512
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-eqz v0, :cond_2

    .line 33685521
    .line 33685522
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 33685527
    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    if-ne v0, p2, :cond_1

    .line 33685535
    .line 33685536
    const/4 p1, 0x1

    .line 33685537
    return p1

    .line 33685538
    :cond_2
    return v1
.end method

.method public final io(Z)V
    .locals 0

    .line 19070976
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->uo()V

    .line 19070977
    .line 19070978
    .line 19070979
    if-nez p1, :cond_1

    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result p1

    .line 19070985
    if-eqz p1, :cond_0

    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 19070989
    .line 19070990
    .line 19070991
    goto :goto_1

    .line 19070992
    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070993
    .line 19070994
    .line 19070995
    goto :goto_1

    .line 19070996
    :catch_0
    move-exception p1

    .line 19070997
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    :goto_1
    return-void
.end method

.method public jo()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    new-instance v0, Landroid/os/Bundle;

    .line 65543
    .line 65544
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public ko(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->lo(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public lo(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 35520512
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    if-nez p1, :cond_0

    .line 35520521
    .line 35520522
    goto :goto_0

    .line 35520523
    :cond_0
    move-object p2, p1

    .line 35520524
    check-cast p2, Ljava/io/Serializable;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520525
    .line 35520526
    :goto_0
    return-object p2

    .line 35520527
    :catch_0
    move-exception p1

    .line 35520528
    invoke-virtual {p1}, Ljava/lang/ClassCastException;->printStackTrace()V

    .line 35520529
    .line 35520530
    .line 35520531
    const/4 p1, 0x0

    .line 35520532
    return-object p1
.end method

.method public mo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->l:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public no(Ljava/util/List;)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ">;>;)",
            "Landroidx/fragment/app/KwaiDialogFragment;"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 19070991
    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    if-eqz v1, :cond_0

    .line 19070999
    .line 19071000
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    check-cast p1, Landroidx/fragment/app/KwaiDialogFragment;

    .line 19071005
    .line 19071006
    return-object p1

    .line 19071007
    :cond_1
    const/4 p1, 0x0

    .line 19071008
    return-object p1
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

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onInit(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->h:Landroid/content/DialogInterface$OnCancelListener;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onCreate(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->mo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->handleException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    new-instance p1, Lcom/kwai/library/widget/dialog/KwaiDialog;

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
    invoke-direct {p1, v0, v1}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onDestroy(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroyView()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->go()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->po()V

    .line 19070980
    .line 19070981
    .line 19070982
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->d:I

    .line 19070986
    .line 19070987
    const/4 v1, 0x1

    .line 19070988
    add-int/2addr v0, v1

    .line 19070989
    iput v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->d:I

    .line 19070990
    .line 19070991
    if-le v0, v1, :cond_0

    .line 19070992
    .line 19070993
    const-string v1, "mDismissCount:"

    .line 19070994
    .line 19070995
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->vo(Ljava/lang/String;I)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->g:Landroid/content/DialogInterface$OnDismissListener;

    .line 19070999
    .line 19071000
    if-eqz v0, :cond_1

    .line 19071001
    .line 19071002
    iget-boolean v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->j:Z

    .line 19071003
    .line 19071004
    if-eqz v1, :cond_1

    .line 19071005
    .line 19071006
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_1
    const/4 p1, 0x0

    .line 19071010
    iput-boolean p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->j:Z

    .line 19071011
    .line 19071012
    return-void
.end method

.method public onPause()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onPause(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onResume(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 262145
    .line 262146
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onStart(Ljava/lang/Object;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->ro()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    if-eqz v0, :cond_0

    .line 262160
    .line 262161
    new-instance v1, Lcom/yxcorp/utility/k;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    invoke-direct {v1, v2}, Lcom/yxcorp/utility/k;-><init>(Landroid/view/Window;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->f:Lcom/yxcorp/utility/k;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lcom/yxcorp/utility/k;->a()V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    const/16 v2, 0x8

    .line 262180
    .line 262181
    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 262182
    .line 262183
    .line 262184
    :try_start_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onStart()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 262192
    .line 262193
    .line 262194
    goto :goto_1

    .line 262195
    :catch_0
    move-exception v0

    .line 262196
    goto :goto_0

    .line 262197
    :catch_1
    move-exception v0

    .line 262198
    goto :goto_0

    .line 262199
    :catch_2
    move-exception v0

    .line 262200
    :goto_0
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 262201
    .line 262202
    .line 262203
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 262207
    .line 262208
    .line 262209
    return-void

    .line 262210
    :cond_0
    :try_start_1
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onStart()V
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    .line 262211
    .line 262212
    .line 262213
    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->i:Landroid/content/DialogInterface$OnShowListener;

    .line 262214
    .line 262215
    if-eqz v1, :cond_1

    .line 262216
    .line 262217
    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 262218
    .line 262219
    .line 262220
    :cond_1
    const/4 v0, 0x1

    .line 262221
    iput-boolean v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->j:Z

    .line 262222
    .line 262223
    return-void

    .line 262224
    :catch_3
    move-exception v0

    .line 262225
    goto :goto_2

    .line 262226
    :catch_4
    move-exception v0

    .line 262227
    goto :goto_2

    .line 262228
    :catch_5
    move-exception v0

    .line 262229
    :goto_2
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 262230
    .line 262231
    .line 262232
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 262236
    .line 262237
    .line 262238
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onViewCreated(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->mo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {p2, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->handleException(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public oo(Ljava/lang/String;I)I
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method

.method public final po()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 262154
    .line 262155
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->no(Ljava/util/List;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget v0, v0, Landroidx/fragment/app/KwaiDialogFragment;->n:I

    .line 262163
    .line 262164
    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-virtual {p0, v1, p0}, Landroidx/fragment/app/KwaiDialogFragment;->to(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 262170
    .line 262171
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-nez v1, :cond_4

    .line 262176
    .line 262177
    const/4 v1, 0x1

    .line 262178
    if-ne v0, v1, :cond_4

    .line 262179
    .line 262180
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    if-eqz v2, :cond_4

    .line 262191
    .line 262192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 262197
    .line 262198
    if-eqz v2, :cond_3

    .line 262199
    .line 262200
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    if-eqz v3, :cond_3

    .line 262205
    .line 262206
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    check-cast v2, Landroidx/fragment/app/KwaiDialogFragment;

    .line 262211
    .line 262212
    iget v2, v2, Landroidx/fragment/app/KwaiDialogFragment;->n:I

    .line 262213
    .line 262214
    if-ne v2, v1, :cond_2

    .line 262215
    .line 262216
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_4
    invoke-direct {p0}, Landroidx/fragment/app/KwaiDialogFragment;->so()V

    .line 262221
    .line 262222
    .line 262223
    return-void
.end method

.method public final qo(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ">;>;)Z"
        }
    .end annotation

    .line 18546688
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-nez v0, :cond_1

    .line 18546693
    .line 18546694
    invoke-virtual {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->no(Ljava/util/List;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    if-nez p1, :cond_0

    .line 18546699
    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_0
    const/4 p1, 0x0

    .line 18546702
    goto :goto_1

    .line 18546703
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18546704
    :goto_1
    return p1
.end method

.method public ro()Z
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
    iget-boolean v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->m:Z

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

.method public final show(Landroidx/fragment/app/e;Ljava/lang/String;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, -0x1

    return p1
.end method

.method public show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    iput-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->o:[Ljava/lang/StackTraceElement;

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->go()V

    .line 33685515
    .line 33685516
    .line 33685517
    sget-object v0, Landroidx/fragment/app/KwaiDialogFragment;->p:Ljava/util/WeakHashMap;

    .line 33685518
    .line 33685519
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    check-cast v0, Ljava/util/List;

    .line 33685524
    .line 33685525
    iput-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 33685526
    .line 33685527
    if-nez v0, :cond_0

    .line 33685528
    .line 33685529
    new-instance v0, Ljava/util/ArrayList;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    iput-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 33685535
    .line 33685536
    sget-object v1, Landroidx/fragment/app/KwaiDialogFragment;->p:Ljava/util/WeakHashMap;

    .line 33685537
    .line 33685538
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 33685542
    .line 33685543
    invoke-virtual {p0, v0, p0}, Landroidx/fragment/app/KwaiDialogFragment;->ho(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)Z

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v0

    .line 33685547
    if-eqz v0, :cond_1

    .line 33685548
    .line 33685549
    return-void

    .line 33685550
    :cond_1
    iput-object p2, p0, Landroidx/fragment/app/KwaiDialogFragment;->c:Ljava/lang/String;

    .line 33685551
    .line 33685552
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 33685553
    .line 33685554
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->qo(Ljava/util/List;)Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v0

    .line 33685558
    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 33685559
    .line 33685560
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 33685561
    .line 33685562
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685566
    .line 33685567
    .line 33685568
    if-eqz v0, :cond_2

    .line 33685569
    .line 33685570
    const/4 v0, 0x0

    .line 33685571
    invoke-direct {p0, p1, p2, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Eo(Landroidx/fragment/app/c;Ljava/lang/String;Z)V

    .line 33685572
    .line 33685573
    .line 33685574
    :cond_2
    return-void
.end method

.method public final to(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)V
    .locals 2
    .param p2    # Landroidx/fragment/app/KwaiDialogFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ">;>;",
            "Landroidx/fragment/app/KwaiDialogFragment;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_3

    .line 33685520
    .line 33685521
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 33685526
    .line 33685527
    if-eqz v0, :cond_2

    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    if-eqz v1, :cond_2

    .line 33685534
    .line 33685535
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    if-ne v0, p2, :cond_1

    .line 33685540
    .line 33685541
    :cond_2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685542
    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :catch_0
    move-exception v0

    .line 33685546
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685547
    .line 33685548
    .line 33685549
    goto :goto_0

    .line 33685550
    :cond_3
    return-void
.end method

.method public final uo()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->go()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 65540
    .line 65541
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 65549
    .line 65550
    invoke-virtual {p0, v0, p0}, Landroidx/fragment/app/KwaiDialogFragment;->to(Ljava/util/List;Landroidx/fragment/app/KwaiDialogFragment;)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 65554
    .line 65555
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Landroidx/fragment/app/KwaiDialogFragment;->p:Ljava/util/WeakHashMap;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iget-object v1, p0, Landroidx/fragment/app/KwaiDialogFragment;->k:Ljava/util/List;

    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 65570
    .line 65571
    .line 65572
    :cond_1
    return-void
.end method

.method public final vo(Ljava/lang/String;I)V
    .locals 6

    .line 33685504
    :try_start_0
    const-string v0, "com.yxcorp.bugly.Bugly"

    .line 33685505
    .line 33685506
    const-string v1, "postCatchedException"

    .line 33685507
    .line 33685508
    const/4 v2, 0x1

    .line 33685509
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685510
    .line 33685511
    const/4 v3, 0x0

    .line 33685512
    new-instance v4, Ljava/lang/IllegalAccessException;

    .line 33685513
    .line 33685514
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-direct {v4, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    aput-object v4, v2, v3

    .line 33685533
    .line 33685534
    invoke-static {v0, v1, v2}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685535
    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :catch_0
    move-exception p1

    .line 33685539
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 33685540
    .line 33685541
    .line 33685542
    :goto_0
    return-void
.end method

.method public wo(Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->jo()V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-object p0
.end method

.method public xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->jo()V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-static {v0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-object p0
.end method

.method public yo(Ljava/lang/String;Z)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->jo()V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-object p0
.end method

.method public zo(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/fragment/app/KwaiDialogFragment;->l:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
