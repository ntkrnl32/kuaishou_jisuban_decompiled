.class public final Luai/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luai/o$a;
    }
.end annotation


# static fields
.field public static final N:Luai/o$a;


# instance fields
.field public A:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public B:Lrea/a;

.field public C:Landroid/view/View;

.field public D:I

.field public E:Z

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public final L:Ltek/u;

.field public M:Lfek/b;

.field public t:Li3i/a;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Li3i/f2;

.field public y:Lqvh/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/t0<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/google/android/material/appbar/AppBarLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luai/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luai/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Luai/o;->N:Luai/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Luai/o;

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
    const/4 v0, -0x1

    .line 524303
    iput v0, p0, Luai/o;->F:I

    .line 524304
    .line 524305
    iput v0, p0, Luai/o;->G:I

    .line 524306
    .line 524307
    sget-object v0, Luai/n;->b:Luai/n;

    .line 524308
    .line 524309
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    iput-object v0, p0, Luai/o;->L:Ltek/u;

    .line 524314
    .line 524315
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Luai/o;

    .line 524289
    .line 524290
    const-string v1, "24"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "ProfilePhotoLocateSlotPresenter"

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 524288
    const-class v0, Luai/o;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Luai/o;->L:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Ke()I
    .locals 3

    .line 786432
    const-class v0, Luai/o;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Luai/o;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    const-string v0, "mRecyclerView"

    .line 786457
    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v0, v1

    .line 786462
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    instance-of v2, v0, Lgei/f;

    .line 786467
    .line 786468
    if-eqz v2, :cond_2

    .line 786469
    .line 786470
    move-object v1, v0

    .line 786471
    check-cast v1, Lgei/f;

    .line 786472
    .line 786473
    :cond_2
    if-eqz v1, :cond_3

    .line 786474
    .line 786475
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    goto :goto_0

    .line 786480
    :cond_3
    const/4 v0, 0x0

    .line 786481
    :goto_0
    return v0
.end method

