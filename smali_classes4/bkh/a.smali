.class public abstract Lbkh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkh/k;
.implements Ljava/lang/Cloneable;


# instance fields
.field public b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/content/Context;

.field public d:Ldkh/a;

.field public e:Ljava/lang/String;

.field public f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static synthetic t(Lbkh/a;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Ldkh/a;ILjava/lang/Object;)V
    .locals 1

    .line 84803584
    const-class p2, Lbkh/a;

    .line 84803585
    .line 84803586
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result p2

    .line 84803590
    const/4 p4, 0x0

    .line 84803591
    if-eqz p2, :cond_0

    .line 84803592
    .line 84803593
    const/4 p2, 0x5

    .line 84803594
    new-array p2, p2, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v0, 0x0

    .line 84803597
    aput-object p0, p2, v0

    .line 84803598
    .line 84803599
    const/4 v0, 0x1

    .line 84803600
    aput-object p1, p2, v0

    .line 84803601
    .line 84803602
    const/4 v0, 0x2

    .line 84803603
    aput-object p4, p2, v0

    .line 84803604
    .line 84803605
    const/4 v0, 0x3

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object p3

    .line 84803610
    aput-object p3, p2, v0

    .line 84803611
    .line 84803612
    const/4 p3, 0x4

    .line 84803613
    aput-object p4, p2, p3

    .line 84803614
    .line 84803615
    const-class p3, Lbkh/a;

    .line 84803616
    .line 84803617
    const-string v0, "10"

    .line 84803618
    .line 84803619
    invoke-static {p2, p4, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803620
    .line 84803621
    .line 84803622
    move-result p2

    .line 84803623
    if-eqz p2, :cond_0

    .line 84803624
    .line 84803625
    return-void

    .line 84803626
    :cond_0
    invoke-virtual {p0, p1, p4}, Lbkh/a;->s(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Ldkh/a;)V

    .line 84803627
    .line 84803628
    .line 84803629
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbkh/b;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbkh/a;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object v0, p0, Lbkh/a;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170449
    .line 17170450
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    check-cast v0, Lbkh/b;

    .line 17170465
    .line 17170466
    iget-object v1, p0, Lbkh/a;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170467
    .line 17170468
    if-eqz v1, :cond_1

    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Lbkh/b;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    return-void
.end method

.method public abstract c()Landroid/view/View;
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lbkh/a;

    .line 655361
    .line 655362
    const-string v1, "17"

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
    goto :goto_0

    .line 655373
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.mortise.base.MortiseBaseComponent"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    :goto_0
    check-cast v0, Lbkh/a;

    .line 655383
    .line 655384
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 655360
    const-class v0, Lbkh/a;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    const/4 v0, 0x0

    .line 655372
    iput-object v0, p0, Lbkh/a;->j:Landroid/view/View;

    .line 655373
    .line 655374
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 655379
    .line 655380
    .line 655381
    iget-object v0, p0, Lbkh/a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 655386
    .line 655387
    .line 655388
    :cond_1
    iget-object v0, p0, Lbkh/a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655389
    .line 655390
    if-eqz v0, :cond_2

    .line 655391
    .line 655392
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 655393
    .line 655394
    .line 655395
    :cond_2
    invoke-virtual {p0}, Lbkh/a;->q()V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lbkh/a;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/ArrayList;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lbkh/a;->d:Ldkh/a;

    .line 851989
    .line 851990
    if-eqz v1, :cond_1

    .line 851991
    .line 851992
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851993
    .line 851994
    .line 851995
    :cond_1
    new-instance v1, Leqc/c;

    .line 851996
    .line 851997
    invoke-virtual {p0}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v2

    .line 852001
    const-string v3, "MORTISE_COMPONENT_CONFIG"

    .line 852002
    .line 852003
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852007
    .line 852008
    .line 852009
    new-instance v1, Leqc/c;

    .line 852010
    .line 852011
    invoke-virtual {p0}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 852020
    .line 852021
    if-eqz v2, :cond_2

    .line 852022
    .line 852023
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v2

    .line 852027
    goto :goto_0

    .line 852028
    :cond_2
    const/4 v2, 0x0

    .line 852029
    :goto_0
    const-string v3, "MORTISE_COMPONENT_INSTANCE_ID"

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
    return-object v0
.end method

.method public abstract f()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end method

.method public final g()Ldkh/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lbkh/a;->d:Ldkh/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbkh/a;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lbkh/a;->h:Ljava/util/ArrayList;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mCallerContextList"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final i()Landroid/content/Context;
    .locals 1

    .line 327680
    iget-object v0, p0, Lbkh/a;->c:Landroid/content/Context;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lbkh/a;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lbkh/a;->e:Ljava/lang/String;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mInstanceId"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final k()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbkh/a;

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
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lbkh/a;->b:Landroidx/lifecycle/MutableLiveData;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mMortiseComponentModel"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public l()Lbkh/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Landroid/view/View;
    .locals 4

    .line 851968
    const-class v0, Lbkh/a;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Landroid/view/View;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lbkh/a;->j:Landroid/view/View;

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 851988
    .line 851989
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851990
    .line 851991
    .line 851992
    return-object v0

    .line 851993
    :cond_1
    invoke-virtual {p0}, Lbkh/a;->c()Landroid/view/View;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    iput-object v0, p0, Lbkh/a;->j:Landroid/view/View;

    .line 851998
    .line 851999
    iget-boolean v1, p0, Lbkh/a;->i:Z

    .line 852000
    .line 852001
    if-eqz v1, :cond_2

    .line 852002
    .line 852003
    return-object v0

    .line 852004
    :cond_2
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852005
    .line 852006
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    iput-object v1, p0, Lbkh/a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852010
    .line 852011
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {p0}, Lbkh/a;->f()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    if-eqz v1, :cond_3

    .line 852023
    .line 852024
    iget-object v2, p0, Lbkh/a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852025
    .line 852026
    if-eqz v2, :cond_3

    .line 852027
    .line 852028
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852029
    .line 852030
    .line 852031
    :cond_3
    invoke-virtual {p0}, Lbkh/a;->a()V

    .line 852032
    .line 852033
    .line 852034
    iget-object v1, p0, Lbkh/a;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852035
    .line 852036
    if-eqz v1, :cond_4

    .line 852037
    .line 852038
    iget-object v2, p0, Lbkh/a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852039
    .line 852040
    if-eqz v2, :cond_4

    .line 852041
    .line 852042
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852043
    .line 852044
    .line 852045
    :cond_4
    iget-object v1, p0, Lbkh/a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852046
    .line 852047
    if-eqz v1, :cond_5

    .line 852048
    .line 852049
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 852050
    .line 852051
    .line 852052
    :cond_5
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v1

    .line 852056
    invoke-virtual {p0}, Lbkh/a;->e()Ljava/util/ArrayList;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v2

    .line 852060
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852061
    .line 852062
    .line 852063
    iget-object v1, p0, Lbkh/a;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852064
    .line 852065
    if-eqz v1, :cond_6

    .line 852066
    .line 852067
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v2

    .line 852071
    const/4 v3, 0x0

    .line 852072
    new-array v3, v3, [Ljava/lang/Object;

    .line 852073
    .line 852074
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v2

    .line 852078
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 852079
    .line 852080
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852081
    .line 852082
    .line 852083
    array-length v3, v2

    .line 852084
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v2

    .line 852088
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 852089
    .line 852090
    .line 852091
    :cond_6
    return-object v0
.end method

.method public n(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltkh/a;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbkh/a;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "actionData"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 p1, 0x0

    .line 17170453
    return-object p1
.end method

.method public final o(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Landroid/content/Context;Ldkh/a;Z)V
    .locals 8

    .line 68288512
    const-class v0, Lbkh/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lbkh/a;

    .line 68288525
    .line 68288526
    const-string v7, "6"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "componentModel"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v0, "context"

    .line 68288545
    .line 68288546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 68288550
    .line 68288551
    invoke-direct {v0, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 68288552
    .line 68288553
    .line 68288554
    const-class v1, Lbkh/a;

    .line 68288555
    .line 68288556
    const-string v2, "2"

    .line 68288557
    .line 68288558
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288559
    .line 68288560
    .line 68288561
    move-result v1

    .line 68288562
    const-string v2, "<set-?>"

    .line 68288563
    .line 68288564
    if-eqz v1, :cond_1

    .line 68288565
    .line 68288566
    goto :goto_0

    .line 68288567
    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288568
    .line 68288569
    .line 68288570
    iput-object v0, p0, Lbkh/a;->b:Landroidx/lifecycle/MutableLiveData;

    .line 68288571
    .line 68288572
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 68288573
    .line 68288574
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68288575
    .line 68288576
    .line 68288577
    const-class v1, Lbkh/a;

    .line 68288578
    .line 68288579
    const-string v3, "5"

    .line 68288580
    .line 68288581
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288582
    .line 68288583
    .line 68288584
    move-result v1

    .line 68288585
    if-eqz v1, :cond_2

    .line 68288586
    .line 68288587
    goto :goto_1

    .line 68288588
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288589
    .line 68288590
    .line 68288591
    iput-object v0, p0, Lbkh/a;->h:Ljava/util/ArrayList;

    .line 68288592
    .line 68288593
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 68288594
    .line 68288595
    .line 68288596
    move-result-object p1

    .line 68288597
    iput-object p1, p0, Lbkh/a;->e:Ljava/lang/String;

    .line 68288598
    .line 68288599
    iput-object p2, p0, Lbkh/a;->c:Landroid/content/Context;

    .line 68288600
    .line 68288601
    iput-object p3, p0, Lbkh/a;->d:Ldkh/a;

    .line 68288602
    .line 68288603
    iput-boolean p4, p0, Lbkh/a;->i:Z

    .line 68288604
    .line 68288605
    return-void
.end method

.method public abstract p()Z
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public final s(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Ldkh/a;)V
    .locals 2

    .line 33685504
    const-class v0, Lbkh/a;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33685520
    .line 33685521
    .line 33685522
    if-eqz p2, :cond_1

    .line 33685523
    .line 33685524
    iput-object p2, p0, Lbkh/a;->d:Ldkh/a;

    .line 33685525
    .line 33685526
    :cond_1
    invoke-virtual {p0}, Lbkh/a;->r()V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method
