.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lrv7/b;

.field public final x:Lcom/kwai/framework/player/core/b$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ltye/d6;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltye/d6;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;->x:Lcom/kwai/framework/player/core/b$b;

    .line 65556
    .line 65557
    return-void
.end method

.method public static synthetic Je(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;->Ke(I)V

    return-void
.end method

.method private synthetic Ke(I)V
    .locals 1

    .line 17956864
    const/4 v0, 0x3

    .line 17956865
    if-ne p1, v0, :cond_0

    .line 17956866
    .line 17956867
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17956868
    .line 17956869
    .line 17956870
    move-result-object p1

    .line 17956871
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17956872
    .line 17956873
    .line 17956874
    move-result-object v0

    .line 17956875
    invoke-interface {p1, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result p1

    .line 17956879
    if-eqz p1, :cond_0

    .line 17956880
    .line 17956881
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;->v:Leqc/f;

    .line 17956882
    .line 17956883
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object p1

    .line 17956887
    check-cast p1, Ljava/lang/Boolean;

    .line 17956888
    .line 17956889
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result p1

    .line 17956893
    if-nez p1, :cond_0

    .line 17956894
    .line 17956895
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17956896
    .line 17956897
    new-instance v0, Luqi/d;

    .line 17956898
    .line 17956899
    invoke-direct {v0}, Luqi/d;-><init>()V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_0
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;->w:Lrv7/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;->x:Lcom/kwai/framework/player/core/b$b;

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_FROM_SLIDE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;->v:Leqc/f;

    .line 786470
    .line 786471
    const-class v0, Lrv7/b;

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lrv7/b;

    .line 786478
    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;->w:Lrv7/b;

    .line 786480
    .line 786481
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;->w:Lrv7/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w0;->x:Lcom/kwai/framework/player/core/b$b;

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
