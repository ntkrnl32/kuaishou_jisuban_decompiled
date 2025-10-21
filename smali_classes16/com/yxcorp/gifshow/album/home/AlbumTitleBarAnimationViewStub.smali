.class public final Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;
.super Lgid/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgid/a<",
        "Lcom/yxcorp/gifshow/album/home/AlbumFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lfek/b;

.field public l:Lfek/b;

.field public m:Lfek/b;

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 1

    .line 17170432
    const-string v0, "host"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17170438
    .line 17170439
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->n:Ljava/util/Map;

    .line 17170443
    .line 17170444
    invoke-direct {p0, p1}, Lgid/a;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17170445
    .line 17170446
    .line 17170447
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mLeftBtn$2;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mLeftBtn$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->e:Ltek/u;

    .line 17170457
    .line 17170458
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mPhotoPickerTitleBar$2;

    .line 17170459
    .line 17170460
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mPhotoPickerTitleBar$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->f:Ltek/u;

    .line 17170468
    .line 17170469
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mTabStrip$2;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mTabStrip$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->g:Ltek/u;

    .line 17170479
    .line 17170480
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mTitleTvWrapper$2;

    .line 17170481
    .line 17170482
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$mTitleTvWrapper$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->h:Ltek/u;

    .line 17170490
    .line 17170491
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    const-string v0, "create<Float>()"

    .line 17170496
    .line 17170497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->i:Lpek/a;

    .line 17170501
    .line 17170502
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object p1

    .line 17170506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170507
    .line 17170508
    .line 17170509
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->j:Lpek/a;

    .line 17170510
    .line 17170511
    return-void
.end method


# virtual methods
.method public c(Landroidx/lifecycle/ViewModel;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lgid/a;->c(Landroidx/lifecycle/ViewModel;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->i:Lpek/a;

    .line 16842767
    .line 16842768
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$1;

    .line 16842769
    .line 16842770
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;)V

    .line 16842771
    .line 16842772
    .line 16842773
    new-instance v1, Lphd/y0;

    .line 16842774
    .line 16842775
    invoke-direct {v1, v0}, Lphd/y0;-><init>(Lqfk/l;)V

    .line 16842776
    .line 16842777
    .line 16842778
    sget-object v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$2;->INSTANCE:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$2;

    .line 16842779
    .line 16842780
    new-instance v2, Lphd/z0;

    .line 16842781
    .line 16842782
    invoke-direct {v2, v0}, Lphd/z0;-><init>(Lqfk/l;)V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->k:Lfek/b;

    .line 16842790
    .line 16842791
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->j:Lpek/a;

    .line 16842792
    .line 16842793
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$3;

    .line 16842794
    .line 16842795
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$3;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;)V

    .line 16842796
    .line 16842797
    .line 16842798
    new-instance v1, Lphd/a1;

    .line 16842799
    .line 16842800
    invoke-direct {v1, v0}, Lphd/a1;-><init>(Lqfk/l;)V

    .line 16842801
    .line 16842802
    .line 16842803
    sget-object v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$4;->INSTANCE:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$4;

    .line 16842804
    .line 16842805
    new-instance v2, Lphd/b1;

    .line 16842806
    .line 16842807
    invoke-direct {v2, v0}, Lphd/b1;-><init>(Lqfk/l;)V

    .line 16842808
    .line 16842809
    .line 16842810
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16842811
    .line 16842812
    .line 16842813
    move-result-object p1

    .line 16842814
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->l:Lfek/b;

    .line 16842815
    .line 16842816
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->k:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->l:Lfek/b;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->m:Lfek/b;

    .line 262170
    .line 262171
    if-eqz v0, :cond_3

    .line 262172
    .line 262173
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262174
    .line 262175
    .line 262176
    :cond_3
    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getContentView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final h()Landroid/view/ViewGroup;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/ViewGroup;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/ViewGroup;

    .line 262166
    .line 262167
    return-object v0
.end method
