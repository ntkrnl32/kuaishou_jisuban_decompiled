.class public final Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;
.super Landroidx/lifecycle/AndroidViewModel;
.source "kSourceFile"

# interfaces
.implements Lbji/m;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/AndroidViewModel;",
        "Lbji/m<",
        "Llji/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;

.field public static final pendantSafeArea:Ldji/c;


# instance fields
.field public commonModel:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

.field public final disposable:Lfek/b;

.field public final id:Ljava/lang/String;

.field public mSrceenChangedDisposable:Lfek/b;

.field public final pendantWatcherList$delegate:Ltek/u;

.field public final repository:Llji/g;

.field public final slideRecordMap$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;

    .line 524295
    .line 524296
    sget-object v0, Ldji/c;->a:Ldji/c$a;

    .line 524297
    .line 524298
    invoke-virtual {v0}, Ldji/c$a;->a()Ldji/c;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->pendantSafeArea:Ldji/c;

    .line 524303
    .line 524304
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-string v0, "application"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "id"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 34209806
    .line 34209807
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/a;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/a;

    .line 34209808
    .line 34209809
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->pendantWatcherList$delegate:Ltek/u;

    .line 34209814
    .line 34209815
    sget-object p1, Llji/g;->a:Llji/g;

    .line 34209816
    .line 34209817
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->repository:Llji/g;

    .line 34209818
    .line 34209819
    invoke-virtual {p1, p2}, Llji/g;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->commonModel:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 34209824
    .line 34209825
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/b;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/b;

    .line 34209826
    .line 34209827
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->slideRecordMap$delegate:Ltek/u;

    .line 34209832
    .line 34209833
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209834
    .line 34209835
    const-class p2, Llji/r;

    .line 34209836
    .line 34209837
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p2

    .line 34209841
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34209842
    .line 34209843
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p2

    .line 34209847
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$a;

    .line 34209848
    .line 34209849
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;)V

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p2

    .line 34209856
    const-string v1, "INSTANCE.toObservable(Pe\u2026subscribe(::onSlideEvent)"

    .line 34209857
    .line 34209858
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->disposable:Lfek/b;

    .line 34209862
    .line 34209863
    invoke-static {}, Ln5k/d;->l()Z

    .line 34209864
    .line 34209865
    .line 34209866
    move-result p2

    .line 34209867
    if-eqz p2, :cond_0

    .line 34209868
    .line 34209869
    const-class p2, Llji/s;

    .line 34209870
    .line 34209871
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p1

    .line 34209875
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    new-instance p2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$b;

    .line 34209880
    .line 34209881
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;)V

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object p1

    .line 34209888
    const-string p2, "INSTANCE.toObservable(Pe\u2026e(::onScreenChangedEvent)"

    .line 34209889
    .line 34209890
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209891
    .line 34209892
    .line 34209893
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->mSrceenChangedDisposable:Lfek/b;

    .line 34209894
    .line 34209895
    :cond_0
    return-void
.end method

.method public static final pendantWatcherList_delegate$lambda$0()Ljava/util/List;
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "11"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v1, v3, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Ljava/util/List;

    .line 524302
    .line 524303
    return-object v1

    .line 524304
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 524305
    .line 524306
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v1
.end method

.method public static final slideRecordMap_delegate$lambda$1()Ljava/util/Map;
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "12"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v1, v3, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Ljava/util/Map;

    .line 524302
    .line 524303
    return-object v1

    .line 524304
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 524305
    .line 524306
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v1
.end method


