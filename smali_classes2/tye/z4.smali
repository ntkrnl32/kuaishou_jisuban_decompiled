.class public final Ltye/z4;
.super Lwye/d;
.source "kSourceFile"


# instance fields
.field public L:Lww7/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lwye/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 2

    .line 65536
    const-class v0, Ltye/z4;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lwye/d;->G:Z

    .line 65556
    .line 65557
    return v0
.end method

.method public Ke()V
    .locals 7

    .line 65536
    const-class v0, Ltye/z4;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v1, p0, Ltye/z4;->L:Lww7/k;

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    sget-object v2, Lww7/k$d$c;->a:Lww7/k$d$c;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    const/4 v4, 0x0

    .line 65555
    const/4 v5, 0x6

    .line 65556
    const/4 v6, 0x0

    .line 65557
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public Se()V
    .locals 3

    .line 786432
    const-class v0, Ltye/z4;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Ltye/z4;->L:Lww7/k;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {p0}, Lwye/d;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const-class v2, Lww7/k;

    .line 786456
    .line 786457
    invoke-static {v0, v1, v2}, Ls1f/v;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    check-cast v0, Lww7/k;

    .line 786462
    .line 786463
    iput-object v0, p0, Ltye/z4;->L:Lww7/k;

    .line 786464
    .line 786465
    :cond_1
    return-void
.end method

.method public Ve(Lcom/yxcorp/gifshow/widget/p;)V
    .locals 7

    .line 17235968
    const-class v0, Ltye/z4;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Ltye/z4;->L:Lww7/k;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v1, v0, Lww7/k;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    sget-object v2, Lwy8/e;->x:Lwy8/e;

    .line 17235988
    .line 17235989
    const/4 v4, 0x0

    .line 17235990
    const/4 v5, 0x4

    .line 17235991
    const/4 v6, 0x0

    .line 17235992
    move-object v3, p1

    .line 17235993
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method

.method public Xe()Z
    .locals 3

    .line 786432
    const-class v0, Ltye/z4;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Ltye/z4;->L:Lww7/k;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lww7/k;->r()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-ne v0, v1, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v1, 0x0

    .line 786465
    :goto_0
    return v1
.end method

.method public Ye()V
    .locals 7

    .line 65536
    const-class v0, Ltye/z4;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v1, p0, Ltye/z4;->L:Lww7/k;

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    sget-object v2, Lww7/k$d$i;->a:Lww7/k$d$i;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    const/4 v4, 0x0

    .line 65555
    const/4 v5, 0x6

    .line 65556
    const/4 v6, 0x0

    .line 65557
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public bf()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Ltye/z4;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Ltye/z4;->L:Lww7/k;

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786450
    .line 786451
    .line 786452
    const-class v1, Lww7/k$c$a;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    sget-object v1, Ltye/z4$a;->b:Ltye/z4$a;

    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "mSideUserInfoViewModel!!\u2026      .map { it.visible }"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-object v0
.end method

.method public cf()V
    .locals 2

    .line 65536
    const-class v0, Ltye/z4;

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
    iget-object v0, p0, Ltye/z4;->L:Lww7/k;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lww7/k;->t()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public df()V
    .locals 8

    .line 786432
    const-class v0, Ltye/z4;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Ltye/z4;->L:Lww7/k;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v2, 0x0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lww7/k;->r()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-ne v0, v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v1, 0x0

    .line 786457
    :goto_0
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    iget-object v2, p0, Ltye/z4;->L:Lww7/k;

    .line 786460
    .line 786461
    if-eqz v2, :cond_2

    .line 786462
    .line 786463
    sget-object v3, Lww7/k$d$c;->a:Lww7/k$d$c;

    .line 786464
    .line 786465
    const/4 v4, 0x0

    .line 786466
    const/4 v5, 0x0

    .line 786467
    const/4 v6, 0x6

    .line 786468
    const/4 v7, 0x0

    .line 786469
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    iget-object v0, p0, Ltye/z4;->L:Lww7/k;

    .line 786473
    .line 786474
    if-eqz v0, :cond_3

    .line 786475
    .line 786476
    iget-object v1, v0, Lww7/k;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786477
    .line 786478
    if-eqz v1, :cond_3

    .line 786479
    .line 786480
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 786481
    .line 786482
    const/16 v0, 0x8

    .line 786483
    .line 786484
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v3

    .line 786488
    const/4 v4, 0x0

    .line 786489
    const/4 v5, 0x4

    .line 786490
    const/4 v6, 0x0

    .line 786491
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 786492
    .line 786493
    .line 786494
    :cond_3
    return-void
.end method

.method public ef()V
    .locals 2

    .line 65536
    const-class v0, Ltye/z4;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Ltye/z4;->L:Lww7/k;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lww7/k;->v()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
