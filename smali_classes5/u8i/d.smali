.class public Lu8i/d;
.super Lu8i/i;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

.field public x:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

.field public y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljai/k;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lu8i/i;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lu8i/d;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    invoke-super {p0}, Lu8i/i;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786453
    .line 786454
    iput-object v0, p0, Lu8i/d;->u:Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786463
    .line 786464
    iput-object v0, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786465
    .line 786466
    const-class v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 786473
    .line 786474
    iput-object v0, p0, Lu8i/d;->x:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 786475
    .line 786476
    const-string v0, "PROFILE_FRAGMENT"

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786483
    .line 786484
    iput-object v0, p0, Lu8i/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786485
    .line 786486
    const-string v0, "PROFILE_BUBBLE_SHOW_TASK_LIST"

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Ljava/util/Set;

    .line 786493
    .line 786494
    iput-object v0, p0, Lu8i/d;->y:Ljava/util/Set;

    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lu8i/d;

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
    const v0, 0x7f090399

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lu8i/d;->z:Landroid/widget/LinearLayout;

    .line 16908309
    .line 16908310
    const v0, 0x7f091899

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lu8i/d;->A:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lu8i/d;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-super {p0}, Lu8i/i;->xe()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lu8i/d;->z:Landroid/widget/LinearLayout;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    if-lez v0, :cond_1

    .line 524309
    .line 524310
    iget-object v0, p0, Lu8i/d;->z:Landroid/widget/LinearLayout;

    .line 524311
    .line 524312
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    return-void
.end method
