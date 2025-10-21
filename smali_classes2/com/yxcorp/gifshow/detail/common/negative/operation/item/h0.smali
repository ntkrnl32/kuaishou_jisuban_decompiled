.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0$a;
    }
.end annotation


# static fields
.field public static final o0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final m0:Lqme/r0;

.field public final n0:Ltle/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->o0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;Lmwe/l;Lqme/r0;)V
    .locals 2

    .line 52035584
    const-string v0, "callerContext"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "pageConfig"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "small_window"

    .line 52035595
    .line 52035596
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->i0:Lmwe/k;

    .line 52035600
    .line 52035601
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->j0:Lmwe/l;

    .line 52035602
    .line 52035603
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035604
    .line 52035605
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035606
    .line 52035607
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035608
    .line 52035609
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035610
    .line 52035611
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035612
    .line 52035613
    if-nez p3, :cond_0

    .line 52035614
    .line 52035615
    new-instance p3, Lqme/r0;

    .line 52035616
    .line 52035617
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v0

    .line 52035621
    const-string v1, "mPhoto"

    .line 52035622
    .line 52035623
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-direct {p3, v0, p1}, Lqme/r0;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035627
    .line 52035628
    .line 52035629
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->m0:Lqme/r0;

    .line 52035630
    .line 52035631
    new-instance p1, Ltle/u;

    .line 52035632
    .line 52035633
    invoke-direct {p1, p3, p2}, Ltle/u;-><init>(Lqme/r0;Lmwe/l;)V

    .line 52035634
    .line 52035635
    .line 52035636
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->n0:Ltle/u;

    .line 52035637
    .line 52035638
    const p1, 0x7f110c2f

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 52035642
    .line 52035643
    .line 52035644
    const p1, 0x7f070b05

    .line 52035645
    .line 52035646
    .line 52035647
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 52035648
    .line 52035649
    .line 52035650
    const/4 p1, 0x1

    .line 52035651
    invoke-virtual {p0, p1}, Lox7/n1;->d1(Z)V

    .line 52035652
    .line 52035653
    .line 52035654
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/f0;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/f0;

    .line 52035655
    .line 52035656
    invoke-virtual {p0, p2}, Lox7/n1;->c1(Lqfk/a;)V

    .line 52035657
    .line 52035658
    .line 52035659
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->k1()Z

    .line 52035660
    .line 52035661
    .line 52035662
    move-result p2

    .line 52035663
    invoke-virtual {p0, p2}, Lox7/n1;->J0(Z)V

    .line 52035664
    .line 52035665
    .line 52035666
    invoke-virtual {p0, p1}, Lox7/n1;->T0(I)V

    .line 52035667
    .line 52035668
    .line 52035669
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g0;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/g0;

    .line 52035670
    .line 52035671
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 52035672
    .line 52035673
    .line 52035674
    const p1, 0x7f071e00

    .line 52035675
    .line 52035676
    .line 52035677
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 52035678
    .line 52035679
    .line 52035680
    const p1, 0x7f071ea6

    .line 52035681
    .line 52035682
    .line 52035683
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 52035684
    .line 52035685
    .line 52035686
    return-void
.end method

.method public synthetic constructor <init>(Lmwe/k;Lmwe/l;Lqme/r0;ILrfk/u;)V
    .locals 0

    .line 84803584
    const/4 p3, 0x0

    .line 84803585
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;-><init>(Lmwe/k;Lmwe/l;Lqme/r0;)V

    .line 84803586
    .line 84803587
    .line 84803588
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ltle/r;->a:Ltle/r;

    .line 65552
    .line 65553
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0, v1}, Ltle/r;->d(Z)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public U0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 v0, 0x3

    .line 17956876
    if-eqz p1, :cond_1

    .line 17956877
    .line 17956878
    invoke-static {v0}, Ltfe/d;->l3(I)V

    .line 17956879
    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_1
    invoke-virtual {p0}, Lox7/n1;->H()Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result p1

    .line 17956886
    if-eqz p1, :cond_2

    .line 17956887
    .line 17956888
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->k1()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_2

    .line 17956893
    .line 17956894
    invoke-static {}, Ltfe/d;->O0()I

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    if-ge p1, v0, :cond_2

    .line 17956899
    .line 17956900
    add-int/lit8 p1, p1, 0x1

    .line 17956901
    .line 17956902
    invoke-static {p1}, Ltfe/d;->l3(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    const-wide v0, 0x7fffffffffffffffL

    .line 34209814
    .line 34209815
    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {v0, v1}, Ltfe/d;->k3(J)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p0}, Lox7/n1;->U()Lqfk/a;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    if-eqz p1, :cond_1

    .line 34209826
    .line 34209827
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    check-cast p1, Ljava/lang/Boolean;

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result p1

    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_1
    const/4 p1, 0x0

    .line 34209839
    :goto_0
    sget-object v0, Lure/i0;->a:Lure/i0;

    .line 34209840
    .line 34209841
    invoke-virtual {v0}, Lure/i0;->h()Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v1

    .line 34209845
    if-eqz v1, :cond_2

    .line 34209846
    .line 34209847
    const-string v1, "click"

    .line 34209848
    .line 34209849
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->m1(Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_2
    invoke-virtual {v0}, Lure/i0;->h()Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v1

    .line 34209856
    if-eqz v1, :cond_3

    .line 34209857
    .line 34209858
    invoke-virtual {v0}, Lure/i0;->e()Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v0

    .line 34209862
    if-nez v0, :cond_3

    .line 34209863
    .line 34209864
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209865
    .line 34209866
    .line 34209867
    new-instance v0, Lple/v2;

    .line 34209868
    .line 34209869
    invoke-direct {v0, p0, p1, p2}, Lple/v2;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;ZLlx7/g;)V

    .line 34209870
    .line 34209871
    .line 34209872
    new-instance p1, Lple/u2;

    .line 34209873
    .line 34209874
    invoke-direct {p1, p0}, Lple/u2;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;)V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-static {v0, p1}, Ldse/a;->m(Lqfk/a;Lqfk/a;)V

    .line 34209878
    .line 34209879
    .line 34209880
    return-void

    .line 34209881
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->l1(ZLlx7/g;)V

    .line 34209882
    .line 34209883
    .line 34209884
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 33816577
    .line 33816578
    const-string v1, "5"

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
    invoke-virtual {p0, p0, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    const-string v2, "mPhoto"

    .line 786456
    .line 786457
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->i0:Lmwe/k;

    .line 786461
    .line 786462
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->j0:Lmwe/l;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1, v2, v3}, Ls1f/e;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;Lmwe/l;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    return v0
.end method

