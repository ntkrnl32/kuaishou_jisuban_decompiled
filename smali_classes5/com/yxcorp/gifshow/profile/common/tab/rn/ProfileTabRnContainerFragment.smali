.class public Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;
.super Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/w2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$a;


# instance fields
.field public w:Z

.field public x:Li3i/f2;

.field public y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->A:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/b;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->z:Ltek/u;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public Bo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "presenter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Bo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v0, Ll5i/i;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Ll5i/i;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908313
    .line 16908314
    .line 16908315
    const-class p1, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    .line 16908316
    .line 16908317
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public Do()Ll5i/b;
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    check-cast v0, Ll5i/b;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;

    .line 589840
    .line 589841
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->Jo()Li3i/f2;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v2

    .line 589845
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 589846
    .line 589847
    if-nez v1, :cond_1

    .line 589848
    .line 589849
    const-string v1, "mRxBus"

    .line 589850
    .line 589851
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589852
    .line 589853
    .line 589854
    const/4 v1, 0x0

    .line 589855
    :cond_1
    move-object v3, v1

    .line 589856
    const/4 v4, 0x0

    .line 589857
    const/4 v5, 0x4

    .line 589858
    const/4 v6, 0x0

    .line 589859
    move-object v1, v0

    .line 589860
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/common/tab/rn/a;-><init>(Li3i/f2;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;IILrfk/u;)V

    .line 589861
    .line 589862
    .line 589863
    return-object v0
.end method

.method public Fn()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x4

    .line 786448
    new-array v0, v0, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const/4 v1, 0x0

    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->Jo()Li3i/f2;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    iget-object v2, v2, Li3i/f2;->B:Li3i/a;

    .line 786456
    .line 786457
    const-string v3, "mProfilePageParam.mCallerContext"

    .line 786458
    .line 786459
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    aput-object v2, v0, v1

    .line 786463
    .line 786464
    const/4 v1, 0x1

    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->Jo()Li3i/f2;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    aput-object v2, v0, v1

    .line 786470
    .line 786471
    const/4 v1, 0x2

    .line 786472
    new-instance v2, Leqc/c;

    .line 786473
    .line 786474
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->Ko()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v3

    .line 786478
    const-string v4, "RN_TAB_UUID"

    .line 786479
    .line 786480
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786481
    .line 786482
    .line 786483
    aput-object v2, v0, v1

    .line 786484
    .line 786485
    const/4 v1, 0x3

    .line 786486
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->Lo()Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    aput-object v2, v0, v1

    .line 786491
    .line 786492
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    return-object v0
.end method

.method public Fo()Landroid/net/Uri$Builder;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Landroid/net/Uri$Builder;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Fo()Landroid/net/Uri$Builder;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->Ko()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    const-string v2, "uuid"

    .line 524312
    .line 524313
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    const-string v1, "super.getKrnUri()\n      \u2026Parameter(KEY_UUID, uuid)"

    .line 524318
    .line 524319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    return-object v0
.end method

.method public final Jo()Li3i/f2;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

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
    check-cast v0, Li3i/f2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->x:Li3i/f2;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mProfilePageParam"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ko()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->z:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/lang/String;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public Lo()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    return-object v0

    .line 524301
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 524302
    .line 524303
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524304
    .line 524305
    .line 524306
    return-object v0
.end method

.method public g9()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->w:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "PROFILE_TAB_RN"

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    .line 34209793
    .line 34209794
    const-string v1, "6"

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
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34209812
    .line 34209813
    if-nez p1, :cond_1

    .line 34209814
    .line 34209815
    const-string p1, "mRxBus"

    .line 34209816
    .line 34209817
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const/4 p1, 0x0

    .line 34209821
    :cond_1
    const-string p2, "PROFILE_REFRESH"

    .line 34209822
    .line 34209823
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    sget-object p2, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$b;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$b;

    .line 34209828
    .line 34209829
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    sget-object p2, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$c;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$c;

    .line 34209834
    .line 34209835
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    new-instance p2, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$d;

    .line 34209840
    .line 34209841
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$d;-><init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    const-string p2, "it"

    .line 34209853
    .line 34209854
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/common/tab/rn/DynamicRnContainerFragment;->Ao(Lfek/b;)V

    .line 34209858
    .line 34209859
    .line 34209860
    return-void
.end method

.method public uj(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->w:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public we(Li3i/f2;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "profilePageParam"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;

    .line 16908305
    .line 16908306
    const-string v1, "3"

    .line 16908307
    .line 16908308
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const-string v0, "<set-?>"

    .line 16908316
    .line 16908317
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->x:Li3i/f2;

    .line 16908321
    .line 16908322
    :goto_0
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 16908323
    .line 16908324
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908325
    .line 16908326
    const-string v0, "profilePageParam.mCallerContext.mRxBus"

    .line 16908327
    .line 16908328
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908332
    .line 16908333
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
