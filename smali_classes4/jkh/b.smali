.class public final Ljkh/b;
.super Lbkh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljkh/b$a;
    }
.end annotation


# static fields
.field public static final k:Ljkh/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljkh/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljkh/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljkh/b;->k:Ljkh/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lbkh/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 851968
    const-class v0, Ljkh/b;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    new-instance v1, Leqc/c;

    .line 851984
    .line 851985
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v2

    .line 851989
    const-string v3, "MORTISE_TK_JS_NATIVE_INVOKER_EVENT_PUBLISH"

    .line 851990
    .line 851991
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    new-instance v1, Leqc/c;

    .line 852002
    .line 852003
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    const-string v3, "MORTISE_NATIVE_JS_INVOKER_EVENT_PUBLISH"

    .line 852008
    .line 852009
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    new-instance v1, Leqc/c;

    .line 852020
    .line 852021
    invoke-virtual {p0}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v2

    .line 852025
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v2

    .line 852029
    const-string v3, "MORTISE_ITEM_MODEL"

    .line 852030
    .line 852031
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852032
    .line 852033
    .line 852034
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852035
    .line 852036
    .line 852037
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 3

    .line 655360
    const-class v0, Ljkh/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lbkh/a;->i()Landroid/content/Context;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const v1, 0x7f0c0d37

    .line 655384
    .line 655385
    .line 655386
    const/4 v2, 0x0

    .line 655387
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    const-string v1, "from(mContext).inflate(R\u2026.mortise_tk_layout, null)"

    .line 655392
    .line 655393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    return-object v0
.end method

.method public f()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Ljkh/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v2, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 655381
    .line 655382
    invoke-virtual {p0}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v3

    .line 655386
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v3

    .line 655390
    check-cast v3, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 655391
    .line 655392
    if-eqz v3, :cond_1

    .line 655393
    .line 655394
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v3

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const/4 v3, 0x0

    .line 655400
    :goto_0
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;-><init>(Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655404
    .line 655405
    .line 655406
    const-class v2, Ljkh/b;

    .line 655407
    .line 655408
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655409
    .line 655410
    .line 655411
    return-object v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r()V
    .locals 3

    .line 655360
    const-class v0, Ljkh/b;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {p0}, Ljkh/b;->a()V

    .line 655379
    .line 655380
    .line 655381
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-virtual {p0}, Lbkh/a;->e()Ljava/util/ArrayList;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 655390
    .line 655391
    .line 655392
    iget-object v0, p0, Lbkh/a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655393
    .line 655394
    if-eqz v0, :cond_1

    .line 655395
    .line 655396
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    const/4 v2, 0x0

    .line 655401
    new-array v2, v2, [Ljava/lang/Object;

    .line 655402
    .line 655403
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v1

    .line 655407
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 655408
    .line 655409
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    array-length v2, v1

    .line 655413
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v1

    .line 655417
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 655418
    .line 655419
    .line 655420
    :cond_1
    return-void
.end method
