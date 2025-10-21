.class public final Lmw7/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw7/d$a;
    }
.end annotation


# static fields
.field public static final w:Lmw7/d$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lkx7/a;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmw7/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmw7/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmw7/d;->w:Lmw7/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 17104896
    const-class v0, Lmw7/d;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    const/4 v1, 0x0

    .line 17104912
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104913
    .line 17104914
    const-string v2, "SlidePreloadGlobal"

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lmw7/d;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Lmw7/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524313
    .line 524314
    const-class v0, Lkx7/a;

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "inject(DetailSlideBaseGlobalParams::class.java)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Lkx7/a;

    .line 524326
    .line 524327
    iput-object v0, p0, Lmw7/d;->u:Lkx7/a;

    .line 524328
    .line 524329
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lmw7/d;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lmw7/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "mFragment"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const-string v1, "get(mFragment)"

    .line 524314
    .line 524315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    iput-object v0, p0, Lmw7/d;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524319
    .line 524320
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524321
    .line 524322
    const-class v1, Lrw7/c;

    .line 524323
    .line 524324
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 524325
    .line 524326
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    new-instance v1, Lmw7/d$b;

    .line 524331
    .line 524332
    invoke-direct {v1, p0}, Lmw7/d$b;-><init>(Lmw7/d;)V

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524340
    .line 524341
    .line 524342
    return-void
.end method