# virtual methods
.method public final addWatch(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "vm"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final getCommonModel()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->commonModel:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPendantWatcherList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->pendantWatcherList$delegate:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/List;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final getSlideRecordMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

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
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->slideRecordMap$delegate:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/Map;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public onCleared()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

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
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->disposable:Lfek/b;

    .line 786447
    .line 786448
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {}, Ln5k/d;->l()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->mSrceenChangedDisposable:Lfek/b;

    .line 786458
    .line 786459
    if-eqz v0, :cond_3

    .line 786460
    .line 786461
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->mSrceenChangedDisposable:Lfek/b;

    .line 786462
    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    const-string v0, "mSrceenChangedDisposable"

    .line 786466
    .line 786467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    const/4 v0, 0x0

    .line 786471
    :cond_2
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_3
    return-void
.end method

.method public final onScreenChangedEvent(Llji/s;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->repository:Llji/g;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Llji/g;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getLastX()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->repository:Llji/g;

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Llji/g;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getLastY()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    sget-object v1, Ljji/d;->a:Ljji/d;

    .line 16973860
    .line 16973861
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    const-string v3, "getAppContext()"

    .line 16973866
    .line 16973867
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1, v2}, Ljji/d;->c(Landroid/content/Context;)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1, v4}, Ljji/d;->b(Landroid/content/Context;)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    int-to-double v3, p1

    .line 16973886
    int-to-double v5, v1

    .line 16973887
    div-double/2addr v3, v5

    .line 16973888
    int-to-double v0, v0

    .line 16973889
    int-to-double v7, v2

    .line 16973890
    div-double/2addr v0, v7

    .line 16973891
    mul-double v3, v3, v7

    .line 16973892
    .line 16973893
    mul-double v0, v0, v5

    .line 16973894
    .line 16973895
    new-instance p1, Llji/b$b;

    .line 16973896
    .line 16973897
    sget-object v2, Llji/p$f;->b:Llji/p$f;

    .line 16973898
    .line 16973899
    double-to-int v3, v3

    .line 16973900
    double-to-int v0, v0

    .line 16973901
    invoke-direct {p1, v2, v3, v0}, Llji/b$b;-><init>(Llji/p;II)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->process(Llji/b;)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method