.method public final k1()Z
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->k0()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    return v1

    .line 1376283
    :cond_1
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376284
    .line 1376285
    const-string v2, "smallWindowRedDotFirstShowTime"

    .line 1376286
    .line 1376287
    const-wide/16 v3, -0x1

    .line 1376288
    .line 1376289
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-wide v5

    .line 1376293
    const/4 v0, 0x1

    .line 1376294
    cmp-long v2, v5, v3

    .line 1376295
    .line 1376296
    if-nez v2, :cond_2

    .line 1376297
    .line 1376298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-wide v1

    .line 1376302
    invoke-static {v1, v2}, Ltfe/d;->k3(J)V

    .line 1376303
    .line 1376304
    .line 1376305
    return v0

    .line 1376306
    :cond_2
    const-wide v2, 0x7fffffffffffffffL

    .line 1376307
    .line 1376308
    .line 1376309
    .line 1376310
    .line 1376311
    cmp-long v4, v5, v2

    .line 1376312
    .line 1376313
    if-nez v4, :cond_3

    .line 1376314
    .line 1376315
    return v1

    .line 1376316
    :cond_3
    invoke-static {}, Ltfe/d;->O0()I

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v2

    .line 1376320
    const/4 v3, 0x3

    .line 1376321
    if-lt v2, v3, :cond_4

    .line 1376322
    .line 1376323
    return v1

    .line 1376324
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-wide v2

    .line 1376328
    sub-long/2addr v2, v5

    .line 1376329
    const-wide/32 v4, 0x4d3f6400

    .line 1376330
    .line 1376331
    .line 1376332
    cmp-long v6, v2, v4

    .line 1376333
    .line 1376334
    if-gez v6, :cond_5

    .line 1376335
    .line 1376336
    const/4 v1, 0x1

    .line 1376337
    :cond_5
    return v1
.end method