.method public final Le(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;
    .locals 2

    .line 16908288
    const-class v0, Luai/o;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    move-object p1, v0

    .line 16908312
    :goto_0
    instance-of v1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16908313
    .line 16908314
    if-eqz v1, :cond_2

    .line 16908315
    .line 16908316
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    move-object p1, v0

    .line 16908320
    :goto_1
    if-eqz p1, :cond_3

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    goto :goto_2

    .line 16908327
    :cond_3
    move-object p1, v0

    .line 16908328
    :goto_2
    instance-of v1, p1, Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16908329
    .line 16908330
    if-eqz v1, :cond_4

    .line 16908331
    .line 16908332
    move-object v0, p1

    .line 16908333
    check-cast v0, Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16908334
    .line 16908335
    :cond_4
    return-object v0
.end method

.method public final Me()Z
    .locals 2

    .line 786432
    const-class v0, Luai/o;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    iget-object v0, p0, Luai/o;->x:Li3i/f2;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mProfilePageParam"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    iget v0, v0, Li3i/f2;->y:I

    .line 786462
    .line 786463
    const/4 v1, 0x2

    .line 786464
    if-ne v0, v1, :cond_2

    .line 786465
    .line 786466
    invoke-static {}, Ljai/b1;->D()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    const/4 v0, 0x1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    const/4 v0, 0x0

    .line 786475
    :goto_0
    return v0
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Luai/o;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "ProfilePhotoLocateSlotPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    const-string p1, ""

    .line 16908310
    .line 16908311
    :cond_1
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luai/o;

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
    const-class v0, Li3i/f2;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfilePageParam::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Li3i/f2;

    .line 786455
    .line 786456
    iput-object v0, p0, Luai/o;->x:Li3i/f2;

    .line 786457
    .line 786458
    const-class v0, Li3i/a;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(BaseProfileCallerContext::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Li3i/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Luai/o;->t:Li3i/a;

    .line 786472
    .line 786473
    const-string v0, "FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786485
    .line 786486
    iput-object v0, p0, Luai/o;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786487
    .line 786488
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(RecyclerView::class.java)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786500
    .line 786501
    iput-object v0, p0, Luai/o;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_FRAGMENT"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786515
    .line 786516
    iput-object v0, p0, Luai/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786517
    .line 786518
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    if-eqz v0, :cond_2

    .line 786523
    .line 786524
    const v1, 0x7f090344

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v1

    .line 786531
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 786532
    .line 786533
    iput-object v1, p0, Luai/o;->z:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786534
    .line 786535
    const v1, 0x7f091e93

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    if-eqz v0, :cond_1

    .line 786543
    .line 786544
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 786545
    .line 786546
    .line 786547
    move-result v0

    .line 786548
    goto :goto_0

    .line 786549
    :cond_1
    const/4 v0, 0x0

    .line 786550
    :goto_0
    iput v0, p0, Luai/o;->I:I

    .line 786551
    .line 786552
    :cond_2
    return-void
.end method

.method public final onPhotoPositionReportEvent(Lm6f/k;)V
    .locals 24

    .line 19464192
    move-object/from16 v6, p0

    .line 19464193
    .line 19464194
    move-object/from16 v7, p1

    .line 19464195
    .line 19464196
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 19464197
    .line 19464198
    const-class v9, Luai/o;

    .line 19464199
    .line 19464200
    const-string v0, "6"

    .line 19464201
    .line 19464202
    invoke-static {v7, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464203
    .line 19464204
    .line 19464205
    move-result v0

    .line 19464206
    if-eqz v0, :cond_0

    .line 19464207
    .line 19464208
    return-void

    .line 19464209
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19464210
    .line 19464211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464212
    .line 19464213
    .line 19464214
    const-string v1, "onPhotoPositionReportEvent---> isDetailDestroy: "

    .line 19464215
    .line 19464216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464217
    .line 19464218
    .line 19464219
    const/4 v10, 0x1

    .line 19464220
    const/4 v11, 0x0

    .line 19464221
    if-eqz v7, :cond_1

    .line 19464222
    .line 19464223
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->e()Z

    .line 19464224
    .line 19464225
    .line 19464226
    move-result v1

    .line 19464227
    if-ne v1, v10, :cond_1

    .line 19464228
    .line 19464229
    const/4 v1, 0x1

    .line 19464230
    goto :goto_0

    .line 19464231
    :cond_1
    const/4 v1, 0x0

    .line 19464232
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464233
    .line 19464234
    .line 19464235
    const-string v1, " isSourceTypeProfile: "

    .line 19464236
    .line 19464237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464238
    .line 19464239
    .line 19464240
    if-eqz v7, :cond_2

    .line 19464241
    .line 19464242
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->f()Z

    .line 19464243
    .line 19464244
    .line 19464245
    move-result v1

    .line 19464246
    if-ne v1, v10, :cond_2

    .line 19464247
    .line 19464248
    const/4 v1, 0x1

    .line 19464249
    goto :goto_1

    .line 19464250
    :cond_2
    const/4 v1, 0x0

    .line 19464251
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464252
    .line 19464253
    .line 19464254
    const-string v1, " photoId: "

    .line 19464255
    .line 19464256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464257
    .line 19464258
    .line 19464259
    if-eqz v7, :cond_3

    .line 19464260
    .line 19464261
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464262
    .line 19464263
    .line 19464264
    move-result-object v1

    .line 19464265
    if-eqz v1, :cond_3

    .line 19464266
    .line 19464267
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19464268
    .line 19464269
    .line 19464270
    move-result-object v1

    .line 19464271
    goto :goto_2

    .line 19464272
    :cond_3
    const/4 v1, 0x0

    .line 19464273
    :goto_2
    const-string v2, ""

    .line 19464274
    .line 19464275
    if-nez v1, :cond_4

    .line 19464276
    .line 19464277
    move-object v1, v2

    .line 19464278
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464279
    .line 19464280
    .line 19464281
    const-string v1, " mProfileUserId: "

    .line 19464282
    .line 19464283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464284
    .line 19464285
    .line 19464286
    if-eqz v7, :cond_6

    .line 19464287
    .line 19464288
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->b()Ljava/lang/String;

    .line 19464289
    .line 19464290
    .line 19464291
    move-result-object v1

    .line 19464292
    if-nez v1, :cond_5

    .line 19464293
    .line 19464294
    goto :goto_3

    .line 19464295
    :cond_5
    move-object v2, v1

    .line 19464296
    :cond_6
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464297
    .line 19464298
    .line 19464299
    const-string v1, " mTabId: "

    .line 19464300
    .line 19464301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464302
    .line 19464303
    .line 19464304
    const/4 v13, -0x1

    .line 19464305
    if-eqz v7, :cond_7

    .line 19464306
    .line 19464307
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->c()I

    .line 19464308
    .line 19464309
    .line 19464310
    move-result v1

    .line 19464311
    goto :goto_4

    .line 19464312
    :cond_7
    const/4 v1, -0x1

    .line 19464313
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464314
    .line 19464315
    .line 19464316
    const-string v1, " mUnSerializableBundleId: "

    .line 19464317
    .line 19464318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464319
    .line 19464320
    .line 19464321
    if-eqz v7, :cond_8

    .line 19464322
    .line 19464323
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->d()I

    .line 19464324
    .line 19464325
    .line 19464326
    move-result v1

    .line 19464327
    goto :goto_5

    .line 19464328
    :cond_8
    const/4 v1, -0x1

    .line 19464329
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464330
    .line 19464331
    .line 19464332
    const-string v1, " mPageList count: "

    .line 19464333
    .line 19464334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464335
    .line 19464336
    .line 19464337
    iget-object v1, v6, Luai/o;->y:Lqvh/t0;

    .line 19464338
    .line 19464339
    if-eqz v1, :cond_9

    .line 19464340
    .line 19464341
    invoke-virtual {v1}, Lqvh/a;->getCount()I

    .line 19464342
    .line 19464343
    .line 19464344
    move-result v1

    .line 19464345
    goto :goto_6

    .line 19464346
    :cond_9
    const/4 v1, 0x0

    .line 19464347
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464348
    .line 19464349
    .line 19464350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464351
    .line 19464352
    .line 19464353
    move-result-object v0

    .line 19464354
    invoke-virtual {v6, v0}, Luai/o;->Ne(Ljava/lang/String;)V

    .line 19464355
    .line 19464356
    .line 19464357
    const-string v0, "7"

    .line 19464358
    .line 19464359
    invoke-static {v7, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464360
    .line 19464361
    .line 19464362
    move-result-object v0

    .line 19464363
    const-string v14, "mProfilePageParam"

    .line 19464364
    .line 19464365
    if-eq v0, v8, :cond_a

    .line 19464366
    .line 19464367
    check-cast v0, Ljava/lang/Boolean;

    .line 19464368
    .line 19464369
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464370
    .line 19464371
    .line 19464372
    move-result v0

    .line 19464373
    goto/16 :goto_d

    .line 19464374
    .line 19464375
    :cond_a
    if-eqz v7, :cond_b

    .line 19464376
    .line 19464377
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464378
    .line 19464379
    .line 19464380
    move-result-object v0

    .line 19464381
    goto :goto_7

    .line 19464382
    :cond_b
    const/4 v0, 0x0

    .line 19464383
    :goto_7
    if-eqz v0, :cond_1d

    .line 19464384
    .line 19464385
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->b()Ljava/lang/String;

    .line 19464386
    .line 19464387
    .line 19464388
    move-result-object v0

    .line 19464389
    if-eqz v0, :cond_d

    .line 19464390
    .line 19464391
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19464392
    .line 19464393
    .line 19464394
    move-result v0

    .line 19464395
    if-nez v0, :cond_c

    .line 19464396
    .line 19464397
    goto :goto_8

    .line 19464398
    :cond_c
    const/4 v0, 0x0

    .line 19464399
    goto :goto_9

    .line 19464400
    :cond_d
    :goto_8
    const/4 v0, 0x1

    .line 19464401
    :goto_9
    if-eqz v0, :cond_e

    .line 19464402
    .line 19464403
    goto/16 :goto_c

    .line 19464404
    .line 19464405
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->b()Ljava/lang/String;

    .line 19464406
    .line 19464407
    .line 19464408
    move-result-object v0

    .line 19464409
    iget-object v1, v6, Luai/o;->x:Li3i/f2;

    .line 19464410
    .line 19464411
    if-nez v1, :cond_f

    .line 19464412
    .line 19464413
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464414
    .line 19464415
    .line 19464416
    const/4 v1, 0x0

    .line 19464417
    :cond_f
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 19464418
    .line 19464419
    if-eqz v1, :cond_10

    .line 19464420
    .line 19464421
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19464422
    .line 19464423
    .line 19464424
    move-result-object v1

    .line 19464425
    goto :goto_a

    .line 19464426
    :cond_10
    const/4 v1, 0x0

    .line 19464427
    :goto_a
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19464428
    .line 19464429
    .line 19464430
    move-result v0

    .line 19464431
    if-nez v0, :cond_11

    .line 19464432
    .line 19464433
    goto/16 :goto_c

    .line 19464434
    .line 19464435
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->c()I

    .line 19464436
    .line 19464437
    .line 19464438
    move-result v0

    .line 19464439
    if-eqz v0, :cond_1d

    .line 19464440
    .line 19464441
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->c()I

    .line 19464442
    .line 19464443
    .line 19464444
    move-result v0

    .line 19464445
    iget-object v1, v6, Luai/o;->x:Li3i/f2;

    .line 19464446
    .line 19464447
    if-nez v1, :cond_12

    .line 19464448
    .line 19464449
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464450
    .line 19464451
    .line 19464452
    const/4 v1, 0x0

    .line 19464453
    :cond_12
    iget v1, v1, Li3i/f2;->y:I

    .line 19464454
    .line 19464455
    if-eq v0, v1, :cond_13

    .line 19464456
    .line 19464457
    goto/16 :goto_c

    .line 19464458
    .line 19464459
    :cond_13
    const-string v0, "22"

    .line 19464460
    .line 19464461
    invoke-static {v7, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464462
    .line 19464463
    .line 19464464
    move-result v0

    .line 19464465
    if-eqz v0, :cond_14

    .line 19464466
    .line 19464467
    goto/16 :goto_b

    .line 19464468
    .line 19464469
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->e()Z

    .line 19464470
    .line 19464471
    .line 19464472
    move-result v0

    .line 19464473
    if-eqz v0, :cond_15

    .line 19464474
    .line 19464475
    goto/16 :goto_b

    .line 19464476
    .line 19464477
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464478
    .line 19464479
    .line 19464480
    move-result-object v0

    .line 19464481
    if-nez v0, :cond_16

    .line 19464482
    .line 19464483
    goto/16 :goto_b

    .line 19464484
    .line 19464485
    :cond_16
    invoke-virtual/range {p0 .. p0}, Luai/o;->Je()I

    .line 19464486
    .line 19464487
    .line 19464488
    move-result v1

    .line 19464489
    if-lez v1, :cond_1c

    .line 19464490
    .line 19464491
    invoke-virtual/range {p0 .. p0}, Luai/o;->Je()I

    .line 19464492
    .line 19464493
    .line 19464494
    move-result v1

    .line 19464495
    if-ne v1, v10, :cond_18

    .line 19464496
    .line 19464497
    iget-object v1, v6, Luai/o;->x:Li3i/f2;

    .line 19464498
    .line 19464499
    if-nez v1, :cond_17

    .line 19464500
    .line 19464501
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464502
    .line 19464503
    .line 19464504
    const/4 v1, 0x0

    .line 19464505
    :cond_17
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 19464506
    .line 19464507
    iget v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourceImChatPageHashCode:I

    .line 19464508
    .line 19464509
    if-nez v1, :cond_18

    .line 19464510
    .line 19464511
    goto :goto_b

    .line 19464512
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->c()I

    .line 19464513
    .line 19464514
    .line 19464515
    move-result v1

    .line 19464516
    if-ne v1, v10, :cond_1c

    .line 19464517
    .line 19464518
    iget-object v1, v6, Luai/o;->x:Li3i/f2;

    .line 19464519
    .line 19464520
    if-nez v1, :cond_19

    .line 19464521
    .line 19464522
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464523
    .line 19464524
    .line 19464525
    const/4 v1, 0x0

    .line 19464526
    :cond_19
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 19464527
    .line 19464528
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19464529
    .line 19464530
    .line 19464531
    move-result-object v1

    .line 19464532
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 19464533
    .line 19464534
    .line 19464535
    move-result-object v2

    .line 19464536
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464537
    .line 19464538
    .line 19464539
    move-result v1

    .line 19464540
    if-eqz v1, :cond_1c

    .line 19464541
    .line 19464542
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 19464543
    .line 19464544
    .line 19464545
    move-result-object v1

    .line 19464546
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19464547
    .line 19464548
    .line 19464549
    move-result-object v2

    .line 19464550
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19464551
    .line 19464552
    .line 19464553
    move-result-object v2

    .line 19464554
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464555
    .line 19464556
    .line 19464557
    move-result v1

    .line 19464558
    if-nez v1, :cond_1c

    .line 19464559
    .line 19464560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19464561
    .line 19464562
    .line 19464563
    move-result v1

    .line 19464564
    if-nez v1, :cond_1c

    .line 19464565
    .line 19464566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 19464567
    .line 19464568
    .line 19464569
    move-result v1

    .line 19464570
    if-eqz v1, :cond_1a

    .line 19464571
    .line 19464572
    goto :goto_b

    .line 19464573
    :cond_1a
    iget-object v1, v6, Luai/o;->x:Li3i/f2;

    .line 19464574
    .line 19464575
    if-nez v1, :cond_1b

    .line 19464576
    .line 19464577
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19464578
    .line 19464579
    .line 19464580
    const/4 v1, 0x0

    .line 19464581
    :cond_1b
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 19464582
    .line 19464583
    iput-object v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTransferToChatPageLastSeenPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464584
    .line 19464585
    iget-object v0, v6, Luai/o;->M:Lfek/b;

    .line 19464586
    .line 19464587
    if-nez v0, :cond_1c

    .line 19464588
    .line 19464589
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19464590
    .line 19464591
    const-class v1, Lep8/m;

    .line 19464592
    .line 19464593
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 19464594
    .line 19464595
    .line 19464596
    move-result-object v0

    .line 19464597
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 19464598
    .line 19464599
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19464600
    .line 19464601
    .line 19464602
    move-result-object v0

    .line 19464603
    new-instance v1, Luai/p;

    .line 19464604
    .line 19464605
    invoke-direct {v1, v6}, Luai/p;-><init>(Luai/o;)V

    .line 19464606
    .line 19464607
    .line 19464608
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 19464609
    .line 19464610
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19464611
    .line 19464612
    .line 19464613
    move-result-object v0

    .line 19464614
    iput-object v0, v6, Luai/o;->M:Lfek/b;

    .line 19464615
    .line 19464616
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 19464617
    .line 19464618
    .line 19464619
    :cond_1c
    :goto_b
    const/4 v0, 0x1

    .line 19464620
    goto :goto_d

    .line 19464621
    :cond_1d
    :goto_c
    const/4 v0, 0x0

    .line 19464622
    :goto_d
    if-nez v0, :cond_1e

    .line 19464623
    .line 19464624
    return-void

    .line 19464625
    :cond_1e
    if-eqz v7, :cond_1f

    .line 19464626
    .line 19464627
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->e()Z

    .line 19464628
    .line 19464629
    .line 19464630
    move-result v0

    .line 19464631
    if-ne v0, v10, :cond_1f

    .line 19464632
    .line 19464633
    const/4 v0, 0x1

    .line 19464634
    goto :goto_e

    .line 19464635
    :cond_1f
    const/4 v0, 0x0

    .line 19464636
    :goto_e
    if-eqz v0, :cond_20

    .line 19464637
    .line 19464638
    iput-boolean v11, v6, Luai/o;->E:Z

    .line 19464639
    .line 19464640
    iput v13, v6, Luai/o;->F:I

    .line 19464641
    .line 19464642
    iput v13, v6, Luai/o;->G:I

    .line 19464643
    .line 19464644
    return-void

    .line 19464645
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19464646
    .line 19464647
    .line 19464648
    move-result-object v15

    .line 19464649
    if-nez v15, :cond_21

    .line 19464650
    .line 19464651
    return-void

    .line 19464652
    :cond_21
    if-eqz v7, :cond_22

    .line 19464653
    .line 19464654
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464655
    .line 19464656
    .line 19464657
    move-result-object v0

    .line 19464658
    if-eqz v0, :cond_22

    .line 19464659
    .line 19464660
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19464661
    .line 19464662
    .line 19464663
    move-result-object v0

    .line 19464664
    goto :goto_f

    .line 19464665
    :cond_22
    const/4 v0, 0x0

    .line 19464666
    :goto_f
    if-eqz v7, :cond_23

    .line 19464667
    .line 19464668
    invoke-virtual/range {p1 .. p1}, Lm6f/k;->f()Z

    .line 19464669
    .line 19464670
    .line 19464671
    move-result v1

    .line 19464672
    if-ne v1, v10, :cond_23

    .line 19464673
    .line 19464674
    const/4 v1, 0x1

    .line 19464675
    goto :goto_10

    .line 19464676
    :cond_23
    const/4 v1, 0x0

    .line 19464677
    :goto_10
    const-string v2, "16"

    .line 19464678
    .line 19464679
    invoke-static {v9, v2, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19464680
    .line 19464681
    .line 19464682
    move-result-object v2

    .line 19464683
    if-eq v2, v8, :cond_24

    .line 19464684
    .line 19464685
    check-cast v2, Ljava/lang/Number;

    .line 19464686
    .line 19464687
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 19464688
    .line 19464689
    .line 19464690
    move-result v0

    .line 19464691
    goto/16 :goto_21

    .line 19464692
    .line 19464693
    :cond_24
    if-eqz v0, :cond_3a

    .line 19464694
    .line 19464695
    iget-object v2, v6, Luai/o;->y:Lqvh/t0;

    .line 19464696
    .line 19464697
    if-nez v2, :cond_25

    .line 19464698
    .line 19464699
    goto/16 :goto_20

    .line 19464700
    .line 19464701
    :cond_25
    if-eqz v1, :cond_26

    .line 19464702
    .line 19464703
    const-string v1, "\u4fa7\u6ed1\u5c0f\u7a97\u4e0b\u4ece0\u4f4d\u7f6e\u5f00\u59cb\u627e"

    .line 19464704
    .line 19464705
    invoke-virtual {v6, v1}, Luai/o;->Ne(Ljava/lang/String;)V

    .line 19464706
    .line 19464707
    .line 19464708
    goto :goto_13

    .line 19464709
    :cond_26
    instance-of v1, v2, Ld7i/a0;

    .line 19464710
    .line 19464711
    if-eqz v1, :cond_27

    .line 19464712
    .line 19464713
    check-cast v2, Ld7i/a0;

    .line 19464714
    .line 19464715
    goto :goto_11

    .line 19464716
    :cond_27
    const/4 v2, 0x0

    .line 19464717
    :goto_11
    if-eqz v2, :cond_28

    .line 19464718
    .line 19464719
    invoke-virtual {v2}, Ld7i/a0;->P3()Z

    .line 19464720
    .line 19464721
    .line 19464722
    move-result v1

    .line 19464723
    if-ne v1, v10, :cond_28

    .line 19464724
    .line 19464725
    const/4 v1, 0x1

    .line 19464726
    goto :goto_12

    .line 19464727
    :cond_28
    const/4 v1, 0x0

    .line 19464728
    :goto_12
    if-eqz v1, :cond_29

    .line 19464729
    .line 19464730
    const-string v1, "\u53cc\u5411\u52a0\u8f7d\u7684\u60c5\u51b5\u4e0b\u4ece0\u4f4d\u7f6e\u5f00\u59cb\u627e"

    .line 19464731
    .line 19464732
    invoke-virtual {v6, v1}, Luai/o;->Ne(Ljava/lang/String;)V

    .line 19464733
    .line 19464734
    .line 19464735
    :goto_13
    const/4 v1, 0x0

    .line 19464736
    goto :goto_14

    .line 19464737
    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19464738
    .line 19464739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464740
    .line 19464741
    .line 19464742
    const-string v2, "\u4ece\u4e0a\u6b21\u627e\u5230\u7684\u63a5\u7740\u627e mLastFindPhotoPosition: "

    .line 19464743
    .line 19464744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464745
    .line 19464746
    .line 19464747
    iget v2, v6, Luai/o;->G:I

    .line 19464748
    .line 19464749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464750
    .line 19464751
    .line 19464752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464753
    .line 19464754
    .line 19464755
    move-result-object v1

    .line 19464756
    invoke-virtual {v6, v1}, Luai/o;->Ne(Ljava/lang/String;)V

    .line 19464757
    .line 19464758
    .line 19464759
    iget v1, v6, Luai/o;->G:I

    .line 19464760
    .line 19464761
    add-int/lit8 v1, v1, -0x3

    .line 19464762
    .line 19464763
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 19464764
    .line 19464765
    .line 19464766
    move-result v1

    .line 19464767
    :goto_14
    iget-object v2, v6, Luai/o;->y:Lqvh/t0;

    .line 19464768
    .line 19464769
    if-eqz v2, :cond_2a

    .line 19464770
    .line 19464771
    invoke-virtual {v2}, Lqvh/a;->getCount()I

    .line 19464772
    .line 19464773
    .line 19464774
    move-result v2

    .line 19464775
    goto :goto_15

    .line 19464776
    :cond_2a
    const/4 v2, 0x0

    .line 19464777
    :goto_15
    if-ge v1, v2, :cond_3a

    .line 19464778
    .line 19464779
    iget-object v3, v6, Luai/o;->y:Lqvh/t0;

    .line 19464780
    .line 19464781
    if-eqz v3, :cond_2b

    .line 19464782
    .line 19464783
    invoke-virtual {v3, v1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 19464784
    .line 19464785
    .line 19464786
    move-result-object v3

    .line 19464787
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19464788
    .line 19464789
    goto :goto_16

    .line 19464790
    :cond_2b
    const/4 v3, 0x0

    .line 19464791
    :goto_16
    const-string v4, "17"

    .line 19464792
    .line 19464793
    invoke-static {v0, v3, v6, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464794
    .line 19464795
    .line 19464796
    move-result-object v4

    .line 19464797
    if-eq v4, v8, :cond_2c

    .line 19464798
    .line 19464799
    check-cast v4, Ljava/lang/Boolean;

    .line 19464800
    .line 19464801
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464802
    .line 19464803
    .line 19464804
    move-result v3

    .line 19464805
    move/from16 v17, v2

    .line 19464806
    .line 19464807
    goto/16 :goto_1f

    .line 19464808
    .line 19464809
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19464810
    .line 19464811
    .line 19464812
    move-result v4

    .line 19464813
    if-nez v4, :cond_2d

    .line 19464814
    .line 19464815
    const/4 v4, 0x1

    .line 19464816
    goto :goto_17

    .line 19464817
    :cond_2d
    const/4 v4, 0x0

    .line 19464818
    :goto_17
    if-eqz v4, :cond_2f

    .line 19464819
    .line 19464820
    :cond_2e
    :goto_18
    move/from16 v17, v2

    .line 19464821
    .line 19464822
    goto/16 :goto_1e

    .line 19464823
    .line 19464824
    :cond_2f
    if-eqz v3, :cond_30

    .line 19464825
    .line 19464826
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19464827
    .line 19464828
    .line 19464829
    move-result-object v4

    .line 19464830
    goto :goto_19

    .line 19464831
    :cond_30
    const/4 v4, 0x0

    .line 19464832
    :goto_19
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464833
    .line 19464834
    .line 19464835
    move-result v4

    .line 19464836
    if-eqz v4, :cond_31

    .line 19464837
    .line 19464838
    move/from16 v17, v2

    .line 19464839
    .line 19464840
    const/4 v3, 0x1

    .line 19464841
    goto/16 :goto_1f

    .line 19464842
    .line 19464843
    :cond_31
    if-eqz v3, :cond_32

    .line 19464844
    .line 19464845
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19464846
    .line 19464847
    .line 19464848
    move-result-object v3

    .line 19464849
    goto :goto_1a

    .line 19464850
    :cond_32
    const/4 v3, 0x0

    .line 19464851
    :goto_1a
    if-nez v3, :cond_33

    .line 19464852
    .line 19464853
    goto :goto_18

    .line 19464854
    :cond_33
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mShareInfo:Ljava/lang/String;

    .line 19464855
    .line 19464856
    if-eqz v3, :cond_35

    .line 19464857
    .line 19464858
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19464859
    .line 19464860
    .line 19464861
    move-result v4

    .line 19464862
    if-nez v4, :cond_34

    .line 19464863
    .line 19464864
    goto :goto_1b

    .line 19464865
    :cond_34
    const/4 v4, 0x0

    .line 19464866
    goto :goto_1c

    .line 19464867
    :cond_35
    :goto_1b
    const/4 v4, 0x1

    .line 19464868
    :goto_1c
    if-eqz v4, :cond_36

    .line 19464869
    .line 19464870
    goto :goto_18

    .line 19464871
    :cond_36
    new-instance v4, Lkotlin/text/Regex;

    .line 19464872
    .line 19464873
    const-string v5, "&"

    .line 19464874
    .line 19464875
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19464876
    .line 19464877
    .line 19464878
    invoke-virtual {v4, v3, v11}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 19464879
    .line 19464880
    .line 19464881
    move-result-object v3

    .line 19464882
    new-array v4, v11, [Ljava/lang/String;

    .line 19464883
    .line 19464884
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19464885
    .line 19464886
    .line 19464887
    move-result-object v3

    .line 19464888
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 19464889
    .line 19464890
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464891
    .line 19464892
    .line 19464893
    check-cast v3, [Ljava/lang/String;

    .line 19464894
    .line 19464895
    array-length v4, v3

    .line 19464896
    const/4 v5, 0x0

    .line 19464897
    :goto_1d
    if-ge v5, v4, :cond_2e

    .line 19464898
    .line 19464899
    aget-object v12, v3, v5

    .line 19464900
    .line 19464901
    const/16 v18, 0x0

    .line 19464902
    .line 19464903
    const/16 v19, 0x0

    .line 19464904
    .line 19464905
    const/16 v20, 0x6

    .line 19464906
    .line 19464907
    const/16 v21, 0x0

    .line 19464908
    .line 19464909
    const-string v17, "="

    .line 19464910
    .line 19464911
    move-object/from16 v16, v12

    .line 19464912
    .line 19464913
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 19464914
    .line 19464915
    .line 19464916
    move-result v13

    .line 19464917
    if-lez v13, :cond_37

    .line 19464918
    .line 19464919
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 19464920
    .line 19464921
    .line 19464922
    move-result v16

    .line 19464923
    move/from16 v17, v2

    .line 19464924
    .line 19464925
    add-int/lit8 v2, v16, -0x1

    .line 19464926
    .line 19464927
    if-ge v13, v2, :cond_38

    .line 19464928
    .line 19464929
    invoke-virtual {v12, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19464930
    .line 19464931
    .line 19464932
    move-result-object v2

    .line 19464933
    const-string v11, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 19464934
    .line 19464935
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464936
    .line 19464937
    .line 19464938
    const-string v11, "photoId"

    .line 19464939
    .line 19464940
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464941
    .line 19464942
    .line 19464943
    move-result v2

    .line 19464944
    if-eqz v2, :cond_38

    .line 19464945
    .line 19464946
    add-int/lit8 v13, v13, 0x1

    .line 19464947
    .line 19464948
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19464949
    .line 19464950
    .line 19464951
    move-result-object v2

    .line 19464952
    const-string v3, "this as java.lang.String).substring(startIndex)"

    .line 19464953
    .line 19464954
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464955
    .line 19464956
    .line 19464957
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464958
    .line 19464959
    .line 19464960
    move-result v3

    .line 19464961
    goto :goto_1f

    .line 19464962
    :cond_37
    move/from16 v17, v2

    .line 19464963
    .line 19464964
    :cond_38
    add-int/lit8 v5, v5, 0x1

    .line 19464965
    .line 19464966
    move/from16 v2, v17

    .line 19464967
    .line 19464968
    const/4 v11, 0x0

    .line 19464969
    const/4 v13, -0x1

    .line 19464970
    goto :goto_1d

    .line 19464971
    :goto_1e
    const/4 v3, 0x0

    .line 19464972
    :goto_1f
    if-eqz v3, :cond_39

    .line 19464973
    .line 19464974
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19464975
    .line 19464976
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464977
    .line 19464978
    .line 19464979
    const-string v3, "find findTargetPhotoPosition: "

    .line 19464980
    .line 19464981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464982
    .line 19464983
    .line 19464984
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464985
    .line 19464986
    .line 19464987
    const-string v3, " PhotoId: "

    .line 19464988
    .line 19464989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464990
    .line 19464991
    .line 19464992
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464993
    .line 19464994
    .line 19464995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464996
    .line 19464997
    .line 19464998
    move-result-object v0

    .line 19464999
    invoke-virtual {v6, v0}, Luai/o;->Ne(Ljava/lang/String;)V

    .line 19465000
    .line 19465001
    .line 19465002
    move v0, v1

    .line 19465003
    goto :goto_21

    .line 19465004
    :cond_39
    add-int/lit8 v1, v1, 0x1

    .line 19465005
    .line 19465006
    move/from16 v2, v17

    .line 19465007
    .line 19465008
    const/4 v11, 0x0

    .line 19465009
    const/4 v13, -0x1

    .line 19465010
    goto/16 :goto_15

    .line 19465011
    .line 19465012
    :cond_3a
    :goto_20
    const/4 v0, -0x1

    .line 19465013
    :goto_21
    const/4 v1, -0x1

    .line 19465014
    if-ne v0, v1, :cond_3b

    .line 19465015
    .line 19465016
    iput v1, v6, Luai/o;->F:I

    .line 19465017
    .line 19465018
    return-void

    .line 19465019
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Luai/o;->Ke()I

    .line 19465020
    .line 19465021
    .line 19465022
    move-result v1

    .line 19465023
    add-int/2addr v0, v1

    .line 19465024
    iput v0, v6, Luai/o;->F:I

    .line 19465025
    .line 19465026
    const-string v1, "11"

    .line 19465027
    .line 19465028
    invoke-static {v9, v1, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19465029
    .line 19465030
    .line 19465031
    move-result v1

    .line 19465032
    const-string v11, "mRecyclerView"

    .line 19465033
    .line 19465034
    if-eqz v1, :cond_3c

    .line 19465035
    .line 19465036
    goto :goto_22

    .line 19465037
    :cond_3c
    iget v1, v6, Luai/o;->H:I

    .line 19465038
    .line 19465039
    if-nez v1, :cond_3e

    .line 19465040
    .line 19465041
    iget-object v1, v6, Luai/o;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 19465042
    .line 19465043
    if-nez v1, :cond_3d

    .line 19465044
    .line 19465045
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465046
    .line 19465047
    .line 19465048
    const/4 v1, 0x0

    .line 19465049
    :cond_3d
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19465050
    .line 19465051
    .line 19465052
    move-result-object v0

    .line 19465053
    if-eqz v0, :cond_3e

    .line 19465054
    .line 19465055
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19465056
    .line 19465057
    .line 19465058
    move-result v0

    .line 19465059
    iput v0, v6, Luai/o;->H:I

    .line 19465060
    .line 19465061
    :cond_3e
    :goto_22
    iget v12, v6, Luai/o;->F:I

    .line 19465062
    .line 19465063
    const-string v0, "8"

    .line 19465064
    .line 19465065
    invoke-static {v9, v0, v6, v12, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 19465066
    .line 19465067
    .line 19465068
    move-result v0

    .line 19465069
    if-eqz v0, :cond_3f

    .line 19465070
    .line 19465071
    goto/16 :goto_32

    .line 19465072
    .line 19465073
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Luai/o;->Ke()I

    .line 19465074
    .line 19465075
    .line 19465076
    move-result v0

    .line 19465077
    sub-int v13, v12, v0

    .line 19465078
    .line 19465079
    iget-object v0, v6, Luai/o;->B:Lrea/a;

    .line 19465080
    .line 19465081
    if-eqz v0, :cond_40

    .line 19465082
    .line 19465083
    invoke-virtual {v0}, Lrea/a;->b()I

    .line 19465084
    .line 19465085
    .line 19465086
    move-result v0

    .line 19465087
    move v5, v0

    .line 19465088
    goto :goto_23

    .line 19465089
    :cond_40
    const/4 v5, 0x0

    .line 19465090
    :goto_23
    iget-object v0, v6, Luai/o;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 19465091
    .line 19465092
    if-nez v0, :cond_41

    .line 19465093
    .line 19465094
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465095
    .line 19465096
    .line 19465097
    const/4 v4, 0x0

    .line 19465098
    goto :goto_24

    .line 19465099
    :cond_41
    move-object v4, v0

    .line 19465100
    :goto_24
    const-class v0, Luai/o;

    .line 19465101
    .line 19465102
    const/16 v17, 0x64

    .line 19465103
    .line 19465104
    const-string v1, "9"

    .line 19465105
    .line 19465106
    move-object/from16 v2, p0

    .line 19465107
    .line 19465108
    move-object v3, v4

    .line 19465109
    move-object/from16 v18, v4

    .line 19465110
    .line 19465111
    move-object v4, v15

    .line 19465112
    move/from16 v22, v5

    .line 19465113
    .line 19465114
    move/from16 v5, v17

    .line 19465115
    .line 19465116
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19465117
    .line 19465118
    .line 19465119
    move-result-object v0

    .line 19465120
    const/4 v5, 0x2

    .line 19465121
    if-eq v0, v8, :cond_42

    .line 19465122
    .line 19465123
    check-cast v0, Ljava/lang/Number;

    .line 19465124
    .line 19465125
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19465126
    .line 19465127
    .line 19465128
    move-result v0

    .line 19465129
    const/4 v10, 0x2

    .line 19465130
    goto/16 :goto_29

    .line 19465131
    .line 19465132
    :cond_42
    invoke-virtual/range {v18 .. v18}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19465133
    .line 19465134
    .line 19465135
    move-result v0

    .line 19465136
    sub-int/2addr v0, v10

    .line 19465137
    move v4, v0

    .line 19465138
    const/4 v3, -0x1

    .line 19465139
    :goto_25
    if-ge v3, v4, :cond_4b

    .line 19465140
    .line 19465141
    move-object/from16 v2, v18

    .line 19465142
    .line 19465143
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19465144
    .line 19465145
    .line 19465146
    move-result-object v1

    .line 19465147
    const-class v0, Luai/o;

    .line 19465148
    .line 19465149
    const/16 v17, 0x64

    .line 19465150
    .line 19465151
    const-string v18, "19"

    .line 19465152
    .line 19465153
    move-object/from16 v19, v1

    .line 19465154
    .line 19465155
    move-object/from16 v1, v18

    .line 19465156
    .line 19465157
    move-object/from16 v23, v2

    .line 19465158
    .line 19465159
    move-object/from16 v2, p0

    .line 19465160
    .line 19465161
    const/16 v18, -0x1

    .line 19465162
    .line 19465163
    move-object/from16 v3, v19

    .line 19465164
    .line 19465165
    move/from16 v20, v4

    .line 19465166
    .line 19465167
    move-object v4, v15

    .line 19465168
    const/4 v10, 0x2

    .line 19465169
    move/from16 v5, v17

    .line 19465170
    .line 19465171
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19465172
    .line 19465173
    .line 19465174
    move-result-object v0

    .line 19465175
    if-eq v0, v8, :cond_43

    .line 19465176
    .line 19465177
    check-cast v0, Ljava/lang/Boolean;

    .line 19465178
    .line 19465179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19465180
    .line 19465181
    .line 19465182
    move-result v0

    .line 19465183
    move v1, v0

    .line 19465184
    move-object/from16 v0, v19

    .line 19465185
    .line 19465186
    goto :goto_28

    .line 19465187
    :cond_43
    move-object/from16 v0, v19

    .line 19465188
    .line 19465189
    if-eqz v0, :cond_49

    .line 19465190
    .line 19465191
    const-string v1, "20"

    .line 19465192
    .line 19465193
    invoke-static {v15, v6, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465194
    .line 19465195
    .line 19465196
    move-result-object v1

    .line 19465197
    if-eq v1, v8, :cond_44

    .line 19465198
    .line 19465199
    check-cast v1, Ljava/lang/Number;

    .line 19465200
    .line 19465201
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19465202
    .line 19465203
    .line 19465204
    move-result v1

    .line 19465205
    goto :goto_27

    .line 19465206
    :cond_44
    iget v1, v6, Luai/o;->D:I

    .line 19465207
    .line 19465208
    if-nez v1, :cond_48

    .line 19465209
    .line 19465210
    invoke-static {v15}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 19465211
    .line 19465212
    .line 19465213
    move-result v1

    .line 19465214
    iput v1, v6, Luai/o;->D:I

    .line 19465215
    .line 19465216
    invoke-static {}, Lw18/a;->n()Z

    .line 19465217
    .line 19465218
    .line 19465219
    move-result v1

    .line 19465220
    if-nez v1, :cond_45

    .line 19465221
    .line 19465222
    invoke-static {}, Lw18/a;->o()Z

    .line 19465223
    .line 19465224
    .line 19465225
    move-result v1

    .line 19465226
    if-eqz v1, :cond_48

    .line 19465227
    .line 19465228
    :cond_45
    iget-object v1, v6, Luai/o;->x:Li3i/f2;

    .line 19465229
    .line 19465230
    if-nez v1, :cond_46

    .line 19465231
    .line 19465232
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465233
    .line 19465234
    .line 19465235
    const/4 v1, 0x0

    .line 19465236
    :cond_46
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 19465237
    .line 19465238
    if-eqz v1, :cond_47

    .line 19465239
    .line 19465240
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 19465241
    .line 19465242
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19465243
    .line 19465244
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19465245
    .line 19465246
    .line 19465247
    move-result v1

    .line 19465248
    goto :goto_26

    .line 19465249
    :cond_47
    const/4 v1, 0x0

    .line 19465250
    :goto_26
    if-eqz v1, :cond_48

    .line 19465251
    .line 19465252
    iget v1, v6, Luai/o;->D:I

    .line 19465253
    .line 19465254
    invoke-static {v15}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 19465255
    .line 19465256
    .line 19465257
    move-result v2

    .line 19465258
    sub-int/2addr v1, v2

    .line 19465259
    iput v1, v6, Luai/o;->D:I

    .line 19465260
    .line 19465261
    :cond_48
    iget v1, v6, Luai/o;->D:I

    .line 19465262
    .line 19465263
    :goto_27
    new-array v2, v10, [I

    .line 19465264
    .line 19465265
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19465266
    .line 19465267
    .line 19465268
    const/4 v3, 0x1

    .line 19465269
    aget v2, v2, v3

    .line 19465270
    .line 19465271
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19465272
    .line 19465273
    .line 19465274
    move-result v4

    .line 19465275
    mul-int/lit8 v4, v4, 0x1

    .line 19465276
    .line 19465277
    add-int/2addr v2, v4

    .line 19465278
    if-lt v1, v2, :cond_49

    .line 19465279
    .line 19465280
    const/4 v1, 0x1

    .line 19465281
    goto :goto_28

    .line 19465282
    :cond_49
    const/4 v1, 0x0

    .line 19465283
    :goto_28
    if-eqz v1, :cond_4a

    .line 19465284
    .line 19465285
    move-object/from16 v1, v23

    .line 19465286
    .line 19465287
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 19465288
    .line 19465289
    .line 19465290
    move-result v0

    .line 19465291
    goto :goto_29

    .line 19465292
    :cond_4a
    move-object/from16 v1, v23

    .line 19465293
    .line 19465294
    add-int/lit8 v4, v20, -0x1

    .line 19465295
    .line 19465296
    move-object/from16 v18, v1

    .line 19465297
    .line 19465298
    const/4 v3, -0x1

    .line 19465299
    const/4 v5, 0x2

    .line 19465300
    const/4 v10, 0x1

    .line 19465301
    goto/16 :goto_25

    .line 19465302
    .line 19465303
    :cond_4b
    const/4 v10, 0x2

    .line 19465304
    const/16 v18, -0x1

    .line 19465305
    .line 19465306
    const/4 v0, -0x1

    .line 19465307
    :goto_29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19465308
    .line 19465309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465310
    .line 19465311
    .line 19465312
    const-string v2, "scrollToPosition---> targetScrollIndex: "

    .line 19465313
    .line 19465314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465315
    .line 19465316
    .line 19465317
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19465318
    .line 19465319
    .line 19465320
    const-string v2, " mItemCardViewHeight: "

    .line 19465321
    .line 19465322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465323
    .line 19465324
    .line 19465325
    iget v2, v6, Luai/o;->H:I

    .line 19465326
    .line 19465327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19465328
    .line 19465329
    .line 19465330
    const-string v2, "firstCompletelyVisibleItemPosition: "

    .line 19465331
    .line 19465332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465333
    .line 19465334
    .line 19465335
    move/from16 v2, v22

    .line 19465336
    .line 19465337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19465338
    .line 19465339
    .line 19465340
    const-string v3, "lastCompletelyVisibleItemPosition: "

    .line 19465341
    .line 19465342
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465343
    .line 19465344
    .line 19465345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19465346
    .line 19465347
    .line 19465348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465349
    .line 19465350
    .line 19465351
    move-result-object v1

    .line 19465352
    invoke-virtual {v6, v1}, Luai/o;->Ne(Ljava/lang/String;)V

    .line 19465353
    .line 19465354
    .line 19465355
    if-gt v2, v12, :cond_4c

    .line 19465356
    .line 19465357
    if-gt v12, v0, :cond_4c

    .line 19465358
    .line 19465359
    const/4 v0, 0x1

    .line 19465360
    goto :goto_2a

    .line 19465361
    :cond_4c
    const/4 v0, 0x0

    .line 19465362
    :goto_2a
    if-eqz v0, :cond_4d

    .line 19465363
    .line 19465364
    iget-boolean v0, v6, Luai/o;->E:Z

    .line 19465365
    .line 19465366
    if-nez v0, :cond_4d

    .line 19465367
    .line 19465368
    const-string v0, "\u76ee\u6807\u5728\u53ef\u89c1\u533a\u57df\u5185 \u7ef4\u6301\u8fdb\u5165\u8be6\u60c5\u9875\u4e4b\u524d\u7684\u72b6\u6001 \u4e0d\u6eda\u52a8"

    .line 19465369
    .line 19465370
    invoke-virtual {v6, v0}, Luai/o;->Ne(Ljava/lang/String;)V

    .line 19465371
    .line 19465372
    .line 19465373
    iput v13, v6, Luai/o;->G:I

    .line 19465374
    .line 19465375
    goto/16 :goto_32

    .line 19465376
    .line 19465377
    :cond_4d
    invoke-virtual/range {p0 .. p0}, Luai/o;->Me()Z

    .line 19465378
    .line 19465379
    .line 19465380
    move-result v0

    .line 19465381
    if-nez v0, :cond_56

    .line 19465382
    .line 19465383
    const-string v0, "12"

    .line 19465384
    .line 19465385
    invoke-static {v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465386
    .line 19465387
    .line 19465388
    move-result v0

    .line 19465389
    if-eqz v0, :cond_4e

    .line 19465390
    .line 19465391
    goto :goto_2e

    .line 19465392
    :cond_4e
    iget-boolean v0, v6, Luai/o;->E:Z

    .line 19465393
    .line 19465394
    if-eqz v0, :cond_4f

    .line 19465395
    .line 19465396
    goto :goto_2e

    .line 19465397
    :cond_4f
    const v0, 0x7f060070

    .line 19465398
    .line 19465399
    .line 19465400
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 19465401
    .line 19465402
    .line 19465403
    move-result v0

    .line 19465404
    iget-object v1, v6, Luai/o;->z:Lcom/google/android/material/appbar/AppBarLayout;

    .line 19465405
    .line 19465406
    if-eqz v1, :cond_50

    .line 19465407
    .line 19465408
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    .line 19465409
    .line 19465410
    .line 19465411
    move-result v1

    .line 19465412
    goto :goto_2b

    .line 19465413
    :cond_50
    const/4 v1, 0x0

    .line 19465414
    :goto_2b
    const-string v2, "13"

    .line 19465415
    .line 19465416
    invoke-static {v6, v9, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465417
    .line 19465418
    .line 19465419
    move-result-object v2

    .line 19465420
    if-eq v2, v8, :cond_51

    .line 19465421
    .line 19465422
    check-cast v2, Ljava/lang/Number;

    .line 19465423
    .line 19465424
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 19465425
    .line 19465426
    .line 19465427
    move-result v2

    .line 19465428
    goto :goto_2d

    .line 19465429
    :cond_51
    iget v2, v6, Luai/o;->I:I

    .line 19465430
    .line 19465431
    if-gtz v2, :cond_54

    .line 19465432
    .line 19465433
    iget-object v2, v6, Luai/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19465434
    .line 19465435
    if-nez v2, :cond_52

    .line 19465436
    .line 19465437
    const-string v2, "mProfileFragment"

    .line 19465438
    .line 19465439
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465440
    .line 19465441
    .line 19465442
    const/4 v2, 0x0

    .line 19465443
    :cond_52
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 19465444
    .line 19465445
    .line 19465446
    move-result-object v2

    .line 19465447
    if-eqz v2, :cond_54

    .line 19465448
    .line 19465449
    const v3, 0x7f091e93

    .line 19465450
    .line 19465451
    .line 19465452
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19465453
    .line 19465454
    .line 19465455
    move-result-object v2

    .line 19465456
    if-eqz v2, :cond_53

    .line 19465457
    .line 19465458
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 19465459
    .line 19465460
    .line 19465461
    move-result v2

    .line 19465462
    goto :goto_2c

    .line 19465463
    :cond_53
    const/4 v2, 0x0

    .line 19465464
    :goto_2c
    iput v2, v6, Luai/o;->I:I

    .line 19465465
    .line 19465466
    :cond_54
    iget v2, v6, Luai/o;->I:I

    .line 19465467
    .line 19465468
    :goto_2d
    add-int/2addr v2, v0

    .line 19465469
    sub-int/2addr v1, v2

    .line 19465470
    iget v0, v6, Luai/o;->K:I

    .line 19465471
    .line 19465472
    sub-int/2addr v1, v0

    .line 19465473
    if-lez v1, :cond_56

    .line 19465474
    .line 19465475
    const-string v0, "setHeadOffset"

    .line 19465476
    .line 19465477
    invoke-virtual {v6, v0}, Luai/o;->Ne(Ljava/lang/String;)V

    .line 19465478
    .line 19465479
    .line 19465480
    iget-object v0, v6, Luai/o;->z:Lcom/google/android/material/appbar/AppBarLayout;

    .line 19465481
    .line 19465482
    invoke-virtual {v6, v0}, Luai/o;->Le(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 19465483
    .line 19465484
    .line 19465485
    move-result-object v0

    .line 19465486
    if-nez v0, :cond_55

    .line 19465487
    .line 19465488
    goto :goto_2e

    .line 19465489
    :cond_55
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 19465490
    .line 19465491
    .line 19465492
    move-result v2

    .line 19465493
    sub-int/2addr v2, v1

    .line 19465494
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 19465495
    .line 19465496
    .line 19465497
    :cond_56
    :goto_2e
    iget-object v0, v6, Luai/o;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 19465498
    .line 19465499
    if-nez v0, :cond_57

    .line 19465500
    .line 19465501
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465502
    .line 19465503
    .line 19465504
    const/4 v0, 0x0

    .line 19465505
    :cond_57
    const/4 v1, 0x1

    .line 19465506
    invoke-virtual {v0, v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 19465507
    .line 19465508
    .line 19465509
    iget v0, v6, Luai/o;->G:I

    .line 19465510
    .line 19465511
    invoke-virtual/range {p0 .. p0}, Luai/o;->Ke()I

    .line 19465512
    .line 19465513
    .line 19465514
    move-result v1

    .line 19465515
    add-int/2addr v0, v1

    .line 19465516
    sub-int v0, v12, v0

    .line 19465517
    .line 19465518
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 19465519
    .line 19465520
    .line 19465521
    move-result v0

    .line 19465522
    const/16 v1, 0xa

    .line 19465523
    .line 19465524
    if-gt v0, v1, :cond_59

    .line 19465525
    .line 19465526
    iget-object v0, v6, Luai/o;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 19465527
    .line 19465528
    if-nez v0, :cond_58

    .line 19465529
    .line 19465530
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465531
    .line 19465532
    .line 19465533
    const/4 v0, 0x0

    .line 19465534
    :cond_58
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 19465535
    .line 19465536
    .line 19465537
    goto :goto_2f

    .line 19465538
    :cond_59
    iget-object v0, v6, Luai/o;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 19465539
    .line 19465540
    if-nez v0, :cond_5a

    .line 19465541
    .line 19465542
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465543
    .line 19465544
    .line 19465545
    const/4 v0, 0x0

    .line 19465546
    :cond_5a
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 19465547
    .line 19465548
    .line 19465549
    :goto_2f
    iget-object v0, v6, Luai/o;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 19465550
    .line 19465551
    if-nez v0, :cond_5b

    .line 19465552
    .line 19465553
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465554
    .line 19465555
    .line 19465556
    const/4 v0, 0x0

    .line 19465557
    :cond_5b
    new-instance v1, Luai/q;

    .line 19465558
    .line 19465559
    invoke-direct {v1, v6, v12, v13}, Luai/q;-><init>(Luai/o;II)V

    .line 19465560
    .line 19465561
    .line 19465562
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 19465563
    .line 19465564
    .line 19465565
    invoke-virtual/range {p0 .. p0}, Luai/o;->Me()Z

    .line 19465566
    .line 19465567
    .line 19465568
    move-result v0

    .line 19465569
    if-nez v0, :cond_60

    .line 19465570
    .line 19465571
    const-string v0, "14"

    .line 19465572
    .line 19465573
    invoke-static {v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465574
    .line 19465575
    .line 19465576
    move-result v0

    .line 19465577
    if-eqz v0, :cond_5c

    .line 19465578
    .line 19465579
    goto :goto_31

    .line 19465580
    :cond_5c
    iget-boolean v0, v6, Luai/o;->E:Z

    .line 19465581
    .line 19465582
    if-eqz v0, :cond_5d

    .line 19465583
    .line 19465584
    goto :goto_31

    .line 19465585
    :cond_5d
    iget-object v0, v6, Luai/o;->z:Lcom/google/android/material/appbar/AppBarLayout;

    .line 19465586
    .line 19465587
    invoke-virtual {v6, v0}, Luai/o;->Le(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 19465588
    .line 19465589
    .line 19465590
    move-result-object v0

    .line 19465591
    if-nez v0, :cond_5e

    .line 19465592
    .line 19465593
    goto :goto_31

    .line 19465594
    :cond_5e
    iget v1, v6, Luai/o;->J:I

    .line 19465595
    .line 19465596
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 19465597
    .line 19465598
    .line 19465599
    move-result v2

    .line 19465600
    if-eq v1, v2, :cond_60

    .line 19465601
    .line 19465602
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 19465603
    .line 19465604
    .line 19465605
    move-result v0

    .line 19465606
    iput v0, v6, Luai/o;->J:I

    .line 19465607
    .line 19465608
    iget-object v0, v6, Luai/o;->t:Li3i/a;

    .line 19465609
    .line 19465610
    if-nez v0, :cond_5f

    .line 19465611
    .line 19465612
    const-string v0, "mProfileCallerContext"

    .line 19465613
    .line 19465614
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19465615
    .line 19465616
    .line 19465617
    const/4 v12, 0x0

    .line 19465618
    goto :goto_30

    .line 19465619
    :cond_5f
    move-object v12, v0

    .line 19465620
    :goto_30
    iget-object v0, v12, Li3i/a;->n:Lq9i/a;

    .line 19465621
    .line 19465622
    new-instance v1, Lq9i/e;

    .line 19465623
    .line 19465624
    iget v2, v6, Luai/o;->J:I

    .line 19465625
    .line 19465626
    neg-int v2, v2

    .line 19465627
    invoke-direct {v1, v2}, Lq9i/e;-><init>(I)V

    .line 19465628
    .line 19465629
    .line 19465630
    invoke-virtual {v0, v1}, Lq9i/a;->a(Lq9i/e;)V

    .line 19465631
    .line 19465632
    .line 19465633
    :cond_60
    :goto_31
    const/4 v0, 0x1

    .line 19465634
    iput-boolean v0, v6, Luai/o;->E:Z

    .line 19465635
    .line 19465636
    iput v13, v6, Luai/o;->G:I

    .line 19465637
    .line 19465638
    :goto_32
    const-string v0, "ProfilePhotoLocateSlotPresenter"

    .line 19465639
    .line 19465640
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 19465641
    .line 19465642
    .line 19465643
    new-instance v1, Luai/o$d;

    .line 19465644
    .line 19465645
    invoke-direct {v1, v6, v7}, Luai/o$d;-><init>(Luai/o;Lm6f/k;)V

    .line 19465646
    .line 19465647
    .line 19465648
    const-wide/16 v2, 0x64

    .line 19465649
    .line 19465650
    invoke-static {v1, v0, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 19465651
    .line 19465652
    .line 19465653
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Luai/o;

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
    iget-object v0, p0, Luai/o;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mRecyclerFragment"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    instance-of v2, v0, Lqvh/t0;

    .line 786459
    .line 786460
    if-eqz v2, :cond_2

    .line 786461
    .line 786462
    check-cast v0, Lqvh/t0;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    move-object v0, v1

    .line 786466
    :goto_0
    iput-object v0, p0, Luai/o;->y:Lqvh/t0;

    .line 786467
    .line 786468
    iget-object v0, p0, Luai/o;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786469
    .line 786470
    const-string v2, "mRecyclerView"

    .line 786471
    .line 786472
    if-nez v0, :cond_3

    .line 786473
    .line 786474
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    move-object v0, v1

    .line 786478
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786483
    .line 786484
    if-eqz v3, :cond_4

    .line 786485
    .line 786486
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_4
    move-object v0, v1

    .line 786490
    :goto_1
    iput-object v0, p0, Luai/o;->A:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786491
    .line 786492
    iget-object v0, p0, Luai/o;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786493
    .line 786494
    if-nez v0, :cond_5

    .line 786495
    .line 786496
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    move-object v0, v1

    .line 786500
    :cond_5
    invoke-static {v0}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    iput-object v0, p0, Luai/o;->B:Lrea/a;

    .line 786505
    .line 786506
    iget-object v0, p0, Luai/o;->t:Li3i/a;

    .line 786507
    .line 786508
    if-nez v0, :cond_6

    .line 786509
    .line 786510
    const-string v0, "mProfileCallerContext"

    .line 786511
    .line 786512
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    goto :goto_2

    .line 786516
    :cond_6
    move-object v1, v0

    .line 786517
    :goto_2
    iget-object v0, v1, Li3i/a;->n:Lq9i/a;

    .line 786518
    .line 786519
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    new-instance v1, Luai/o$b;

    .line 786524
    .line 786525
    invoke-direct {v1, p0}, Luai/o$b;-><init>(Luai/o;)V

    .line 786526
    .line 786527
    .line 786528
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786529
    .line 786530
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786535
    .line 786536
    .line 786537
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786538
    .line 786539
    const-class v1, Lm6f/k;

    .line 786540
    .line 786541
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786546
    .line 786547
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    new-instance v1, Luai/o$c;

    .line 786552
    .line 786553
    invoke-direct {v1, p0}, Luai/o$c;-><init>(Luai/o;)V

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v0

    .line 786560
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786561
    .line 786562
    .line 786563
    return-void
.end method