.method public final onSlideEvent(Llji/r;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    iget-object v0, p1, Llji/r;->a:Llji/q;

    .line 16973836
    .line 16973837
    sget-object v1, Llji/q$a;->a:Llji/q$a;

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getSlideRecordMap()Ljava/util/Map;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {p1}, Llji/r;->b()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    goto/16 :goto_2

    .line 16973861
    .line 16973862
    :cond_1
    sget-object v1, Llji/q$b;->a:Llji/q$b;

    .line 16973863
    .line 16973864
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_8

    .line 16973869
    .line 16973870
    sget-object v0, Lyii/c;->a:Lyii/c;

    .line 16973871
    .line 16973872
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    const-string v2, "getInstance().currentActivity"

    .line 16973881
    .line 16973882
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Lyii/c;->b(Landroid/app/Activity;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-nez v0, :cond_2

    .line 16973890
    .line 16973891
    return-void

    .line 16973892
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->repository:Llji/g;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Llji/g;->c()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const/4 v1, 0x0

    .line 16973899
    if-eqz v0, :cond_3

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getSuspensionStateConfig()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    if-eqz v0, :cond_3

    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->getSlideXToAds()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_3
    const/4 v0, 0x0

    .line 16973913
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->commonModel:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973914
    .line 16973915
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getStatus()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v2

    .line 16973919
    const/4 v3, 0x1

    .line 16973920
    if-eq v2, v3, :cond_7

    .line 16973921
    .line 16973922
    if-nez v0, :cond_4

    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getSlideRecordMap()Ljava/util/Map;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    invoke-virtual {p1}, Llji/r;->b()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v4

    .line 16973933
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v4

    .line 16973937
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    check-cast v2, Ljava/lang/Integer;

    .line 16973942
    .line 16973943
    if-eqz v2, :cond_5

    .line 16973944
    .line 16973945
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v1

    .line 16973949
    :cond_5
    add-int/2addr v1, v3

    .line 16973950
    if-lt v1, v0, :cond_6

    .line 16973951
    .line 16973952
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v0

    .line 16973960
    if-lez v0, :cond_6

    .line 16973961
    .line 16973962
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getSlideRecordMap()Ljava/util/Map;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    invoke-virtual {p1}, Llji/r;->b()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result p1

    .line 16973970
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16973986
    .line 16973987
    new-instance v0, Llji/d$a;

    .line 16973988
    .line 16973989
    sget-object v1, Llji/p$g;->b:Llji/p$g;

    .line 16973990
    .line 16973991
    const/4 v2, 0x2

    .line 16973992
    const/4 v3, 0x0

    .line 16973993
    invoke-direct {v0, v1, v3, v2, v3}, Llji/d$a;-><init>(Llji/p;Ljava/lang/Boolean;ILrfk/u;)V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->S0(Llji/d;)V

    .line 16973997
    .line 16973998
    .line 16973999
    goto :goto_2

    .line 16974000
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v0

    .line 16974004
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getSlideRecordMap()Ljava/util/Map;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v1

    .line 16974008
    invoke-virtual {p1}, Llji/r;->b()I

    .line 16974009
    .line 16974010
    .line 16974011
    move-result p1

    .line 16974012
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p1

    .line 16974016
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    goto :goto_2

    .line 16974020
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getSlideRecordMap()Ljava/util/Map;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p1

    .line 16974024
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16974025
    .line 16974026
    .line 16974027
    :cond_8
    :goto_2
    return-void
.end method

.method public bridge synthetic process(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Llji/b;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->process(Llji/b;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public process(Llji/b;)V
    .locals 19

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 16973829
    .line 16973830
    const-string v3, "6"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "viewEvent"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    instance-of v2, v1, Llji/b$b;

    .line 16973845
    .line 16973846
    if-eqz v2, :cond_1

    .line 16973847
    .line 16973848
    check-cast v1, Llji/b$b;

    .line 16973849
    .line 16973850
    iget-object v2, v1, Llji/b$b;->a:Llji/p;

    .line 16973851
    .line 16973852
    iget v3, v1, Llji/b$b;->b:I

    .line 16973853
    .line 16973854
    iget v1, v1, Llji/b$b;->c:I

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->saveLocation(Llji/p;II)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto/16 :goto_4

    .line 16973860
    .line 16973861
    :cond_1
    instance-of v2, v1, Llji/b$a;

    .line 16973862
    .line 16973863
    if-eqz v2, :cond_a

    .line 16973864
    .line 16973865
    check-cast v1, Llji/b$a;

    .line 16973866
    .line 16973867
    iget-object v2, v1, Llji/b$a;->b:Llji/t;

    .line 16973868
    .line 16973869
    const/4 v3, 0x2

    .line 16973870
    const/4 v4, 0x1

    .line 16973871
    if-eqz v2, :cond_5

    .line 16973872
    .line 16973873
    const-class v5, Llji/n;

    .line 16973874
    .line 16973875
    const/4 v6, 0x0

    .line 16973876
    const-string v7, "1"

    .line 16973877
    .line 16973878
    invoke-static {v2, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v5

    .line 16973882
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973883
    .line 16973884
    if-eq v5, v6, :cond_2

    .line 16973885
    .line 16973886
    check-cast v5, Ljava/lang/Number;

    .line 16973887
    .line 16973888
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    move v3, v2

    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_2
    const-string v5, "<this>"

    .line 16973895
    .line 16973896
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    sget-object v5, Llji/t$a;->b:Llji/t$a;

    .line 16973900
    .line 16973901
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v5

    .line 16973905
    if-eqz v5, :cond_3

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_3
    sget-object v5, Llji/t$c;->b:Llji/t$c;

    .line 16973909
    .line 16973910
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v2

    .line 16973914
    if-eqz v2, :cond_4

    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 16973918
    .line 16973919
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    throw v1

    .line 16973923
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->commonModel:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getStatus()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v2

    .line 16973929
    if-ne v2, v4, :cond_6

    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 16973933
    :goto_1
    invoke-virtual {v1}, Llji/b$a;->a()Llji/p;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    instance-of v2, v2, Llji/p$g;

    .line 16973938
    .line 16973939
    if-nez v2, :cond_7

    .line 16973940
    .line 16973941
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->saveStatus(I)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_7
    iget-object v5, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->commonModel:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973945
    .line 16973946
    const/4 v7, 0x0

    .line 16973947
    const/4 v8, 0x0

    .line 16973948
    const/4 v9, 0x0

    .line 16973949
    const/16 v10, 0xe

    .line 16973950
    .line 16973951
    const/4 v11, 0x0

    .line 16973952
    move v6, v3

    .line 16973953
    invoke-static/range {v5 .. v11}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->copy$default(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;IIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v12

    .line 16973957
    iput-object v12, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->commonModel:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973958
    .line 16973959
    new-instance v2, Llji/a$b;

    .line 16973960
    .line 16973961
    const/4 v13, 0x0

    .line 16973962
    const/4 v14, 0x0

    .line 16973963
    const/4 v15, 0x0

    .line 16973964
    const/16 v16, 0x0

    .line 16973965
    .line 16973966
    const/16 v17, 0xf

    .line 16973967
    .line 16973968
    const/16 v18, 0x0

    .line 16973969
    .line 16973970
    invoke-static/range {v12 .. v18}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->copy$default(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;IIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v5

    .line 16973974
    invoke-direct {v2, v5}, Llji/a$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;)V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v5

    .line 16973981
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v5

    .line 16973985
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v6

    .line 16973989
    if-eqz v6, :cond_8

    .line 16973990
    .line 16973991
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v6

    .line 16973995
    check-cast v6, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16973996
    .line 16973997
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->Q0(Llji/a;)V

    .line 16973998
    .line 16973999
    .line 16974000
    goto :goto_2

    .line 16974001
    :cond_8
    if-ne v3, v4, :cond_9

    .line 16974002
    .line 16974003
    goto :goto_3

    .line 16974004
    :cond_9
    const/4 v4, 0x0

    .line 16974005
    :goto_3
    invoke-virtual {v1}, Llji/b$a;->a()Llji/p;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    invoke-virtual {v1}, Llji/p;->a()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 16974014
    .line 16974015
    invoke-static {v4, v1, v2}, Lgji/a;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    :cond_a
    :goto_4
    return-void
.end method

.method public final removeWatch(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "vm"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final saveLocation(Llji/p;II)V
    .locals 21

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 51576835
    .line 51576836
    const-string v1, "7"

    .line 51576837
    .line 51576838
    move-object/from16 v2, p0

    .line 51576839
    .line 51576840
    move-object/from16 v3, p1

    .line 51576841
    .line 51576842
    move/from16 v4, p2

    .line 51576843
    .line 51576844
    move/from16 v5, p3

    .line 51576845
    .line 51576846
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51576847
    .line 51576848
    .line 51576849
    move-result v0

    .line 51576850
    if-eqz v0, :cond_0

    .line 51576851
    .line 51576852
    return-void

    .line 51576853
    :cond_0
    move-object/from16 v0, p1

    .line 51576854
    .line 51576855
    instance-of v0, v0, Llji/p$g;

    .line 51576856
    .line 51576857
    if-nez v0, :cond_1

    .line 51576858
    .line 51576859
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->repository:Llji/g;

    .line 51576860
    .line 51576861
    iget-object v1, v6, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 51576862
    .line 51576863
    invoke-virtual {v0, v1}, Llji/g;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object v7

    .line 51576867
    const/4 v8, 0x0

    .line 51576868
    const/4 v11, 0x0

    .line 51576869
    const/16 v12, 0x9

    .line 51576870
    .line 51576871
    const/4 v13, 0x0

    .line 51576872
    move/from16 v9, p2

    .line 51576873
    .line 51576874
    move/from16 v10, p3

    .line 51576875
    .line 51576876
    invoke-static/range {v7 .. v13}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->copy$default(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;IIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 51576877
    .line 51576878
    .line 51576879
    move-result-object v2

    .line 51576880
    invoke-virtual {v0, v1, v2}, Llji/g;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;)V

    .line 51576881
    .line 51576882
    .line 51576883
    goto :goto_0

    .line 51576884
    :cond_1
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->commonModel:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 51576885
    .line 51576886
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getStatus()I

    .line 51576887
    .line 51576888
    .line 51576889
    move-result v0

    .line 51576890
    const/4 v1, 0x1

    .line 51576891
    if-ne v0, v1, :cond_2

    .line 51576892
    .line 51576893
    iget-object v0, v6, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->repository:Llji/g;

    .line 51576894
    .line 51576895
    iget-object v1, v6, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 51576896
    .line 51576897
    invoke-virtual {v0, v1}, Llji/g;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 51576898
    .line 51576899
    .line 51576900
    move-result-object v7

    .line 51576901
    const/4 v8, 0x0

    .line 51576902
    const/4 v9, 0x0

    .line 51576903
    const/4 v11, 0x0

    .line 51576904
    const/16 v12, 0x9

    .line 51576905
    .line 51576906
    const/4 v13, 0x0

    .line 51576907
    move/from16 v10, p3

    .line 51576908
    .line 51576909
    invoke-static/range {v7 .. v13}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->copy$default(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;IIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object v2

    .line 51576913
    invoke-virtual {v0, v1, v2}, Llji/g;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;)V

    .line 51576914
    .line 51576915
    .line 51576916
    :cond_2
    :goto_0
    iget-object v7, v6, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->commonModel:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 51576917
    .line 51576918
    const/4 v8, 0x0

    .line 51576919
    const/4 v11, 0x0

    .line 51576920
    const/16 v12, 0x9

    .line 51576921
    .line 51576922
    const/4 v13, 0x0

    .line 51576923
    move/from16 v9, p2

    .line 51576924
    .line 51576925
    move/from16 v10, p3

    .line 51576926
    .line 51576927
    invoke-static/range {v7 .. v13}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->copy$default(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;IIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 51576928
    .line 51576929
    .line 51576930
    move-result-object v14

    .line 51576931
    iput-object v14, v6, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->commonModel:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 51576932
    .line 51576933
    new-instance v0, Llji/a$c;

    .line 51576934
    .line 51576935
    const/4 v15, 0x0

    .line 51576936
    const/16 v16, 0x0

    .line 51576937
    .line 51576938
    const/16 v17, 0x0

    .line 51576939
    .line 51576940
    const/16 v18, 0x0

    .line 51576941
    .line 51576942
    const/16 v19, 0xf

    .line 51576943
    .line 51576944
    const/16 v20, 0x0

    .line 51576945
    .line 51576946
    invoke-static/range {v14 .. v20}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->copy$default(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;IIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 51576947
    .line 51576948
    .line 51576949
    move-result-object v1

    .line 51576950
    invoke-direct {v0, v1}, Llji/a$c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;)V

    .line 51576951
    .line 51576952
    .line 51576953
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 51576954
    .line 51576955
    .line 51576956
    move-result-object v1

    .line 51576957
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51576958
    .line 51576959
    .line 51576960
    move-result-object v1

    .line 51576961
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51576962
    .line 51576963
    .line 51576964
    move-result v2

    .line 51576965
    if-eqz v2, :cond_5

    .line 51576966
    .line 51576967
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576968
    .line 51576969
    .line 51576970
    move-result-object v2

    .line 51576971
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 51576972
    .line 51576973
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getPendantWatcherList()Ljava/util/List;

    .line 51576974
    .line 51576975
    .line 51576976
    move-result-object v3

    .line 51576977
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 51576978
    .line 51576979
    .line 51576980
    move-result-object v3

    .line 51576981
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576982
    .line 51576983
    .line 51576984
    move-result v3

    .line 51576985
    if-eqz v3, :cond_4

    .line 51576986
    .line 51576987
    invoke-static {}, Ln5k/d;->l()Z

    .line 51576988
    .line 51576989
    .line 51576990
    move-result v3

    .line 51576991
    if-eqz v3, :cond_3

    .line 51576992
    .line 51576993
    :cond_4
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->Q0(Llji/a;)V

    .line 51576994
    .line 51576995
    .line 51576996
    goto :goto_1

    .line 51576997
    :cond_5
    return-void
.end method

.method public final saveStatus(I)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->repository:Llji/g;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1}, Llji/g;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    const/4 v4, 0x0

    .line 16908308
    const/4 v5, 0x0

    .line 16908309
    const/4 v6, 0x0

    .line 16908310
    const/16 v7, 0xe

    .line 16908311
    .line 16908312
    const/4 v8, 0x0

    .line 16908313
    move v3, p1

    .line 16908314
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->copy$default(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;IIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->repository:Llji/g;

    .line 16908319
    .line 16908320
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->id:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1, p1}, Llji/g;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method