.method public final l1(ZLlx7/g;)V
    .locals 11

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 34996225
    .line 34996226
    const-string v1, "6"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-nez p1, :cond_1

    .line 34996236
    .line 34996237
    const v0, 0x7f110c31

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996241
    .line 34996242
    .line 34996243
    move-result-object v0

    .line 34996244
    const-string v1, "string(R.string.feedback_panel_smallwindow_open)"

    .line 34996245
    .line 34996246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996247
    .line 34996248
    .line 34996249
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->n1(Ljava/lang/String;)V

    .line 34996250
    .line 34996251
    .line 34996252
    goto :goto_0

    .line 34996253
    :cond_1
    const v0, 0x7f110c30

    .line 34996254
    .line 34996255
    .line 34996256
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v0

    .line 34996260
    const-string v1, "string(R.string.feedback_panel_smallwindow_close)"

    .line 34996261
    .line 34996262
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996263
    .line 34996264
    .line 34996265
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->n1(Ljava/lang/String;)V

    .line 34996266
    .line 34996267
    .line 34996268
    :goto_0
    xor-int/lit8 v0, p1, 0x1

    .line 34996269
    .line 34996270
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996271
    .line 34996272
    const/4 v2, 0x4

    .line 34996273
    const/4 v3, 0x0

    .line 34996274
    invoke-static {v0, v1, v3, v2, v3}, Lcom/yxcorp/gifshow/detail/player/panel/d;->q(ZLkbg/o0;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996275
    .line 34996276
    .line 34996277
    sget-object v4, Ltle/q;->a:Ltle/q;

    .line 34996278
    .line 34996279
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996280
    .line 34996281
    const-string v0, "mPhoto"

    .line 34996282
    .line 34996283
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996284
    .line 34996285
    .line 34996286
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996287
    .line 34996288
    const-string v0, "mFragment"

    .line 34996289
    .line 34996290
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996291
    .line 34996292
    .line 34996293
    const/4 v0, 0x2

    .line 34996294
    new-array v0, v0, [Lkotlin/Pair;

    .line 34996295
    .line 34996296
    const/4 v1, 0x0

    .line 34996297
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->n0:Ltle/u;

    .line 34996298
    .line 34996299
    const/4 v3, 0x1

    .line 34996300
    xor-int/2addr p1, v3

    .line 34996301
    invoke-virtual {v2, p1}, Ltle/u;->a(Z)Ljava/lang/String;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p1

    .line 34996305
    const-string v2, "small_window_play"

    .line 34996306
    .line 34996307
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object p1

    .line 34996311
    aput-object p1, v0, v1

    .line 34996312
    .line 34996313
    invoke-static {}, Lqre/f;->a()Z

    .line 34996314
    .line 34996315
    .line 34996316
    move-result p1

    .line 34996317
    if-eqz p1, :cond_2

    .line 34996318
    .line 34996319
    const-string p1, "2"

    .line 34996320
    .line 34996321
    goto :goto_1

    .line 34996322
    :cond_2
    const-string p1, "1"

    .line 34996323
    .line 34996324
    :goto_1
    const-string v1, "small_window_play_switch_type"

    .line 34996325
    .line 34996326
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object p1

    .line 34996330
    aput-object p1, v0, v3

    .line 34996331
    .line 34996332
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object v7

    .line 34996336
    const/4 v8, 0x0

    .line 34996337
    const/16 v9, 0x8

    .line 34996338
    .line 34996339
    const/4 v10, 0x0

    .line 34996340
    invoke-static/range {v4 .. v10}, Ltle/q;->e(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 34996341
    .line 34996342
    .line 34996343
    invoke-virtual {p0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object p1

    .line 34996347
    invoke-interface {p2, p1}, Llx7/g;->c(Ljava/lang/String;)V

    .line 34996348
    .line 34996349
    .line 34996350
    return-void
.end method

.method public final m1(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    sget-object v0, Lure/b0;->a:Lure/b0;

    .line 17235980
    .line 17235981
    const-string v1, "FLOAT_WINDOW_SWITCH_CLICK"

    .line 17235982
    .line 17235983
    const-string v2, "panel"

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1, p1, v2}, Lure/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public final n1(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    const v0, 0x7f120626

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    invoke-static {v0, p1, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public onShow()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;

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
    const/4 v0, 0x1

    .line 1376268
    invoke-static {v0}, Ltfe/d;->S1(Z)V

    .line 1376269
    .line 1376270
    .line 1376271
    sget-object v1, Ltle/q;->a:Ltle/q;

    .line 1376272
    .line 1376273
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    const-string v3, "mPhoto"

    .line 1376276
    .line 1376277
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376278
    .line 1376279
    .line 1376280
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-string v4, "mFragment"

    .line 1376283
    .line 1376284
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    const/4 v4, 0x2

    .line 1376288
    new-array v4, v4, [Lkotlin/Pair;

    .line 1376289
    .line 1376290
    const/4 v5, 0x0

    .line 1376291
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/h0;->n0:Ltle/u;

    .line 1376292
    .line 1376293
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v7

    .line 1376297
    invoke-virtual {v6, v7}, Ltle/u;->a(Z)Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v6

    .line 1376301
    const-string v7, "small_window_play"

    .line 1376302
    .line 1376303
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v6

    .line 1376307
    aput-object v6, v4, v5

    .line 1376308
    .line 1376309
    invoke-static {}, Lqre/f;->a()Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v5

    .line 1376313
    if-eqz v5, :cond_1

    .line 1376314
    .line 1376315
    const-string v5, "2"

    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_1
    const-string v5, "1"

    .line 1376319
    .line 1376320
    :goto_0
    const-string v6, "small_window_play_switch_type"

    .line 1376321
    .line 1376322
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v5

    .line 1376326
    aput-object v5, v4, v0

    .line 1376327
    .line 1376328
    invoke-static {v4}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v4

    .line 1376332
    const/4 v5, 0x0

    .line 1376333
    const/16 v6, 0x8

    .line 1376334
    .line 1376335
    const/4 v7, 0x0

    .line 1376336
    invoke-static/range {v1 .. v7}, Ltle/q;->g(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 1376337
    .line 1376338
    .line 1376339
    return-void
.end method
