.class public Ljie/f;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lgkb/d<",
        "Ljie/s;",
        ">;",
        "Ljie/s;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lrv7/b;

.field public D:Lwx7/u;

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public F:Lgs8/b;

.field public G:Lgs8/d;

.field public H:Les8/d;

.field public I:Lzu7/b;

.field public J:Lww7/i;

.field public K:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public L:Z

.field public M:Lfek/b;

.field public N:J

.field public O:Z

.field public P:La1g/c;

.field public final Q:Ljava/lang/Runnable;

.field public final R:Landroidx/viewpager/widget/ViewPager$i;

.field public x:Landroid/app/Activity;

.field public y:Lmwe/k;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17301504
    sget-object v0, Ldmb/b;->b:Lo2a/g;

    .line 17301505
    .line 17301506
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17301507
    .line 17301508
    .line 17301509
    const/4 p1, 0x0

    .line 17301510
    iput-boolean p1, p0, Ljie/f;->L:Z

    .line 17301511
    .line 17301512
    new-instance p1, Ljie/f$a;

    .line 17301513
    .line 17301514
    invoke-direct {p1, p0}, Ljie/f$a;-><init>(Ljie/f;)V

    .line 17301515
    .line 17301516
    .line 17301517
    iput-object p1, p0, Ljie/f;->P:La1g/c;

    .line 17301518
    .line 17301519
    new-instance p1, Ljie/d;

    .line 17301520
    .line 17301521
    invoke-direct {p1, p0}, Ljie/d;-><init>(Ljie/f;)V

    .line 17301522
    .line 17301523
    .line 17301524
    iput-object p1, p0, Ljie/f;->Q:Ljava/lang/Runnable;

    .line 17301525
    .line 17301526
    new-instance p1, Ljie/f$b;

    .line 17301527
    .line 17301528
    invoke-direct {p1, p0}, Ljie/f$b;-><init>(Ljie/f;)V

    .line 17301529
    .line 17301530
    .line 17301531
    iput-object p1, p0, Ljie/f;->R:Landroidx/viewpager/widget/ViewPager$i;

    .line 17301532
    .line 17301533
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ljie/f;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljie/s;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Ljie/s;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Ljie/s;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 786432
    const-class v0, Ljie/f;

    .line 786433
    .line 786434
    const-string v1, "26"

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
    check-cast v0, Lgkb/d;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    invoke-static {}, Lks8/e;->e()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-lez v0, :cond_1

    .line 786452
    .line 786453
    new-instance v0, Ljie/k;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljie/k;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    new-instance v0, Ljie/j;

    .line 786460
    .line 786461
    invoke-direct {v0}, Ljie/j;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Ljie/f;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022418
    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    iget-object p1, p0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022428
    .line 18022429
    iput-object p1, p0, Ljie/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    :cond_1
    iget-object p1, p0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    iput-object p1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022442
    .line 18022443
    new-instance p1, Ljie/f$c;

    .line 18022444
    .line 18022445
    invoke-direct {p1, p0}, Ljie/f$c;-><init>(Ljie/f;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, p0, Ljie/f;->I:Lzu7/b;

    .line 18022452
    .line 18022453
    sget-object v1, Lmve/b;->X1:Lzu7/a;

    .line 18022454
    .line 18022455
    invoke-interface {p1, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    new-instance v1, Ljie/a;

    .line 18022460
    .line 18022461
    invoke-direct {v1, p0}, Ljie/a;-><init>(Ljie/f;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022468
    .line 18022469
    .line 18022470
    const-string p1, "6"

    .line 18022471
    .line 18022472
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result p1

    .line 18022476
    if-eqz p1, :cond_2

    .line 18022477
    .line 18022478
    goto :goto_0

    .line 18022479
    :cond_2
    new-instance p1, Ljie/h;

    .line 18022480
    .line 18022481
    iget-object v0, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022482
    .line 18022483
    invoke-direct {p1, p0, v0}, Ljie/h;-><init>(Ljie/f;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 18022484
    .line 18022485
    .line 18022486
    iput-object p1, p0, Ljie/f;->F:Lgs8/b;

    .line 18022487
    .line 18022488
    new-instance p1, Ljie/i;

    .line 18022489
    .line 18022490
    invoke-direct {p1, p0}, Ljie/i;-><init>(Ljie/f;)V

    .line 18022491
    .line 18022492
    .line 18022493
    iput-object p1, p0, Ljie/f;->G:Lgs8/d;

    .line 18022494
    .line 18022495
    new-instance v0, Les8/d;

    .line 18022496
    .line 18022497
    iget-object v1, p0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022498
    .line 18022499
    iget-object v2, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022500
    .line 18022501
    iget-object v3, p0, Ljie/f;->F:Lgs8/b;

    .line 18022502
    .line 18022503
    invoke-direct {v0, v1, v2, v3, p1}, Les8/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lgs8/b;Lgs8/d;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iput-object v0, p0, Ljie/f;->H:Les8/d;

    .line 18022507
    .line 18022508
    iget-object p1, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022509
    .line 18022510
    iget-object v1, p0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022511
    .line 18022512
    invoke-static {p1, v1, v0}, Lis8/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lds8/d;)V

    .line 18022513
    .line 18022514
    .line 18022515
    iget-object p1, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022516
    .line 18022517
    iget-object v0, p0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022518
    .line 18022519
    new-instance v1, Les8/h;

    .line 18022520
    .line 18022521
    iget-object v2, p0, Ljie/f;->F:Lgs8/b;

    .line 18022522
    .line 18022523
    iget-object v3, p0, Ljie/f;->G:Lgs8/d;

    .line 18022524
    .line 18022525
    invoke-direct {v1, v0, p1, v2, v3}, Les8/h;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lgs8/b;Lgs8/d;)V

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-static {p1, v0, v1}, Lis8/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lds8/d;)V

    .line 18022529
    .line 18022530
    .line 18022531
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object p1

    .line 18022535
    check-cast p1, Ljie/s;

    .line 18022536
    .line 18022537
    iget-object v0, p0, Ljie/f;->D:Lwx7/u;

    .line 18022538
    .line 18022539
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 18022540
    .line 18022541
    .line 18022542
    move-result v0

    .line 18022543
    if-eqz v0, :cond_3

    .line 18022544
    .line 18022545
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v0

    .line 18022549
    check-cast v0, Lmwe/l;

    .line 18022550
    .line 18022551
    invoke-virtual {v0}, Lgkb/g;->B()I

    .line 18022552
    .line 18022553
    .line 18022554
    move-result v0

    .line 18022555
    goto :goto_1

    .line 18022556
    :cond_3
    const/4 v0, 0x0

    .line 18022557
    :goto_1
    invoke-virtual {p1, v0}, Ljie/s;->o(I)V

    .line 18022558
    .line 18022559
    .line 18022560
    iget-object p1, p0, Ljie/f;->D:Lwx7/u;

    .line 18022561
    .line 18022562
    iget-object v0, p0, Ljie/f;->P:La1g/c;

    .line 18022563
    .line 18022564
    invoke-virtual {p1, v0}, Lwx7/u;->q(La1g/c;)V

    .line 18022565
    .line 18022566
    .line 18022567
    return-void
.end method

.method public K0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Ljie/f;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Ljie/f;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Ljie/f;

    .line 17956865
    .line 17956866
    const-string v1, "19"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p0}, Ljie/f;->O0()V

    .line 17956876
    .line 17956877
    .line 17956878
    const/4 p1, 0x0

    .line 17956879
    iput-boolean p1, p0, Ljie/f;->L:Z

    .line 17956880
    .line 17956881
    iget-object p1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956882
    .line 17956883
    if-eqz p1, :cond_1

    .line 17956884
    .line 17956885
    iget-object v0, p0, Ljie/f;->R:Landroidx/viewpager/widget/ViewPager$i;

    .line 17956886
    .line 17956887
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17956888
    .line 17956889
    .line 17956890
    :cond_1
    iget-object p1, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956891
    .line 17956892
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 17956893
    .line 17956894
    .line 17956895
    move-result p1

    .line 17956896
    const/4 v0, 0x2

    .line 17956897
    if-ne p1, v0, :cond_2

    .line 17956898
    .line 17956899
    invoke-virtual {p0}, Ljie/f;->V0()V

    .line 17956900
    .line 17956901
    .line 17956902
    :cond_2
    iget-object p1, p0, Ljie/f;->D:Lwx7/u;

    .line 17956903
    .line 17956904
    iget-object v0, p0, Ljie/f;->P:La1g/c;

    .line 17956905
    .line 17956906
    invoke-virtual {p1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method

.method public final N0()V
    .locals 11

    .line 1376256
    const-class v0, Ljie/f;

    .line 1376257
    .line 1376258
    const-string v1, "9"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    return-void

    .line 1376276
    :cond_1
    iget-object v0, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376277
    .line 1376278
    :cond_2
    iget-object v1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376279
    .line 1376280
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v1

    .line 1376284
    const/4 v2, 0x2

    .line 1376285
    if-eqz v1, :cond_3

    .line 1376286
    .line 1376287
    iget-object v0, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376288
    .line 1376289
    iget-object v1, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376290
    .line 1376291
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    if-eqz v0, :cond_3

    .line 1376296
    .line 1376297
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v1

    .line 1376301
    if-eq v1, v2, :cond_2

    .line 1376302
    .line 1376303
    :cond_3
    move-object v6, v0

    .line 1376304
    if-eqz v6, :cond_5

    .line 1376305
    .line 1376306
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v0

    .line 1376310
    if-ne v0, v2, :cond_4

    .line 1376311
    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376314
    .line 1376315
    new-instance v1, Lm6f/k;

    .line 1376316
    .line 1376317
    const/4 v4, 0x0

    .line 1376318
    iget-object v2, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376319
    .line 1376320
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v5

    .line 1376324
    iget-object v2, p0, Ljie/f;->K:Ljz7/b;

    .line 1376325
    .line 1376326
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v2

    .line 1376330
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 1376331
    .line 1376332
    iget-object v7, v2, Lpz7/a;->c:Ljava/lang/String;

    .line 1376333
    .line 1376334
    iget-object v2, p0, Ljie/f;->K:Ljz7/b;

    .line 1376335
    .line 1376336
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v2

    .line 1376340
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 1376341
    .line 1376342
    iget v8, v2, Lpz7/a;->d:I

    .line 1376343
    .line 1376344
    iget-object v2, p0, Ljie/f;->K:Ljz7/b;

    .line 1376345
    .line 1376346
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v2

    .line 1376350
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 1376351
    .line 1376352
    iget v9, v2, Lpz7/a;->e:I

    .line 1376353
    .line 1376354
    const/4 v10, 0x0

    .line 1376355
    move-object v3, v1

    .line 1376356
    invoke-direct/range {v3 .. v10}, Lm6f/k;-><init>(ZZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IILjava/util/Set;)V

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376360
    .line 1376361
    .line 1376362
    new-instance v0, Ljie/e;

    .line 1376363
    .line 1376364
    invoke-direct {v0, p0}, Ljie/e;-><init>(Ljie/f;)V

    .line 1376365
    .line 1376366
    .line 1376367
    const-wide/16 v1, 0xc8

    .line 1376368
    .line 1376369
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1376370
    .line 1376371
    .line 1376372
    :cond_5
    :goto_0
    return-void
.end method

.method public O0()V
    .locals 2

    .line 65536
    const-class v0, Ljie/f;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Ljie/f;->M:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Ljie/f;->M:Lfek/b;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public P0()Z
    .locals 2

    .line 786432
    const-class v0, Ljie/f;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-boolean v0, p0, Ljie/f;->L:Z

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    iget-object v1, p0, Ljie/f;->K:Ljz7/b;

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    iget-object v0, p0, Ljie/f;->D:Lwx7/u;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    return v0
.end method

.method public final Q0(Lm6f/f;)V
    .locals 2

    .line 18022400
    const-class v0, Ljie/f;

    .line 18022401
    .line 18022402
    const-string v1, "23"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Ljie/f;->R:Landroidx/viewpager/widget/ViewPager$i;

    .line 18022414
    .line 18022415
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022419
    .line 18022420
    iget-object v0, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    const/4 v0, 0x1

    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    iget-object p1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022430
    .line 18022431
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 18022432
    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    iget-object p1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022436
    .line 18022437
    iget-object v1, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    if-eqz p1, :cond_2

    .line 18022444
    .line 18022445
    iget-object p1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    iget-object v0, p0, Ljie/f;->x:Landroid/app/Activity;

    .line 18022456
    .line 18022457
    invoke-interface {p1, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    if-nez p1, :cond_3

    .line 18022462
    .line 18022463
    iget-object p1, p0, Ljie/f;->x:Landroid/app/Activity;

    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_3
    const/4 v0, 0x0

    .line 18022469
    :goto_0
    if-eqz v0, :cond_4

    .line 18022470
    .line 18022471
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022472
    .line 18022473
    new-instance v0, Lrw7/l;

    .line 18022474
    .line 18022475
    invoke-direct {v0}, Lrw7/l;-><init>()V

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022479
    .line 18022480
    .line 18022481
    :cond_4
    return-void
.end method

.method public final R0(Lm6f/j;)V
    .locals 3

    .line 18022400
    const-class v0, Ljie/f;

    .line 18022401
    .line 18022402
    const-string v1, "22"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022412
    .line 18022413
    iget-object v1, p0, Ljie/f;->R:Landroidx/viewpager/widget/ViewPager$i;

    .line 18022414
    .line 18022415
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18022416
    .line 18022417
    .line 18022418
    const/4 v0, 0x1

    .line 18022419
    iget-object v1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022420
    .line 18022421
    iget-object v2, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    iget-object v1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022430
    .line 18022431
    iget-boolean p1, p1, Lm6f/j;->i:Z

    .line 18022432
    .line 18022433
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    iget-object v1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022438
    .line 18022439
    iget-object v2, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v1

    .line 18022445
    if-eqz v1, :cond_2

    .line 18022446
    .line 18022447
    iget-object v1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022448
    .line 18022449
    iget-boolean p1, p1, Lm6f/j;->i:Z

    .line 18022450
    .line 18022451
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    iget-object v0, p0, Ljie/f;->x:Landroid/app/Activity;

    .line 18022460
    .line 18022461
    invoke-interface {p1, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    if-nez p1, :cond_3

    .line 18022466
    .line 18022467
    iget-object p1, p0, Ljie/f;->x:Landroid/app/Activity;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_3
    const/4 v0, 0x0

    .line 18022473
    :goto_0
    if-eqz v0, :cond_4

    .line 18022474
    .line 18022475
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022476
    .line 18022477
    new-instance v0, Lrw7/l;

    .line 18022478
    .line 18022479
    invoke-direct {v0}, Lrw7/l;-><init>()V

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_4
    return-void
.end method

.method public S0(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16777216
    const-class v0, Ljie/f;

    .line 16777217
    .line 16777218
    const-string v1, "24"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Ljie/f;->J:Lww7/i;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lww7/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public V0()V
    .locals 3

    .line 786432
    const-class v0, Ljie/f;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    iget-object v0, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    new-instance v0, Ljie/c;

    .line 786452
    .line 786453
    invoke-direct {v0, p0}, Ljie/c;-><init>(Ljie/f;)V

    .line 786454
    .line 786455
    .line 786456
    const-wide/16 v1, 0xc8

    .line 786457
    .line 786458
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786459
    .line 786460
    .line 786461
    :cond_1
    return-void
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ljie/f;

    .line 18022403
    .line 18022404
    const-string v2, "16"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    const-string v2, "15"

    .line 18022414
    .line 18022415
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v2

    .line 18022419
    const/4 v3, 0x1

    .line 18022420
    if-eq v2, v0, :cond_1

    .line 18022421
    .line 18022422
    check-cast v2, Ljava/lang/Boolean;

    .line 18022423
    .line 18022424
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v2

    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    iget-object v2, p0, Ljie/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    if-eqz v2, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    const/4 v2, 0x1

    .line 18022443
    :goto_0
    if-eqz v2, :cond_7

    .line 18022444
    .line 18022445
    const-string v2, "17"

    .line 18022446
    .line 18022447
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    if-eq v1, v0, :cond_3

    .line 18022452
    .line 18022453
    check-cast v1, Ljava/lang/Boolean;

    .line 18022454
    .line 18022455
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    goto :goto_2

    .line 18022460
    :cond_3
    iget-object v0, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022461
    .line 18022462
    if-eqz v0, :cond_4

    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v0

    .line 18022468
    const/4 v1, 0x3

    .line 18022469
    if-ne v0, v1, :cond_4

    .line 18022470
    .line 18022471
    goto :goto_1

    .line 18022472
    :cond_4
    const/4 v3, 0x0

    .line 18022473
    :goto_1
    move v0, v3

    .line 18022474
    :goto_2
    if-nez v0, :cond_7

    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Ljie/f;->P0()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v0

    .line 18022480
    if-nez v0, :cond_7

    .line 18022481
    .line 18022482
    sget-boolean v0, Ljz8/d;->h:Z

    .line 18022483
    .line 18022484
    if-eqz v0, :cond_5

    .line 18022485
    .line 18022486
    goto :goto_3

    .line 18022487
    :cond_5
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v0

    .line 18022491
    const v1, 0x7f120626

    .line 18022492
    .line 18022493
    .line 18022494
    if-eqz v0, :cond_6

    .line 18022495
    .line 18022496
    const p1, 0x7f113a13

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18022500
    .line 18022501
    .line 18022502
    goto :goto_3

    .line 18022503
    :cond_6
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_7
    :goto_3
    return-void
.end method

.method public X0()V
    .locals 5

    .line 786432
    const-class v0, Ljie/f;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-wide v1, p0, Ljie/f;->N:J

    .line 786448
    .line 786449
    const-wide/16 v3, 0x64

    .line 786450
    .line 786451
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/utility/g;->b(JJ)Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    new-instance v1, Ljie/b;

    .line 786456
    .line 786457
    invoke-direct {v1, p0}, Ljie/b;-><init>(Ljie/f;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iput-object v0, p0, Ljie/f;->M:Lfek/b;

    .line 786465
    .line 786466
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Ljie/f;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iput-object p1, p0, Ljie/f;->y:Lmwe/k;

    .line 18022414
    .line 18022415
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022416
    .line 18022417
    iput-object v2, p0, Ljie/f;->x:Landroid/app/Activity;

    .line 18022418
    .line 18022419
    iget-object v3, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022420
    .line 18022421
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    iput-object v3, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    iget-object v3, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022426
    .line 18022427
    iput-object v3, p0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022428
    .line 18022429
    iget-object v4, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022430
    .line 18022431
    iput-object v4, p0, Ljie/f;->C:Lrv7/b;

    .line 18022432
    .line 18022433
    iget-object v4, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022434
    .line 18022435
    iget-object v4, v4, Lkx7/a;->S:Lwx7/u;

    .line 18022436
    .line 18022437
    iput-object v4, p0, Ljie/f;->D:Lwx7/u;

    .line 18022438
    .line 18022439
    iget-object v4, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022440
    .line 18022441
    iput-object v4, p0, Ljie/f;->I:Lzu7/b;

    .line 18022442
    .line 18022443
    const-class v4, Lww7/i;

    .line 18022444
    .line 18022445
    invoke-static {v2, v3, v4}, Ls1f/v;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    check-cast v2, Lww7/i;

    .line 18022450
    .line 18022451
    iput-object v2, p0, Ljie/f;->J:Lww7/i;

    .line 18022452
    .line 18022453
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022454
    .line 18022455
    iput-object p1, p0, Ljie/f;->K:Ljz7/b;

    .line 18022456
    .line 18022457
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :goto_0
    return-void
.end method

.method public onEventMainThread(Lm6f/f;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
    .end annotation

    .line 18022400
    const-class v0, Ljie/f;

    .line 18022401
    .line 18022402
    const-string v1, "21"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    iget-object v1, p1, Lm6f/f;->a:Ljava/lang/String;

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    iget-object v0, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    if-eqz v0, :cond_1

    .line 18022434
    .line 18022435
    iget-object v0, p1, Lm6f/f;->a:Ljava/lang/String;

    .line 18022436
    .line 18022437
    iget-object v1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022438
    .line 18022439
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    if-eqz v0, :cond_1

    .line 18022452
    .line 18022453
    iget-object v0, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    if-eqz v0, :cond_1

    .line 18022460
    .line 18022461
    iget-object v0, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFilterStatus:I

    .line 18022468
    .line 18022469
    const/4 v1, 0x2

    .line 18022470
    if-eq v0, v1, :cond_1

    .line 18022471
    .line 18022472
    iget-object v0, p1, Lm6f/f;->g:Ljava/lang/String;

    .line 18022473
    .line 18022474
    const-string v2, "FEATURE_CORONA_DETAIL"

    .line 18022475
    .line 18022476
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v0

    .line 18022480
    if-nez v0, :cond_1

    .line 18022481
    .line 18022482
    iget-boolean v0, p1, Lm6f/f;->b:Z

    .line 18022483
    .line 18022484
    if-eqz v0, :cond_1

    .line 18022485
    .line 18022486
    const v0, -0x650477e4

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    check-cast v0, Lqzd/l0;

    .line 18022494
    .line 18022495
    iget-object v2, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022496
    .line 18022497
    iget-object v3, p0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022498
    .line 18022499
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v4

    .line 18022503
    invoke-interface {v0, v2, v3, v4}, Lqzd/l0;->wU0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;I)V

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object v0, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022507
    .line 18022508
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFilterStatus(I)V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {p0, p1}, Ljie/f;->Q0(Lm6f/f;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lm6f/j;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
    .end annotation

    .line 18087936
    const-class v0, Ljie/f;

    .line 18087937
    .line 18087938
    const-string v1, "20"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    iget-object v0, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087948
    .line 18087949
    if-eqz v0, :cond_2

    .line 18087950
    .line 18087951
    iget-object v1, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 18087952
    .line 18087953
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087954
    .line 18087955
    .line 18087956
    move-result-object v0

    .line 18087957
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087958
    .line 18087959
    .line 18087960
    move-result v0

    .line 18087961
    if-eqz v0, :cond_2

    .line 18087962
    .line 18087963
    iget-object v0, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18087964
    .line 18087965
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087966
    .line 18087967
    .line 18087968
    move-result-object v0

    .line 18087969
    if-eqz v0, :cond_2

    .line 18087970
    .line 18087971
    iget-object v0, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 18087972
    .line 18087973
    iget-object v1, p0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18087974
    .line 18087975
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087976
    .line 18087977
    .line 18087978
    move-result-object v1

    .line 18087979
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087980
    .line 18087981
    .line 18087982
    move-result-object v1

    .line 18087983
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087984
    .line 18087985
    .line 18087986
    move-result v0

    .line 18087987
    if-eqz v0, :cond_2

    .line 18087988
    .line 18087989
    iget-object v0, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087990
    .line 18087991
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18087992
    .line 18087993
    .line 18087994
    move-result-object v0

    .line 18087995
    if-eqz v0, :cond_2

    .line 18087996
    .line 18087997
    iget-object v0, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087998
    .line 18087999
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18088000
    .line 18088001
    .line 18088002
    move-result-object v0

    .line 18088003
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFilterStatus:I

    .line 18088004
    .line 18088005
    const/4 v1, 0x2

    .line 18088006
    if-eq v0, v1, :cond_2

    .line 18088007
    .line 18088008
    iget-boolean v0, p1, Lm6f/j;->f:Z

    .line 18088009
    .line 18088010
    if-eqz v0, :cond_1

    .line 18088011
    .line 18088012
    const v0, -0x650477e4

    .line 18088013
    .line 18088014
    .line 18088015
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18088016
    .line 18088017
    .line 18088018
    move-result-object v0

    .line 18088019
    check-cast v0, Lqzd/l0;

    .line 18088020
    .line 18088021
    iget-object v2, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088022
    .line 18088023
    iget-object v3, p0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088024
    .line 18088025
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 18088026
    .line 18088027
    .line 18088028
    move-result v4

    .line 18088029
    invoke-interface {v0, v2, v3, v4}, Lqzd/l0;->wU0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;I)V

    .line 18088030
    .line 18088031
    .line 18088032
    iget-object v0, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088033
    .line 18088034
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFilterStatus(I)V

    .line 18088035
    .line 18088036
    .line 18088037
    invoke-virtual {p0, p1}, Ljie/f;->R0(Lm6f/j;)V

    .line 18088038
    .line 18088039
    .line 18088040
    goto :goto_0

    .line 18088041
    :cond_1
    iget-boolean v0, p1, Lm6f/j;->j:Z

    .line 18088042
    .line 18088043
    if-eqz v0, :cond_2

    .line 18088044
    .line 18088045
    invoke-virtual {p0, p1}, Ljie/f;->R0(Lm6f/j;)V

    .line 18088046
    .line 18088047
    .line 18088048
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Ljie/f;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/slide/play/detail/base/a;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V

    .line 34996236
    .line 34996237
    .line 34996238
    sget-object p2, Ljie/k;->u:Lgkb/a0;

    .line 34996239
    .line 34996240
    if-ne p1, p2, :cond_4

    .line 34996241
    .line 34996242
    iget-object p1, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996243
    .line 34996244
    iget-object v1, p0, Ljie/f;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996245
    .line 34996246
    const-class p2, Lhs8/c;

    .line 34996247
    .line 34996248
    const/4 v0, 0x0

    .line 34996249
    const-string v2, "4"

    .line 34996250
    .line 34996251
    invoke-static {p1, v1, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result p2

    .line 34996255
    const-string v6, "DELETED_PHOTO_TO_PROFILE_BTN"

    .line 34996256
    .line 34996257
    if-eqz p2, :cond_1

    .line 34996258
    .line 34996259
    goto :goto_0

    .line 34996260
    :cond_1
    if-nez p1, :cond_2

    .line 34996261
    .line 34996262
    goto :goto_0

    .line 34996263
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996264
    .line 34996265
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996266
    .line 34996267
    .line 34996268
    iput-object v6, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996269
    .line 34996270
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996271
    .line 34996272
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996273
    .line 34996274
    .line 34996275
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996276
    .line 34996277
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p1

    .line 34996281
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996282
    .line 34996283
    const/4 v2, 0x1

    .line 34996284
    const/4 v5, 0x0

    .line 34996285
    const-string v0, "6204375"

    .line 34996286
    .line 34996287
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996288
    .line 34996289
    .line 34996290
    :goto_0
    iget-object p1, p0, Ljie/f;->K:Ljz7/b;

    .line 34996291
    .line 34996292
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p1

    .line 34996296
    invoke-virtual {p1}, Lhz7/a;->R()Z

    .line 34996297
    .line 34996298
    .line 34996299
    move-result p1

    .line 34996300
    if-eqz p1, :cond_3

    .line 34996301
    .line 34996302
    invoke-virtual {p0}, Ljie/f;->N0()V

    .line 34996303
    .line 34996304
    .line 34996305
    goto :goto_1

    .line 34996306
    :cond_3
    iget-object p1, p0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996307
    .line 34996308
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996309
    .line 34996310
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p1

    .line 34996314
    invoke-virtual {p1, v6}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->P(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34996315
    .line 34996316
    .line 34996317
    const p2, -0x666eca58

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p2

    .line 34996324
    check-cast p2, Lsl8/b;

    .line 34996325
    .line 34996326
    iget-object v0, p0, Ljie/f;->x:Landroid/app/Activity;

    .line 34996327
    .line 34996328
    invoke-interface {p2, v0, p1}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 34996329
    .line 34996330
    .line 34996331
    :cond_4
    :goto_1
    return-void
.end method
