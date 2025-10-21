.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public final m0:Lkbg/o0;

.field public final n0:Landroid/app/Activity;

.field public o0:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

    .line 34209792
    const-string v0, "callerContext"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "pageConfig"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    const-string v0, "offline_cache"

    .line 34209803
    .line 34209804
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->i0:Lmwe/k;

    .line 34209808
    .line 34209809
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->j0:Lmwe/l;

    .line 34209810
    .line 34209811
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209812
    .line 34209813
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209814
    .line 34209815
    const-string v0, "callerContext.mPhotoDetailParam.mPhoto"

    .line 34209816
    .line 34209817
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209821
    .line 34209822
    iget-object p2, p1, Lcw7/a;->j:Ljz7/b;

    .line 34209823
    .line 34209824
    const-string v0, "callerContext.mSlideContext"

    .line 34209825
    .line 34209826
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->l0:Ljz7/b;

    .line 34209830
    .line 34209831
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209832
    .line 34209833
    const-string v0, "callerContext.mFragment"

    .line 34209834
    .line 34209835
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->m0:Lkbg/o0;

    .line 34209839
    .line 34209840
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34209841
    .line 34209842
    const-string p2, "callerContext.mActivity"

    .line 34209843
    .line 34209844
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->n0:Landroid/app/Activity;

    .line 34209848
    .line 34209849
    const p1, 0x7f070aeb

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34209853
    .line 34209854
    .line 34209855
    const p1, 0x7f071df4

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34209859
    .line 34209860
    .line 34209861
    const p1, 0x7f071e65

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34209865
    .line 34209866
    .line 34209867
    const p1, 0x7f1127e6

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34209871
    .line 34209872
    .line 34209873
    const/4 p1, 0x1

    .line 34209874
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {p0, p1}, Lox7/n1;->x0(Z)V

    .line 34209878
    .line 34209879
    .line 34209880
    new-instance p2, Lple/u1;

    .line 34209881
    .line 34209882
    invoke-direct {p2, p0}, Lple/u1;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;)V

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {p0, p2}, Lox7/n1;->w0(Lqfk/a;)V

    .line 34209886
    .line 34209887
    .line 34209888
    invoke-virtual {p0, p1}, Lox7/n1;->a1(Z)V

    .line 34209889
    .line 34209890
    .line 34209891
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/o;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/o;

    .line 34209892
    .line 34209893
    invoke-virtual {p0, p1}, Lox7/n1;->Z0(Lqfk/a;)V

    .line 34209894
    .line 34209895
    .line 34209896
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "item"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panel"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->n0:Landroid/app/Activity;

    .line 34209814
    .line 34209815
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209816
    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    const/4 p1, 0x0

    .line 34209823
    :goto_0
    move-object v1, p1

    .line 34209824
    const p1, -0x67fc8a8c

    .line 34209825
    .line 34209826
    .line 34209827
    if-eqz v1, :cond_2

    .line 34209828
    .line 34209829
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    const-string v2, "get(OfflineCachePlugin::class.java)"

    .line 34209834
    .line 34209835
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    check-cast v0, Lce8/f;

    .line 34209839
    .line 34209840
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209841
    .line 34209842
    const/4 v4, 0x3

    .line 34209843
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->m0:Lkbg/o0;

    .line 34209844
    .line 34209845
    const/4 v3, 0x0

    .line 34209846
    const/4 v6, 0x0

    .line 34209847
    invoke-interface/range {v0 .. v6}, Lce8/f;->Zx0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;ILkbg/o0;Lqfk/a;)V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209851
    .line 34209852
    .line 34209853
    :cond_2
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    check-cast p1, Lce8/f;

    .line 34209858
    .line 34209859
    const/4 p2, 0x3

    .line 34209860
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->m0:Lkbg/o0;

    .line 34209861
    .line 34209862
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209863
    .line 34209864
    invoke-interface {p1, p2, v0, v1}, Lce8/f;->Hl0(ILkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209865
    .line 34209866
    .line 34209867
    return-void
.end method

.method public f(Llx7/g;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    const-string v0, "panel"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;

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
    sget-object v0, Lhe8/o;->a:Lhe8/o;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lhe8/o;->b()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->j0:Lmwe/l;

    .line 786460
    .line 786461
    iget-boolean v0, v0, Lmwe/l;->R0:Z

    .line 786462
    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const v0, -0x67fc8a8c

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lce8/f;

    .line 786473
    .line 786474
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786475
    .line 786476
    invoke-interface {v0, v1}, Lce8/f;->cT0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-eqz v0, :cond_1

    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786483
    .line 786484
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->l0:Ljz7/b;

    .line 786485
    .line 786486
    invoke-static {v0, v1}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    if-nez v0, :cond_1

    .line 786491
    .line 786492
    const/4 v0, 0x1

    .line 786493
    goto :goto_0

    .line 786494
    :cond_1
    const/4 v0, 0x0

    .line 786495
    :goto_0
    return v0
.end method

.method public onShow()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;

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
    const v0, -0x67fc8a8c

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lce8/f;

    .line 65555
    .line 65556
    const/4 v1, 0x3

    .line 65557
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->m0:Lkbg/o0;

    .line 65558
    .line 65559
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/p;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65560
    .line 65561
    invoke-interface {v0, v1, v2, v3}, Lce8/f;->MK0(ILkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
