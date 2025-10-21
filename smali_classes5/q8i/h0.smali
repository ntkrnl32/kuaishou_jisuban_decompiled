.class public final Lq8i/h0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8i/h0$a;
    }
.end annotation


# static fields
.field public static final R:Lq8i/h0$a;

.field public static S:Z


# instance fields
.field public A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

.field public B:Lyq7/b;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public volatile I:I

.field public J:J

.field public K:Lcom/google/android/material/appbar/ProfileReboundBehavior;

.field public L:Lcom/google/android/material/appbar/AppBarLayout;

.field public final M:Lqr/p;

.field public final N:Ls8i/b;

.field public O:Ls8i/c;

.field public P:Z

.field public final Q:Ltq7/r;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lq9i/c;

.field public w:Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq8i/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq8i/h0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq8i/h0;->R:Lq8i/h0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lq8i/h0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x1

    .line 786447
    iput-boolean v0, p0, Lq8i/h0;->C:Z

    .line 786448
    .line 786449
    new-instance v0, Lq8i/h0$c;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Lq8i/h0$c;-><init>(Lq8i/h0;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Lq8i/h0;->M:Lqr/p;

    .line 786455
    .line 786456
    new-instance v0, Ls8i/b;

    .line 786457
    .line 786458
    invoke-direct {v0}, Ls8i/b;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lq8i/h0;->N:Ls8i/b;

    .line 786462
    .line 786463
    new-instance v0, Ls8i/c;

    .line 786464
    .line 786465
    const/4 v2, 0x0

    .line 786466
    const/4 v3, 0x0

    .line 786467
    const/4 v4, 0x0

    .line 786468
    const/4 v5, 0x0

    .line 786469
    const/16 v6, 0xe

    .line 786470
    .line 786471
    const/4 v7, 0x0

    .line 786472
    move-object v1, v0

    .line 786473
    invoke-direct/range {v1 .. v7}, Ls8i/c;-><init>(ILjava/util/List;Ljava/lang/String;ZILrfk/u;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lq8i/h0;->O:Ls8i/c;

    .line 786477
    .line 786478
    new-instance v0, Lq8i/h0$b;

    .line 786479
    .line 786480
    invoke-direct {v0, p0}, Lq8i/h0$b;-><init>(Lq8i/h0;)V

    .line 786481
    .line 786482
    .line 786483
    iput-object v0, p0, Lq8i/h0;->Q:Ltq7/r;

    .line 786484
    .line 786485
    return-void
.end method

.method public static synthetic Qe(Lq8i/h0;ZILjava/lang/Object;)Z
    .locals 7

    .line 68091904
    const-class p3, Lq8i/h0;

    .line 68091905
    .line 68091906
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p3

    .line 68091910
    if-eqz p3, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const/4 v4, 0x0

    .line 68091921
    const-class v5, Lq8i/h0;

    .line 68091922
    .line 68091923
    const/4 v3, 0x0

    .line 68091924
    const-string v6, "23"

    .line 68091925
    .line 68091926
    move-object v0, p0

    .line 68091927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object p3

    .line 68091931
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq p3, v0, :cond_0

    .line 68091934
    .line 68091935
    check-cast p3, Ljava/lang/Boolean;

    .line 68091936
    .line 68091937
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091938
    .line 68091939
    .line 68091940
    move-result p0

    .line 68091941
    return p0

    .line 68091942
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68091943
    .line 68091944
    if-eqz p2, :cond_1

    .line 68091945
    .line 68091946
    const/4 p1, 0x0

    .line 68091947
    :cond_1
    invoke-virtual {p0, p1}, Lq8i/h0;->Oe(Z)Z

    .line 68091948
    .line 68091949
    .line 68091950
    move-result p0

    .line 68091951
    return p0
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lq8i/h0;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "ProfileVisitorHistoryRightPresenter"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "onUnbind--->"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v0, 0x0

    .line 786457
    iput v0, p0, Lq8i/h0;->I:I

    .line 786458
    .line 786459
    iget-object v1, p0, Lq8i/h0;->K:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    iget-object v2, p0, Lq8i/h0;->M:Lqr/p;

    .line 786464
    .line 786465
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->m(Lqr/p;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    iget-object v1, p0, Lq8i/h0;->w:Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;

    .line 786469
    .line 786470
    if-eqz v1, :cond_2

    .line 786471
    .line 786472
    const/4 v2, 0x0

    .line 786473
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;->setTouchDetector(Li7i/h;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_2
    iput-boolean v0, p0, Lq8i/h0;->E:Z

    .line 786477
    .line 786478
    iput-boolean v0, p0, Lq8i/h0;->G:Z

    .line 786479
    .line 786480
    return-void
.end method

.method public final Je()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lq8i/h0;->B:Lyq7/b;

    .line 65538
    .line 65539
    return-void
.end method

.method public final Ke()Z
    .locals 3

    .line 786432
    const-class v0, Lq8i/h0;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    iget-object v0, p0, Lq8i/h0;->A:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->c()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-ne v0, v1, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    invoke-static {}, Ljai/y1;->r()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    goto :goto_1

    .line 786475
    :cond_2
    const/4 v1, 0x0

    .line 786476
    :goto_1
    return v1
.end method

.method public final Le()Z
    .locals 2

    .line 524288
    const-class v0, Lq8i/h0;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lq8i/h0;->O:Ls8i/c;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Ls8i/c;->b()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    const/4 v0, 0x1

    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const/4 v0, 0x0

    .line 524318
    :goto_0
    return v0
.end method

.method public final Me()Z
    .locals 2

    .line 589824
    const-class v0, Lq8i/h0;

    .line 589825
    .line 589826
    const-string v1, "18"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lq8i/h0;->O:Ls8i/c;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Ls8i/c;->b()I

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    const/4 v1, 0x2

    .line 589850
    if-eq v0, v1, :cond_2

    .line 589851
    .line 589852
    const/4 v1, 0x4

    .line 589853
    if-eq v0, v1, :cond_2

    .line 589854
    .line 589855
    const/4 v1, 0x5

    .line 589856
    if-ne v0, v1, :cond_1

    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    const/4 v0, 0x0

    .line 589860
    goto :goto_1

    .line 589861
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 589862
    :goto_1
    return v0
.end method

.method public final Ne(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16908288
    const-class v0, Lq8i/h0;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v1, p0, Lq8i/h0;->x:Landroid/view/View;

    .line 16908313
    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    const/high16 v1, 0x40800000    # 4.0f

    .line 16908320
    .line 16908321
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 16908326
    .line 16908327
    sub-int/2addr v2, v1

    .line 16908328
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 16908329
    .line 16908330
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 16908331
    .line 16908332
    add-int/2addr v2, v1

    .line 16908333
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 16908334
    .line 16908335
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 16908336
    .line 16908337
    add-int/2addr v2, v1

    .line 16908338
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 16908339
    .line 16908340
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v1

    .line 16908344
    float-to-int v1, v1

    .line 16908345
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16908346
    .line 16908347
    .line 16908348
    move-result p1

    .line 16908349
    float-to-int p1, p1

    .line 16908350
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result p1

    .line 16908354
    return p1
.end method

.method public final Oe(Z)Z
    .locals 2

    .line 16908288
    const-class v0, Lq8i/h0;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-boolean v0, p0, Lq8i/h0;->P:Z

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 p1, 0x0

    .line 16908312
    return p1

    .line 16908313
    :cond_1
    sget-object v0, Ljai/g7;->a:Ljai/g7;

    .line 16908314
    .line 16908315
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    sget-boolean v0, Ljai/g7;->c:Z

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_2

    .line 16908321
    .line 16908322
    const/4 p1, 0x1

    .line 16908323
    iput-boolean p1, p0, Lq8i/h0;->P:Z

    .line 16908324
    .line 16908325
    :cond_2
    return v0
.end method

.method public final Re(Z)V
    .locals 17

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lq8i/h0;

    .line 16908293
    .line 16908294
    const-string v3, "16"

    .line 16908295
    .line 16908296
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    if-eqz v1, :cond_1

    .line 16908304
    .line 16908305
    new-instance v1, Ls8i/c;

    .line 16908306
    .line 16908307
    const/4 v4, 0x1

    .line 16908308
    const/4 v5, 0x0

    .line 16908309
    const/4 v6, 0x0

    .line 16908310
    const/4 v7, 0x0

    .line 16908311
    const/16 v8, 0xe

    .line 16908312
    .line 16908313
    const/4 v9, 0x0

    .line 16908314
    move-object v3, v1

    .line 16908315
    invoke-direct/range {v3 .. v9}, Ls8i/c;-><init>(ILjava/util/List;Ljava/lang/String;ZILrfk/u;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Lq8i/h0;->Se(Ls8i/c;)V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    new-instance v1, Ls8i/c;

    .line 16908323
    .line 16908324
    const/4 v11, 0x0

    .line 16908325
    const/4 v12, 0x0

    .line 16908326
    const/4 v13, 0x0

    .line 16908327
    const/4 v14, 0x0

    .line 16908328
    const/16 v15, 0xe

    .line 16908329
    .line 16908330
    const/16 v16, 0x0

    .line 16908331
    .line 16908332
    move-object v10, v1

    .line 16908333
    invoke-direct/range {v10 .. v16}, Ls8i/c;-><init>(ILjava/util/List;Ljava/lang/String;ZILrfk/u;)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Lq8i/h0;->Se(Ls8i/c;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :goto_0
    return-void
.end method

.method public final Se(Ls8i/c;)V
    .locals 9

    .line 17891328
    const-class v0, Lq8i/h0;

    .line 17891329
    .line 17891330
    const-string v1, "17"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const/4 v0, 0x0

    .line 17891340
    iput-boolean v0, p0, Lq8i/h0;->D:Z

    .line 17891341
    .line 17891342
    iput-object p1, p0, Lq8i/h0;->O:Ls8i/c;

    .line 17891343
    .line 17891344
    iget-object v1, p0, Lq8i/h0;->N:Ls8i/b;

    .line 17891345
    .line 17891346
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891347
    .line 17891348
    .line 17891349
    const-class v2, Ls8i/b;

    .line 17891350
    .line 17891351
    const-string v3, "6"

    .line 17891352
    .line 17891353
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891354
    .line 17891355
    .line 17891356
    move-result v2

    .line 17891357
    if-eqz v2, :cond_1

    .line 17891358
    .line 17891359
    goto/16 :goto_5

    .line 17891360
    .line 17891361
    :cond_1
    const-string v2, "viewInfo"

    .line 17891362
    .line 17891363
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891364
    .line 17891365
    .line 17891366
    invoke-virtual {p1}, Ls8i/c;->b()I

    .line 17891367
    .line 17891368
    .line 17891369
    move-result v2

    .line 17891370
    const/16 v3, 0x8

    .line 17891371
    .line 17891372
    const/4 v4, 0x2

    .line 17891373
    const/4 v5, 0x1

    .line 17891374
    if-eq v2, v5, :cond_12

    .line 17891375
    .line 17891376
    if-eq v2, v4, :cond_11

    .line 17891377
    .line 17891378
    const/4 v6, 0x4

    .line 17891379
    if-eq v2, v6, :cond_9

    .line 17891380
    .line 17891381
    const/4 v6, 0x5

    .line 17891382
    if-eq v2, v6, :cond_2

    .line 17891383
    .line 17891384
    iget-object p1, v1, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891385
    .line 17891386
    invoke-static {p1, v3, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17891387
    .line 17891388
    .line 17891389
    goto/16 :goto_4

    .line 17891390
    .line 17891391
    :cond_2
    invoke-virtual {p1}, Ls8i/c;->e()Ljava/lang/String;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v2

    .line 17891395
    invoke-virtual {v1, v2}, Ls8i/b;->e(Ljava/lang/String;)V

    .line 17891396
    .line 17891397
    .line 17891398
    invoke-virtual {p1}, Ls8i/c;->c()Ljava/util/List;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v2

    .line 17891402
    if-eqz v2, :cond_5

    .line 17891403
    .line 17891404
    new-instance v6, Ljava/util/ArrayList;

    .line 17891405
    .line 17891406
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17891407
    .line 17891408
    .line 17891409
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v2

    .line 17891413
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891414
    .line 17891415
    .line 17891416
    move-result v7

    .line 17891417
    if-eqz v7, :cond_6

    .line 17891418
    .line 17891419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v7

    .line 17891423
    move-object v8, v7

    .line 17891424
    check-cast v8, Ljava/lang/String;

    .line 17891425
    .line 17891426
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v8

    .line 17891430
    if-lez v8, :cond_4

    .line 17891431
    .line 17891432
    const/4 v8, 0x1

    .line 17891433
    goto :goto_1

    .line 17891434
    :cond_4
    const/4 v8, 0x0

    .line 17891435
    :goto_1
    if-eqz v8, :cond_3

    .line 17891436
    .line 17891437
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891438
    .line 17891439
    .line 17891440
    goto :goto_0

    .line 17891441
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17891442
    .line 17891443
    .line 17891444
    move-result-object v6

    .line 17891445
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v2

    .line 17891449
    if-eqz v2, :cond_7

    .line 17891450
    .line 17891451
    new-array p1, v4, [Landroid/view/View;

    .line 17891452
    .line 17891453
    iget-object v2, v1, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891454
    .line 17891455
    aput-object v2, p1, v0

    .line 17891456
    .line 17891457
    iget-object v2, v1, Ls8i/b;->c:Landroid/view/View;

    .line 17891458
    .line 17891459
    aput-object v2, p1, v5

    .line 17891460
    .line 17891461
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891462
    .line 17891463
    .line 17891464
    new-array p1, v4, [Landroid/view/View;

    .line 17891465
    .line 17891466
    iget-object v2, v1, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 17891467
    .line 17891468
    aput-object v2, p1, v0

    .line 17891469
    .line 17891470
    iget-object v2, v1, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891471
    .line 17891472
    aput-object v2, p1, v5

    .line 17891473
    .line 17891474
    invoke-static {v0, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891475
    .line 17891476
    .line 17891477
    goto/16 :goto_4

    .line 17891478
    .line 17891479
    :cond_7
    iget-object v2, v1, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 17891480
    .line 17891481
    invoke-static {v2, v3, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17891482
    .line 17891483
    .line 17891484
    new-array v2, v4, [Landroid/view/View;

    .line 17891485
    .line 17891486
    iget-object v3, v1, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891487
    .line 17891488
    aput-object v3, v2, v0

    .line 17891489
    .line 17891490
    iget-object v3, v1, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891491
    .line 17891492
    aput-object v3, v2, v5

    .line 17891493
    .line 17891494
    invoke-static {v0, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891495
    .line 17891496
    .line 17891497
    invoke-virtual {p1}, Ls8i/c;->d()Z

    .line 17891498
    .line 17891499
    .line 17891500
    move-result p1

    .line 17891501
    if-eqz p1, :cond_8

    .line 17891502
    .line 17891503
    iget-object p1, v1, Ls8i/b;->c:Landroid/view/View;

    .line 17891504
    .line 17891505
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17891506
    .line 17891507
    .line 17891508
    :cond_8
    iget-object p1, v1, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891509
    .line 17891510
    if-eqz p1, :cond_13

    .line 17891511
    .line 17891512
    invoke-virtual {p1, v6, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->c(Ljava/util/List;I)V

    .line 17891513
    .line 17891514
    .line 17891515
    goto/16 :goto_4

    .line 17891516
    .line 17891517
    :cond_9
    invoke-virtual {p1}, Ls8i/c;->e()Ljava/lang/String;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v2

    .line 17891521
    invoke-virtual {v1, v2}, Ls8i/b;->e(Ljava/lang/String;)V

    .line 17891522
    .line 17891523
    .line 17891524
    invoke-virtual {p1}, Ls8i/c;->c()Ljava/util/List;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v2

    .line 17891528
    if-eqz v2, :cond_c

    .line 17891529
    .line 17891530
    new-instance v6, Ljava/util/ArrayList;

    .line 17891531
    .line 17891532
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17891533
    .line 17891534
    .line 17891535
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v2

    .line 17891539
    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891540
    .line 17891541
    .line 17891542
    move-result v7

    .line 17891543
    if-eqz v7, :cond_d

    .line 17891544
    .line 17891545
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891546
    .line 17891547
    .line 17891548
    move-result-object v7

    .line 17891549
    move-object v8, v7

    .line 17891550
    check-cast v8, Ljava/lang/String;

    .line 17891551
    .line 17891552
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 17891553
    .line 17891554
    .line 17891555
    move-result v8

    .line 17891556
    if-lez v8, :cond_b

    .line 17891557
    .line 17891558
    const/4 v8, 0x1

    .line 17891559
    goto :goto_3

    .line 17891560
    :cond_b
    const/4 v8, 0x0

    .line 17891561
    :goto_3
    if-eqz v8, :cond_a

    .line 17891562
    .line 17891563
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891564
    .line 17891565
    .line 17891566
    goto :goto_2

    .line 17891567
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v6

    .line 17891571
    :cond_d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 17891572
    .line 17891573
    .line 17891574
    move-result v2

    .line 17891575
    if-eqz v2, :cond_e

    .line 17891576
    .line 17891577
    new-array p1, v4, [Landroid/view/View;

    .line 17891578
    .line 17891579
    iget-object v2, v1, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891580
    .line 17891581
    aput-object v2, p1, v0

    .line 17891582
    .line 17891583
    iget-object v2, v1, Ls8i/b;->c:Landroid/view/View;

    .line 17891584
    .line 17891585
    aput-object v2, p1, v5

    .line 17891586
    .line 17891587
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891588
    .line 17891589
    .line 17891590
    new-array p1, v4, [Landroid/view/View;

    .line 17891591
    .line 17891592
    iget-object v2, v1, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 17891593
    .line 17891594
    aput-object v2, p1, v0

    .line 17891595
    .line 17891596
    iget-object v2, v1, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891597
    .line 17891598
    aput-object v2, p1, v5

    .line 17891599
    .line 17891600
    invoke-static {v0, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891601
    .line 17891602
    .line 17891603
    goto :goto_4

    .line 17891604
    :cond_e
    iget-object v2, v1, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 17891605
    .line 17891606
    invoke-static {v2, v3, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17891607
    .line 17891608
    .line 17891609
    new-array v2, v4, [Landroid/view/View;

    .line 17891610
    .line 17891611
    iget-object v3, v1, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891612
    .line 17891613
    aput-object v3, v2, v0

    .line 17891614
    .line 17891615
    iget-object v3, v1, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891616
    .line 17891617
    aput-object v3, v2, v5

    .line 17891618
    .line 17891619
    invoke-static {v0, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891620
    .line 17891621
    .line 17891622
    invoke-virtual {p1}, Ls8i/c;->d()Z

    .line 17891623
    .line 17891624
    .line 17891625
    move-result p1

    .line 17891626
    if-eqz p1, :cond_f

    .line 17891627
    .line 17891628
    iget-object p1, v1, Ls8i/b;->c:Landroid/view/View;

    .line 17891629
    .line 17891630
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17891631
    .line 17891632
    .line 17891633
    :cond_f
    iget-object p1, v1, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891634
    .line 17891635
    if-eqz p1, :cond_13

    .line 17891636
    .line 17891637
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->getAnimating()Z

    .line 17891638
    .line 17891639
    .line 17891640
    move-result v2

    .line 17891641
    if-ne v2, v5, :cond_10

    .line 17891642
    .line 17891643
    const/4 v0, 0x1

    .line 17891644
    :cond_10
    xor-int/2addr v0, v5

    .line 17891645
    invoke-virtual {p1, v6, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->c(Ljava/util/List;I)V

    .line 17891646
    .line 17891647
    .line 17891648
    goto :goto_4

    .line 17891649
    :cond_11
    invoke-virtual {p1}, Ls8i/c;->e()Ljava/lang/String;

    .line 17891650
    .line 17891651
    .line 17891652
    move-result-object p1

    .line 17891653
    invoke-virtual {v1, p1}, Ls8i/b;->e(Ljava/lang/String;)V

    .line 17891654
    .line 17891655
    .line 17891656
    new-array p1, v4, [Landroid/view/View;

    .line 17891657
    .line 17891658
    iget-object v2, v1, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891659
    .line 17891660
    aput-object v2, p1, v0

    .line 17891661
    .line 17891662
    iget-object v2, v1, Ls8i/b;->c:Landroid/view/View;

    .line 17891663
    .line 17891664
    aput-object v2, p1, v5

    .line 17891665
    .line 17891666
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891667
    .line 17891668
    .line 17891669
    new-array p1, v4, [Landroid/view/View;

    .line 17891670
    .line 17891671
    iget-object v2, v1, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891672
    .line 17891673
    aput-object v2, p1, v0

    .line 17891674
    .line 17891675
    iget-object v2, v1, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 17891676
    .line 17891677
    aput-object v2, p1, v5

    .line 17891678
    .line 17891679
    invoke-static {v0, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891680
    .line 17891681
    .line 17891682
    goto :goto_4

    .line 17891683
    :cond_12
    const-string p1, ""

    .line 17891684
    .line 17891685
    invoke-virtual {v1, p1}, Ls8i/b;->e(Ljava/lang/String;)V

    .line 17891686
    .line 17891687
    .line 17891688
    new-array p1, v4, [Landroid/view/View;

    .line 17891689
    .line 17891690
    iget-object v2, v1, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 17891691
    .line 17891692
    aput-object v2, p1, v0

    .line 17891693
    .line 17891694
    iget-object v2, v1, Ls8i/b;->c:Landroid/view/View;

    .line 17891695
    .line 17891696
    aput-object v2, p1, v5

    .line 17891697
    .line 17891698
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891699
    .line 17891700
    .line 17891701
    new-array p1, v4, [Landroid/view/View;

    .line 17891702
    .line 17891703
    iget-object v2, v1, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 17891704
    .line 17891705
    aput-object v2, p1, v0

    .line 17891706
    .line 17891707
    iget-object v2, v1, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 17891708
    .line 17891709
    aput-object v2, p1, v5

    .line 17891710
    .line 17891711
    invoke-static {v0, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891712
    .line 17891713
    .line 17891714
    :cond_13
    :goto_4
    iput-boolean v5, v1, Ls8i/b;->k:Z

    .line 17891715
    .line 17891716
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lq8i/h0;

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lq8i/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(User::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lq8i/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lq9i/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Lq8i/h0;->v:Lq9i/c;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lq8i/h0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v1, 0x7f090344

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973848
    .line 16973849
    iput-object v1, p0, Lq8i/h0;->L:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const v2, 0x7f090c31

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    check-cast v1, Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;

    .line 16973863
    .line 16973864
    iput-object v1, p0, Lq8i/h0;->w:Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;

    .line 16973865
    .line 16973866
    const v1, 0x7f09280d

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    iput-object v2, p0, Lq8i/h0;->x:Landroid/view/View;

    .line 16973874
    .line 16973875
    const v2, 0x7f09280f

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    check-cast v3, Landroid/widget/ImageView;

    .line 16973883
    .line 16973884
    iput-object v3, p0, Lq8i/h0;->y:Landroid/widget/ImageView;

    .line 16973885
    .line 16973886
    iget-object v3, p0, Lq8i/h0;->N:Ls8i/b;

    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    if-eqz v4, :cond_1

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    if-nez v4, :cond_2

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    :cond_2
    :goto_0
    const-string v5, "activity ?: context ?: view.context"

    .line 16973906
    .line 16973907
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    const-class v5, Ls8i/b;

    .line 16973914
    .line 16973915
    const-string v6, "1"

    .line 16973916
    .line 16973917
    invoke-static {p1, v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v5

    .line 16973921
    if-eqz v5, :cond_3

    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v0, "context"

    .line 16973928
    .line 16973929
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iput-object v4, v3, Ls8i/b;->j:Landroid/content/Context;

    .line 16973933
    .line 16973934
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973939
    .line 16973940
    iput-object v0, v3, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 16973941
    .line 16973942
    const v0, 0x7f092ae6

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    iput-object v0, v3, Ls8i/b;->c:Landroid/view/View;

    .line 16973950
    .line 16973951
    const v0, 0x7f092810

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    iput-object v0, v3, Ls8i/b;->d:Landroid/view/View;

    .line 16973959
    .line 16973960
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    check-cast v0, Landroid/widget/ImageView;

    .line 16973965
    .line 16973966
    iput-object v0, v3, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 16973967
    .line 16973968
    const v0, 0x7f092cac

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 16973976
    .line 16973977
    iput-object v0, v3, Ls8i/b;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 16973978
    .line 16973979
    const v0, 0x7f092811

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    check-cast v0, Landroid/widget/TextView;

    .line 16973987
    .line 16973988
    iput-object v0, v3, Ls8i/b;->g:Landroid/widget/TextView;

    .line 16973989
    .line 16973990
    const v0, 0x7f092813

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v0

    .line 16973997
    check-cast v0, Landroid/widget/TextView;

    .line 16973998
    .line 16973999
    iput-object v0, v3, Ls8i/b;->h:Landroid/widget/TextView;

    .line 16974000
    .line 16974001
    const v0, 0x7f092812

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object p1

    .line 16974008
    check-cast p1, Landroid/view/ViewGroup;

    .line 16974009
    .line 16974010
    iput-object p1, v3, Ls8i/b;->i:Landroid/view/ViewGroup;

    .line 16974011
    .line 16974012
    iget-object p1, v3, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 16974013
    .line 16974014
    const/4 v0, 0x0

    .line 16974015
    if-eqz p1, :cond_4

    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    goto :goto_1

    .line 16974022
    :cond_4
    move-object p1, v0

    .line 16974023
    :goto_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 16974024
    .line 16974025
    if-eqz v1, :cond_5

    .line 16974026
    .line 16974027
    move-object v0, p1

    .line 16974028
    check-cast v0, Landroid/view/ViewGroup;

    .line 16974029
    .line 16974030
    :cond_5
    iput-object v0, v3, Ls8i/b;->a:Landroid/view/ViewGroup;

    .line 16974031
    .line 16974032
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 13

    .line 786432
    const-class v0, Lq8i/h0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v3, "ProfileVisitorHistoryRightPresenter"

    .line 786446
    .line 786447
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const-string v4, "onBind--->"

    .line 786452
    .line 786453
    invoke-static {v2, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v2, p0, Lq8i/h0;->y:Landroid/widget/ImageView;

    .line 786457
    .line 786458
    const-string v4, "\u6211\u7684\u8bbf\u5ba2"

    .line 786459
    .line 786460
    invoke-static {v2, v4}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v2, p0, Lq8i/h0;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786464
    .line 786465
    const-string v4, "\u5934\u50cf"

    .line 786466
    .line 786467
    invoke-static {v2, v4}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786468
    .line 786469
    .line 786470
    const-string v2, "7"

    .line 786471
    .line 786472
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-eqz v0, :cond_1

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    iget-object v0, p0, Lq8i/h0;->w:Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;

    .line 786480
    .line 786481
    if-eqz v0, :cond_2

    .line 786482
    .line 786483
    new-instance v2, Lq8i/i0;

    .line 786484
    .line 786485
    invoke-direct {v2, p0}, Lq8i/i0;-><init>(Lq8i/h0;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/widget/TouchEventDetectorLinearLayout;->setTouchDetector(Li7i/h;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_2
    :goto_0
    iget-object v0, p0, Lq8i/h0;->N:Ls8i/b;

    .line 786492
    .line 786493
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    const-class v2, Ls8i/b;

    .line 786497
    .line 786498
    const-string v4, "3"

    .line 786499
    .line 786500
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786501
    .line 786502
    .line 786503
    move-result v4

    .line 786504
    const/4 v5, 0x0

    .line 786505
    if-eqz v4, :cond_3

    .line 786506
    .line 786507
    goto/16 :goto_7

    .line 786508
    .line 786509
    :cond_3
    iget-object v4, v0, Ls8i/b;->g:Landroid/widget/TextView;

    .line 786510
    .line 786511
    const/16 v6, 0xd

    .line 786512
    .line 786513
    invoke-static {v4, v6}, Ljai/d7;->h(Landroid/widget/TextView;I)V

    .line 786514
    .line 786515
    .line 786516
    iget-object v4, v0, Ls8i/b;->h:Landroid/widget/TextView;

    .line 786517
    .line 786518
    invoke-static {v4, v6}, Ljai/d7;->h(Landroid/widget/TextView;I)V

    .line 786519
    .line 786520
    .line 786521
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786526
    .line 786527
    const/4 v6, 0x1

    .line 786528
    const/4 v7, 0x0

    .line 786529
    if-eq v1, v4, :cond_4

    .line 786530
    .line 786531
    check-cast v1, Ljava/lang/Boolean;

    .line 786532
    .line 786533
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786534
    .line 786535
    .line 786536
    move-result v1

    .line 786537
    goto :goto_2

    .line 786538
    :cond_4
    invoke-static {}, Ljai/b1;->d()Z

    .line 786539
    .line 786540
    .line 786541
    move-result v1

    .line 786542
    if-nez v1, :cond_6

    .line 786543
    .line 786544
    invoke-static {}, Ljai/b1;->o()Z

    .line 786545
    .line 786546
    .line 786547
    move-result v1

    .line 786548
    if-nez v1, :cond_6

    .line 786549
    .line 786550
    invoke-static {}, Ljai/b1;->p()Z

    .line 786551
    .line 786552
    .line 786553
    move-result v1

    .line 786554
    if-eqz v1, :cond_5

    .line 786555
    .line 786556
    goto :goto_1

    .line 786557
    :cond_5
    const/4 v1, 0x0

    .line 786558
    goto :goto_2

    .line 786559
    :cond_6
    :goto_1
    const/4 v1, 0x1

    .line 786560
    :goto_2
    if-nez v1, :cond_8

    .line 786561
    .line 786562
    iget-object v4, v0, Ls8i/b;->h:Landroid/widget/TextView;

    .line 786563
    .line 786564
    const v8, 0x7f051bee

    .line 786565
    .line 786566
    .line 786567
    const/high16 v9, 0x3f000000    # 0.5f

    .line 786568
    .line 786569
    const/4 v10, 0x0

    .line 786570
    const/high16 v11, 0x40400000    # 3.0f

    .line 786571
    .line 786572
    if-eqz v4, :cond_7

    .line 786573
    .line 786574
    iget-object v12, v0, Ls8i/b;->j:Landroid/content/Context;

    .line 786575
    .line 786576
    invoke-static {v12, v8}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 786577
    .line 786578
    .line 786579
    move-result v12

    .line 786580
    invoke-virtual {v4, v11, v10, v9, v12}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 786581
    .line 786582
    .line 786583
    :cond_7
    iget-object v4, v0, Ls8i/b;->g:Landroid/widget/TextView;

    .line 786584
    .line 786585
    if-eqz v4, :cond_8

    .line 786586
    .line 786587
    iget-object v12, v0, Ls8i/b;->j:Landroid/content/Context;

    .line 786588
    .line 786589
    invoke-static {v12, v8}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 786590
    .line 786591
    .line 786592
    move-result v8

    .line 786593
    invoke-virtual {v4, v11, v10, v9, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 786594
    .line 786595
    .line 786596
    :cond_8
    const v4, 0x7f06005a

    .line 786597
    .line 786598
    .line 786599
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786600
    .line 786601
    .line 786602
    move-result v4

    .line 786603
    iget-object v8, v0, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 786604
    .line 786605
    invoke-static {v8, v4, v4}, Ljai/d7;->e(Landroid/view/View;II)V

    .line 786606
    .line 786607
    .line 786608
    if-eqz v1, :cond_13

    .line 786609
    .line 786610
    iget-object v1, v0, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 786611
    .line 786612
    const v4, 0x7f060060

    .line 786613
    .line 786614
    .line 786615
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786616
    .line 786617
    .line 786618
    move-result v8

    .line 786619
    const-string v9, "5"

    .line 786620
    .line 786621
    invoke-static {v2, v9, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 786622
    .line 786623
    .line 786624
    move-result v2

    .line 786625
    if-eqz v2, :cond_9

    .line 786626
    .line 786627
    goto :goto_4

    .line 786628
    :cond_9
    if-nez v1, :cond_a

    .line 786629
    .line 786630
    goto :goto_4

    .line 786631
    :cond_a
    invoke-static {}, Lzee/e;->d()F

    .line 786632
    .line 786633
    .line 786634
    move-result v2

    .line 786635
    const/high16 v9, 0x3f800000    # 1.0f

    .line 786636
    .line 786637
    cmpg-float v2, v2, v9

    .line 786638
    .line 786639
    if-nez v2, :cond_b

    .line 786640
    .line 786641
    goto :goto_3

    .line 786642
    :cond_b
    const/4 v6, 0x0

    .line 786643
    :goto_3
    if-eqz v6, :cond_c

    .line 786644
    .line 786645
    goto :goto_4

    .line 786646
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v2

    .line 786650
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 786651
    .line 786652
    invoke-static {v2, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 786653
    .line 786654
    .line 786655
    invoke-static {v8}, Ljai/d7;->a(I)I

    .line 786656
    .line 786657
    .line 786658
    move-result v6

    .line 786659
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786660
    .line 786661
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786662
    .line 786663
    .line 786664
    :goto_4
    iget-object v1, v0, Ls8i/b;->j:Landroid/content/Context;

    .line 786665
    .line 786666
    if-nez v1, :cond_d

    .line 786667
    .line 786668
    goto/16 :goto_7

    .line 786669
    .line 786670
    :cond_d
    iget-object v2, v0, Ls8i/b;->a:Landroid/view/ViewGroup;

    .line 786671
    .line 786672
    if-nez v2, :cond_e

    .line 786673
    .line 786674
    goto :goto_7

    .line 786675
    :cond_e
    iget-object v6, v0, Ls8i/b;->b:Landroid/view/ViewGroup;

    .line 786676
    .line 786677
    if-nez v6, :cond_f

    .line 786678
    .line 786679
    goto :goto_7

    .line 786680
    :cond_f
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v2

    .line 786684
    instance-of v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786685
    .line 786686
    if-eqz v8, :cond_10

    .line 786687
    .line 786688
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786689
    .line 786690
    goto :goto_5

    .line 786691
    :cond_10
    move-object v2, v5

    .line 786692
    :goto_5
    if-eqz v2, :cond_12

    .line 786693
    .line 786694
    const v8, 0x7f060058

    .line 786695
    .line 786696
    .line 786697
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 786698
    .line 786699
    .line 786700
    move-result v8

    .line 786701
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 786702
    .line 786703
    const v8, 0x7f06004a

    .line 786704
    .line 786705
    .line 786706
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 786707
    .line 786708
    .line 786709
    move-result v8

    .line 786710
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786711
    .line 786712
    iget-object v8, v0, Ls8i/b;->a:Landroid/view/ViewGroup;

    .line 786713
    .line 786714
    if-nez v8, :cond_11

    .line 786715
    .line 786716
    goto :goto_6

    .line 786717
    :cond_11
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786718
    .line 786719
    .line 786720
    :cond_12
    :goto_6
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786721
    .line 786722
    .line 786723
    move-result v2

    .line 786724
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    .line 786725
    .line 786726
    .line 786727
    const v2, 0x7f060081

    .line 786728
    .line 786729
    .line 786730
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786731
    .line 786732
    .line 786733
    move-result v2

    .line 786734
    const v4, 0x7f060088

    .line 786735
    .line 786736
    .line 786737
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786738
    .line 786739
    .line 786740
    move-result v4

    .line 786741
    invoke-virtual {v6, v2, v7, v4, v7}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 786742
    .line 786743
    .line 786744
    new-instance v2, Lx5k/b;

    .line 786745
    .line 786746
    invoke-direct {v2}, Lx5k/b;-><init>()V

    .line 786747
    .line 786748
    .line 786749
    const v4, 0x7f052096

    .line 786750
    .line 786751
    .line 786752
    invoke-static {v1, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786753
    .line 786754
    .line 786755
    move-result v1

    .line 786756
    invoke-virtual {v2, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 786757
    .line 786758
    .line 786759
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 786760
    .line 786761
    invoke-virtual {v2, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 786762
    .line 786763
    .line 786764
    invoke-virtual {v2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v1

    .line 786768
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786769
    .line 786770
    .line 786771
    iget-object v0, v0, Ls8i/b;->e:Landroid/widget/ImageView;

    .line 786772
    .line 786773
    if-eqz v0, :cond_13

    .line 786774
    .line 786775
    const v1, 0x7f072403

    .line 786776
    .line 786777
    .line 786778
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786779
    .line 786780
    .line 786781
    :cond_13
    :goto_7
    iget-object v0, p0, Lq8i/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786782
    .line 786783
    if-nez v0, :cond_14

    .line 786784
    .line 786785
    const-string v0, "mFragment"

    .line 786786
    .line 786787
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786788
    .line 786789
    .line 786790
    move-object v0, v5

    .line 786791
    :cond_14
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786792
    .line 786793
    .line 786794
    move-result-object v0

    .line 786795
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 786796
    .line 786797
    .line 786798
    move-result-object v0

    .line 786799
    new-instance v1, Lq8i/h0$d;

    .line 786800
    .line 786801
    invoke-direct {v1, p0}, Lq8i/h0$d;-><init>(Lq8i/h0;)V

    .line 786802
    .line 786803
    .line 786804
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786805
    .line 786806
    .line 786807
    move-result-object v2

    .line 786808
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786809
    .line 786810
    .line 786811
    move-result-object v0

    .line 786812
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786813
    .line 786814
    .line 786815
    iget-object v0, p0, Lq8i/h0;->L:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786816
    .line 786817
    invoke-static {v0}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786818
    .line 786819
    .line 786820
    move-result-object v0

    .line 786821
    if-eqz v0, :cond_15

    .line 786822
    .line 786823
    iget-object v1, p0, Lq8i/h0;->M:Lqr/p;

    .line 786824
    .line 786825
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->d(Lqr/p;)V

    .line 786826
    .line 786827
    .line 786828
    goto :goto_8

    .line 786829
    :cond_15
    move-object v0, v5

    .line 786830
    :goto_8
    iput-object v0, p0, Lq8i/h0;->K:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786831
    .line 786832
    iget-object v0, p0, Lq8i/h0;->v:Lq9i/c;

    .line 786833
    .line 786834
    if-nez v0, :cond_16

    .line 786835
    .line 786836
    const-string v0, "mLoadState"

    .line 786837
    .line 786838
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786839
    .line 786840
    .line 786841
    goto :goto_9

    .line 786842
    :cond_16
    move-object v5, v0

    .line 786843
    :goto_9
    invoke-virtual {v5}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786844
    .line 786845
    .line 786846
    move-result-object v0

    .line 786847
    new-instance v1, Lq8i/h0$e;

    .line 786848
    .line 786849
    invoke-direct {v1, p0}, Lq8i/h0$e;-><init>(Lq8i/h0;)V

    .line 786850
    .line 786851
    .line 786852
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786853
    .line 786854
    .line 786855
    move-result-object v2

    .line 786856
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786857
    .line 786858
    .line 786859
    move-result-object v0

    .line 786860
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786861
    .line 786862
    .line 786863
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786864
    .line 786865
    const-class v1, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;

    .line 786866
    .line 786867
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786868
    .line 786869
    .line 786870
    move-result-object v1

    .line 786871
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786872
    .line 786873
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786874
    .line 786875
    .line 786876
    move-result-object v1

    .line 786877
    sget-object v3, Lq8i/h0$f;->b:Lq8i/h0$f;

    .line 786878
    .line 786879
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786880
    .line 786881
    .line 786882
    move-result-object v1

    .line 786883
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786884
    .line 786885
    .line 786886
    const-class v1, Lcom/kwai/framework/model/user/QCurrentUser$a;

    .line 786887
    .line 786888
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786889
    .line 786890
    .line 786891
    move-result-object v0

    .line 786892
    new-instance v1, Lq8i/h0$g;

    .line 786893
    .line 786894
    invoke-direct {v1, p0}, Lq8i/h0$g;-><init>(Lq8i/h0;)V

    .line 786895
    .line 786896
    .line 786897
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786898
    .line 786899
    .line 786900
    move-result-object v0

    .line 786901
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786902
    .line 786903
    .line 786904
    move-result-object v0

    .line 786905
    new-instance v1, Lq8i/h0$h;

    .line 786906
    .line 786907
    invoke-direct {v1, p0}, Lq8i/h0$h;-><init>(Lq8i/h0;)V

    .line 786908
    .line 786909
    .line 786910
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786911
    .line 786912
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786913
    .line 786914
    .line 786915
    move-result-object v0

    .line 786916
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786917
    .line 786918
    .line 786919
    return-void
.end method
