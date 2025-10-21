.class public final Lh8i/e1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8i/e1$a;
    }
.end annotation


# static fields
.field public static final D:Lh8i/e1$a;


# instance fields
.field public final A:Landroidx/recyclerview/widget/RecyclerView$i;

.field public final B:Lh8i/e1$d;

.field public final C:Lh8i/e1$c;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lydi/t;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Li3i/f2;

.field public x:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8i/e1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8i/e1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh8i/e1;->D:Lh8i/e1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lh8i/e1;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lh8i/e1$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lh8i/e1$b;-><init>(Lh8i/e1;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lh8i/e1;->A:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 524308
    .line 524309
    new-instance v0, Lh8i/e1$d;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lh8i/e1$d;-><init>(Lh8i/e1;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lh8i/e1;->B:Lh8i/e1$d;

    .line 524315
    .line 524316
    new-instance v0, Lh8i/e1$c;

    .line 524317
    .line 524318
    invoke-direct {v0, p0}, Lh8i/e1$c;-><init>(Lh8i/e1;)V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lh8i/e1;->C:Lh8i/e1$c;

    .line 524322
    .line 524323
    return-void
.end method

.method public static synthetic Ke(Lh8i/e1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 2

    .line 84606976
    const-class p2, Lh8i/e1;

    .line 84606977
    .line 84606978
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x0

    .line 84606983
    if-eqz p4, :cond_0

    .line 84606984
    .line 84606985
    const/4 p4, 0x5

    .line 84606986
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v1, 0x0

    .line 84606989
    aput-object p0, p4, v1

    .line 84606990
    .line 84606991
    const/4 v1, 0x1

    .line 84606992
    aput-object p1, p4, v1

    .line 84606993
    .line 84606994
    const/4 v1, 0x2

    .line 84606995
    aput-object v0, p4, v1

    .line 84606996
    .line 84606997
    const/4 v1, 0x3

    .line 84606998
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object p3

    .line 84607002
    aput-object p3, p4, v1

    .line 84607003
    .line 84607004
    const/4 p3, 0x4

    .line 84607005
    aput-object v0, p4, p3

    .line 84607006
    .line 84607007
    const-string p3, "8"

    .line 84607008
    .line 84607009
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result p2

    .line 84607013
    if-eqz p2, :cond_0

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    invoke-virtual {p0, p1, v0}, Lh8i/e1;->Je(Ljava/lang/String;Ljava/util/Map;)V

    .line 84607017
    .line 84607018
    .line 84607019
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lh8i/e1;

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
    iget-object v0, p0, Lh8i/e1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mFragment"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    iget-object v2, p0, Lh8i/e1;->A:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 786461
    .line 786462
    invoke-virtual {v0, v2}, Lgei/f;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 786463
    .line 786464
    .line 786465
    :cond_2
    iget-object v0, p0, Lh8i/e1;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786466
    .line 786467
    if-nez v0, :cond_3

    .line 786468
    .line 786469
    const-string v0, "mRecyclerView"

    .line 786470
    .line 786471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_3
    move-object v1, v0

    .line 786476
    :goto_0
    iget-object v0, p0, Lh8i/e1;->B:Lh8i/e1$d;

    .line 786477
    .line 786478
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public final Je(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lh8i/e1;

    .line 34406401
    .line 34406402
    const-string v1, "7"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-nez p2, :cond_1

    .line 34406412
    .line 34406413
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34406414
    .line 34406415
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34406416
    .line 34406417
    .line 34406418
    move-object v3, v1

    .line 34406419
    goto :goto_0

    .line 34406420
    :cond_1
    move-object v3, p2

    .line 34406421
    :goto_0
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v1

    .line 34406425
    const-string v2, "group"

    .line 34406426
    .line 34406427
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406428
    .line 34406429
    .line 34406430
    invoke-static {}, Ljai/b1;->q0()Ljava/lang/String;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v1

    .line 34406434
    const-string v2, "groupV2"

    .line 34406435
    .line 34406436
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406437
    .line 34406438
    .line 34406439
    const-string v1, "6"

    .line 34406440
    .line 34406441
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v0

    .line 34406445
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406446
    .line 34406447
    if-eq v0, v1, :cond_2

    .line 34406448
    .line 34406449
    check-cast v0, Ljava/lang/String;

    .line 34406450
    .line 34406451
    goto :goto_1

    .line 34406452
    :cond_2
    iget-object v0, p0, Lh8i/e1;->w:Li3i/f2;

    .line 34406453
    .line 34406454
    const/4 v1, 0x0

    .line 34406455
    if-nez v0, :cond_3

    .line 34406456
    .line 34406457
    const-string v0, "mProfilePageParam"

    .line 34406458
    .line 34406459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406460
    .line 34406461
    .line 34406462
    move-object v0, v1

    .line 34406463
    :cond_3
    iget-object v0, v0, Li3i/f2;->C:Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 34406464
    .line 34406465
    if-eqz v0, :cond_4

    .line 34406466
    .line 34406467
    iget-object v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 34406468
    .line 34406469
    :cond_4
    if-nez v1, :cond_5

    .line 34406470
    .line 34406471
    const-string v0, ""

    .line 34406472
    .line 34406473
    goto :goto_1

    .line 34406474
    :cond_5
    move-object v0, v1

    .line 34406475
    :goto_1
    const-string v1, "tabName"

    .line 34406476
    .line 34406477
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406478
    .line 34406479
    .line 34406480
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_LOAD_PRE:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34406481
    .line 34406482
    const-string v1, "ProfileLoadPreMonitorPresenter"

    .line 34406483
    .line 34406484
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v0

    .line 34406488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406491
    .line 34406492
    .line 34406493
    const-string v2, "doPublish: "

    .line 34406494
    .line 34406495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    .line 34406498
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    const-string v2, " payload: "

    .line 34406502
    .line 34406503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object p2

    .line 34406513
    invoke-static {v0, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34406514
    .line 34406515
    .line 34406516
    const/4 v4, 0x0

    .line 34406517
    const/4 v5, 0x0

    .line 34406518
    const/16 v6, 0xc

    .line 34406519
    .line 34406520
    const/4 v7, 0x0

    .line 34406521
    move-object v2, p1

    .line 34406522
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34406523
    .line 34406524
    .line 34406525
    return-void
.end method

.method public final Le()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lh8i/e1;

    .line 786435
    .line 786436
    const-string v2, "9"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lh8i/e1;->u:Lydi/t;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    if-nez v1, :cond_1

    .line 786455
    .line 786456
    const-string v1, "mTipsHelper"

    .line 786457
    .line 786458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v1, v2

    .line 786462
    :cond_1
    instance-of v3, v1, La7i/l0;

    .line 786463
    .line 786464
    if-eqz v3, :cond_2

    .line 786465
    .line 786466
    move-object v2, v1

    .line 786467
    check-cast v2, La7i/l0;

    .line 786468
    .line 786469
    :cond_2
    const/4 v1, 0x1

    .line 786470
    const/4 v3, 0x0

    .line 786471
    if-eqz v2, :cond_7

    .line 786472
    .line 786473
    const-class v4, La7i/l0;

    .line 786474
    .line 786475
    const-string v5, "19"

    .line 786476
    .line 786477
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v4

    .line 786481
    if-eq v4, v0, :cond_3

    .line 786482
    .line 786483
    check-cast v4, Ljava/lang/Boolean;

    .line 786484
    .line 786485
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    goto :goto_1

    .line 786490
    :cond_3
    iget-object v0, v2, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786491
    .line 786492
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    if-nez v0, :cond_4

    .line 786497
    .line 786498
    goto :goto_0

    .line 786499
    :cond_4
    const v4, 0x7f090344

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    iget-object v4, v2, La7i/l0;->X:Landroid/widget/LinearLayout;

    .line 786507
    .line 786508
    invoke-virtual {v2, v4}, La7i/l0;->n(Landroid/view/View;)I

    .line 786509
    .line 786510
    .line 786511
    move-result v4

    .line 786512
    invoke-virtual {v2, v0}, La7i/l0;->n(Landroid/view/View;)I

    .line 786513
    .line 786514
    .line 786515
    move-result v0

    .line 786516
    if-lez v4, :cond_6

    .line 786517
    .line 786518
    if-gtz v0, :cond_5

    .line 786519
    .line 786520
    goto :goto_0

    .line 786521
    :cond_5
    if-le v4, v0, :cond_6

    .line 786522
    .line 786523
    const/4 v0, 0x1

    .line 786524
    goto :goto_1

    .line 786525
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 786526
    :goto_1
    if-ne v0, v1, :cond_7

    .line 786527
    .line 786528
    goto :goto_2

    .line 786529
    :cond_7
    const/4 v1, 0x0

    .line 786530
    :goto_2
    return v1
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lh8i/e1;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lh8i/e1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-class v0, Lydi/t;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(TipsHelper::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lydi/t;

    .line 786470
    .line 786471
    iput-object v0, p0, Lh8i/e1;->u:Lydi/t;

    .line 786472
    .line 786473
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(RecyclerView::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786485
    .line 786486
    iput-object v0, p0, Lh8i/e1;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786487
    .line 786488
    const-class v0, Li3i/f2;

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfilePageParam::class.java)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Li3i/f2;

    .line 786500
    .line 786501
    iput-object v0, p0, Lh8i/e1;->w:Li3i/f2;

    .line 786502
    .line 786503
    const-string v0, "PAGE_LIST"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(PageAccessIds.PAGE_LIST)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lqvh/i;

    .line 786515
    .line 786516
    iput-object v0, p0, Lh8i/e1;->x:Lqvh/i;

    .line 786517
    .line 786518
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lh8i/e1;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lh8i/e1;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mRecyclerView"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lh8i/e1;->B:Lh8i/e1$d;

    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lh8i/e1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-string v0, "mFragment"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    move-object v0, v1

    .line 786469
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    iget-object v2, p0, Lh8i/e1;->A:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 786476
    .line 786477
    invoke-virtual {v0, v2}, Lgei/f;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_3
    iget-object v0, p0, Lh8i/e1;->u:Lydi/t;

    .line 786481
    .line 786482
    if-nez v0, :cond_4

    .line 786483
    .line 786484
    const-string v0, "mTipsHelper"

    .line 786485
    .line 786486
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    move-object v0, v1

    .line 786490
    :cond_4
    instance-of v2, v0, La7i/l0;

    .line 786491
    .line 786492
    if-eqz v2, :cond_5

    .line 786493
    .line 786494
    move-object v1, v0

    .line 786495
    check-cast v1, La7i/l0;

    .line 786496
    .line 786497
    :cond_5
    if-eqz v1, :cond_6

    .line 786498
    .line 786499
    iget-object v0, p0, Lh8i/e1;->C:Lh8i/e1$c;

    .line 786500
    .line 786501
    iput-object v0, v1, La7i/l0;->l0:Ljp8/m;

    .line 786502
    .line 786503
    :cond_6
    return-void
.end method
