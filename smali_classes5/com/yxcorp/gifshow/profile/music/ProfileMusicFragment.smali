.class public Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public F:Lcom/kwai/library/widget/specific/misc/LoadingView;

.field public G:Landroid/widget/LinearLayout;

.field public H:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public I:Li3i/f2;

.field public J:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lu7i/y;

.field public L:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public M:Lfek/b;

.field public N:Lhlh/s;

.field public O:Ll1e/d0;

.field public P:Z

.field public Q:Lu7i/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7i/w<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

.field public S:Le1d/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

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
    new-instance v0, Lqpc/b;

    .line 524303
    .line 524304
    const-string v1, ""

    .line 524305
    .line 524306
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->J:Lqpc/b;

    .line 524310
    .line 524311
    const/4 v0, 0x0

    .line 524312
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->P:Z

    .line 524313
    .line 524314
    const/4 v0, 0x0

    .line 524315
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->S:Le1d/b;

    .line 524316
    .line 524317
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->kp()V

    .line 34209807
    .line 34209808
    .line 34209809
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 34209810
    .line 34209811
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    iget-object p2, p1, Li3i/f2;->B:Li3i/a;

    .line 34209814
    .line 34209815
    if-eqz p2, :cond_1

    .line 34209816
    .line 34209817
    iget-object p2, p2, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34209818
    .line 34209819
    iget p1, p1, Li3i/f2;->y:I

    .line 34209820
    .line 34209821
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v1

    .line 34209837
    invoke-static {p1, v0, v1}, Lq9i/b;->a(IZI)Lq9i/b;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    const-string v0, "PROFILE_FEED_LOAD"

    .line 34209842
    .line 34209843
    const-string v1, "MAIN_KEY"

    .line 34209844
    .line 34209845
    invoke-virtual {p2, v0, v1, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209846
    .line 34209847
    .line 34209848
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->kp()V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public Fn()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786453
    .line 786454
    .line 786455
    new-instance v1, Leqc/c;

    .line 786456
    .line 786457
    const-string v2, "FRAGMENT"

    .line 786458
    .line 786459
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786463
    .line 786464
    .line 786465
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786468
    .line 786469
    .line 786470
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 786471
    .line 786472
    iget-object v1, v1, Li3i/f2;->B:Li3i/a;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786475
    .line 786476
    .line 786477
    return-object v0
.end method

.method public No()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->H:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    const v2, 0x7f0521de

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    new-instance v1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$d;

    .line 786478
    .line 786479
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$d;-><init>(Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    check-cast v0, Lydi/g;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lu7i/y;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 786450
    .line 786451
    iget-object v1, v1, Li3i/f2;->B:Li3i/a;

    .line 786452
    .line 786453
    iget-object v1, v1, Li3i/a;->k:Lpek/a;

    .line 786454
    .line 786455
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->J:Lqpc/b;

    .line 786456
    .line 786457
    invoke-direct {v0, v1, v2}, Lu7i/y;-><init>(Lpek/a;Lqpc/b;)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->K:Lu7i/y;

    .line 786461
    .line 786462
    new-instance v1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$a;

    .line 786463
    .line 786464
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v1, v0, Lu7i/y;->A:Lw7i/h$a;

    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->K:Lu7i/y;

    .line 786470
    .line 786471
    new-instance v1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$b;

    .line 786472
    .line 786473
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v1, v0, Lu7i/y;->B:Lu7i/x;

    .line 786477
    .line 786478
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->K:Lu7i/y;

    .line 786479
    .line 786480
    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->H:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524313
    .line 524314
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 589825
    .line 589826
    const-string v1, "14"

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
    check-cast v0, Lqvh/i;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/http/f;

    .line 589840
    .line 589841
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 589842
    .line 589843
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 589844
    .line 589845
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->J:Lqpc/b;

    .line 589850
    .line 589851
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/http/f;-><init>(Ljava/lang/String;Lqpc/b;)V

    .line 589852
    .line 589853
    .line 589854
    new-instance v1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$c;

    .line 589855
    .line 589856
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$c;-><init>(Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;)V

    .line 589857
    .line 589858
    .line 589859
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->Q:Lu7i/w;

    .line 589860
    .line 589861
    invoke-virtual {v1, v0}, Lu7i/w;->c(Lqvh/i;)V

    .line 589862
    .line 589863
    .line 589864
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v2, Lx7i/n;

    .line 786452
    .line 786453
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->R:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 786454
    .line 786455
    invoke-direct {v2, v3}, Lx7i/n;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786459
    .line 786460
    .line 786461
    new-instance v2, Lcom/yxcorp/gifshow/profile/music/e;

    .line 786462
    .line 786463
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/music/e;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786467
    .line 786468
    .line 786469
    new-instance v2, Lj5i/t;

    .line 786470
    .line 786471
    invoke-direct {v2}, Lj5i/t;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786475
    .line 786476
    .line 786477
    const-class v2, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 786478
    .line 786479
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 786433
    .line 786434
    const-string v1, "30"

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
    check-cast v0, Lydi/t;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljp8/l;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 786450
    .line 786451
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786452
    .line 786453
    invoke-direct {v0, p0, v1}, Ljp8/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786454
    .line 786455
    .line 786456
    new-instance v1, Lu7i/h0;

    .line 786457
    .line 786458
    invoke-direct {v1, p0}, Lu7i/h0;-><init>(Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Ljp8/l;->f(Lg5k/b;)Ljp8/l;

    .line 786462
    .line 786463
    .line 786464
    sget-object v1, Lcom/yxcorp/gifshow/profile/music/c;->a:Lcom/yxcorp/gifshow/profile/music/c;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Ljp8/l;->c(Lg5k/b;)Ljp8/l;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    const v2, 0x7f110c24

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-virtual {v0, v1}, Ljp8/l;->h(Ljava/lang/CharSequence;)Ljp8/l;

    .line 786481
    .line 786482
    .line 786483
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->J:Lqpc/b;

    .line 786484
    .line 786485
    iput-object v1, v0, Ljp8/l;->h:Lqpc/b;

    .line 786486
    .line 786487
    new-instance v1, La7i/l0;

    .line 786488
    .line 786489
    invoke-direct {v1, v0}, La7i/l0;-><init>(Ljp8/l;)V

    .line 786490
    .line 786491
    .line 786492
    return-object v1
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0955

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    const-string v1, "32"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lu7i/n0;

    invoke-direct {p1}, Lu7i/n0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    const-string v1, "33"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    new-instance v1, Lu7i/n0;

    invoke-direct {v1}, Lu7i/n0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final hp()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 589825
    .line 589826
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->O:Ll1e/d0;

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    invoke-virtual {v0}, Ll1e/d0;->a()Ldnh/d;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->O:Ll1e/d0;

    .line 589850
    .line 589851
    invoke-virtual {v0}, Ll1e/d0;->a()Ldnh/d;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    invoke-virtual {v0}, Ldnh/d;->getId()Ljava/lang/String;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    return-object v0

    .line 589860
    :cond_1
    const/4 v0, 0x0

    .line 589861
    return-object v0
.end method

.method public final ip(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lpr7/a;->g(Landroidx/fragment/app/Fragment;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public final jp()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->R:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
    :goto_0
    return v0
.end method

.method public kp()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 786433
    .line 786434
    const-string v1, "19"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-nez v0, :cond_2

    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786463
    .line 786464
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786465
    .line 786466
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    iput v1, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mSong:I

    .line 786475
    .line 786476
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 786477
    .line 786478
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-nez v0, :cond_3

    .line 786492
    .line 786493
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    invoke-interface {v0}, Lydi/t;->M7()V

    .line 786498
    .line 786499
    .line 786500
    goto :goto_0

    .line 786501
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-interface {v0}, Lydi/t;->G5()V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    invoke-interface {v0}, Lydi/t;->X5()V

    .line 786513
    .line 786514
    .line 786515
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 786516
    .line 786517
    const-string v1, "21"

    .line 786518
    .line 786519
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786520
    .line 786521
    .line 786522
    move-result v0

    .line 786523
    if-eqz v0, :cond_4

    .line 786524
    .line 786525
    goto :goto_1

    .line 786526
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->F:Lcom/kwai/library/widget/specific/misc/LoadingView;

    .line 786527
    .line 786528
    if-eqz v0, :cond_5

    .line 786529
    .line 786530
    const/16 v1, 0x8

    .line 786531
    .line 786532
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 786533
    .line 786534
    .line 786535
    :cond_5
    :goto_1
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Lhlh/s;->isPlaying()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-virtual {p1}, Ldnh/d;->a()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    if-eqz p1, :cond_1

    .line 16908328
    .line 16908329
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 16908330
    .line 16908331
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-class p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16973839
    .line 16973840
    const-string v0, "22"

    .line 16973841
    .line 16973842
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const p1, -0x64974a3a

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    check-cast p1, Lhlh/s;

    .line 16973857
    .line 16973858
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 16973859
    .line 16973860
    const/4 v0, 0x1

    .line 16973861
    invoke-interface {p1, v0}, Lhlh/s;->Tl(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 16973865
    .line 16973866
    invoke-interface {p1, v0}, Lhlh/s;->kw0(Z)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    invoke-interface {p1, v0}, Lhlh/s;->bR(Landroid/app/Activity;)V

    .line 16973876
    .line 16973877
    .line 16973878
    new-instance p1, Ll1e/d0;

    .line 16973879
    .line 16973880
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 16973881
    .line 16973882
    invoke-direct {p1, v0}, Ll1e/d0;-><init>(Lhlh/s;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->O:Ll1e/d0;

    .line 16973886
    .line 16973887
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16973888
    .line 16973889
    const-string v0, "26"

    .line 16973890
    .line 16973891
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    if-eqz p1, :cond_2

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->S:Le1d/b;

    .line 16973899
    .line 16973900
    if-nez p1, :cond_3

    .line 16973901
    .line 16973902
    new-instance p1, Lu7i/j0;

    .line 16973903
    .line 16973904
    invoke-direct {p1, p0}, Lu7i/j0;-><init>(Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->S:Le1d/b;

    .line 16973908
    .line 16973909
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->S:Le1d/b;

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51904512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904513
    .line 51904514
    const-class v5, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 51904515
    .line 51904516
    const-string v6, "2"

    .line 51904517
    .line 51904518
    move-object v1, p1

    .line 51904519
    move-object v2, p2

    .line 51904520
    move-object v3, p3

    .line 51904521
    move-object v4, p0

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object v1

    .line 51904526
    if-eq v1, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast v1, Landroid/view/View;

    .line 51904529
    .line 51904530
    return-object v1

    .line 51904531
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51904532
    .line 51904533
    .line 51904534
    move-result-object p1

    .line 51904535
    const-class p2, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 51904536
    .line 51904537
    const-string p3, "7"

    .line 51904538
    .line 51904539
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904540
    .line 51904541
    .line 51904542
    move-result-object p2

    .line 51904543
    if-eq p2, v0, :cond_1

    .line 51904544
    .line 51904545
    check-cast p2, Landroid/view/View;

    .line 51904546
    .line 51904547
    goto :goto_1

    .line 51904548
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 51904549
    .line 51904550
    .line 51904551
    move-result-object p2

    .line 51904552
    :goto_0
    if-eqz p2, :cond_3

    .line 51904553
    .line 51904554
    instance-of p3, p2, Li3i/n2;

    .line 51904555
    .line 51904556
    if-eqz p3, :cond_2

    .line 51904557
    .line 51904558
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51904559
    .line 51904560
    .line 51904561
    move-result-object p2

    .line 51904562
    goto :goto_1

    .line 51904563
    :cond_2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 51904564
    .line 51904565
    .line 51904566
    move-result-object p2

    .line 51904567
    goto :goto_0

    .line 51904568
    :cond_3
    const/4 p2, 0x0

    .line 51904569
    :goto_1
    const-class p3, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 51904570
    .line 51904571
    const-string v0, "3"

    .line 51904572
    .line 51904573
    invoke-static {p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904574
    .line 51904575
    .line 51904576
    move-result p3

    .line 51904577
    if-eqz p3, :cond_4

    .line 51904578
    .line 51904579
    goto/16 :goto_2

    .line 51904580
    .line 51904581
    :cond_4
    instance-of p3, p2, Landroid/view/ViewGroup;

    .line 51904582
    .line 51904583
    if-eqz p3, :cond_a

    .line 51904584
    .line 51904585
    const-string p3, "profile_root_container"

    .line 51904586
    .line 51904587
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 51904588
    .line 51904589
    .line 51904590
    move-result-object p2

    .line 51904591
    check-cast p2, Landroid/view/ViewGroup;

    .line 51904592
    .line 51904593
    if-nez p2, :cond_5

    .line 51904594
    .line 51904595
    goto/16 :goto_2

    .line 51904596
    .line 51904597
    :cond_5
    const p3, 0x7f091713

    .line 51904598
    .line 51904599
    .line 51904600
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51904601
    .line 51904602
    .line 51904603
    move-result-object v0

    .line 51904604
    check-cast v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 51904605
    .line 51904606
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->R:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 51904607
    .line 51904608
    if-eqz v0, :cond_6

    .line 51904609
    .line 51904610
    goto/16 :goto_2

    .line 51904611
    .line 51904612
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 51904613
    .line 51904614
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51904615
    .line 51904616
    .line 51904617
    move-result-object v1

    .line 51904618
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;-><init>(Landroid/content/Context;)V

    .line 51904619
    .line 51904620
    .line 51904621
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->R:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 51904622
    .line 51904623
    const/4 v1, 0x0

    .line 51904624
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->j(Z)V

    .line 51904625
    .line 51904626
    .line 51904627
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->R:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 51904628
    .line 51904629
    const/16 v1, 0x8

    .line 51904630
    .line 51904631
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setVisibility(I)V

    .line 51904632
    .line 51904633
    .line 51904634
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->R:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 51904635
    .line 51904636
    invoke-virtual {v0, p3}, Landroid/widget/FrameLayout;->setId(I)V

    .line 51904637
    .line 51904638
    .line 51904639
    instance-of p3, p2, Landroid/widget/RelativeLayout;

    .line 51904640
    .line 51904641
    const v0, 0x7f0600ca

    .line 51904642
    .line 51904643
    .line 51904644
    const/high16 v1, 0x42a00000    # 80.0f

    .line 51904645
    .line 51904646
    const/4 v2, -0x1

    .line 51904647
    if-eqz p3, :cond_8

    .line 51904648
    .line 51904649
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51904650
    .line 51904651
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51904652
    .line 51904653
    .line 51904654
    move-result-object v3

    .line 51904655
    invoke-static {v3, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51904656
    .line 51904657
    .line 51904658
    move-result v1

    .line 51904659
    invoke-direct {p3, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 51904660
    .line 51904661
    .line 51904662
    const/16 v1, 0xc

    .line 51904663
    .line 51904664
    invoke-virtual {p3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 51904665
    .line 51904666
    .line 51904667
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->ip(Landroidx/fragment/app/Fragment;)Z

    .line 51904668
    .line 51904669
    .line 51904670
    move-result v1

    .line 51904671
    if-eqz v1, :cond_7

    .line 51904672
    .line 51904673
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 51904674
    .line 51904675
    .line 51904676
    move-result v0

    .line 51904677
    invoke-static {p0, v0}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 51904678
    .line 51904679
    .line 51904680
    move-result v0

    .line 51904681
    iput v0, p3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 51904682
    .line 51904683
    :cond_7
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 51904684
    .line 51904685
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->R:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 51904686
    .line 51904687
    invoke-virtual {p2, v0, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51904688
    .line 51904689
    .line 51904690
    goto :goto_2

    .line 51904691
    :cond_8
    instance-of p3, p2, Landroid/widget/FrameLayout;

    .line 51904692
    .line 51904693
    if-eqz p3, :cond_a

    .line 51904694
    .line 51904695
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 51904696
    .line 51904697
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51904698
    .line 51904699
    .line 51904700
    move-result-object v3

    .line 51904701
    invoke-static {v3, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51904702
    .line 51904703
    .line 51904704
    move-result v1

    .line 51904705
    invoke-direct {p3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51904706
    .line 51904707
    .line 51904708
    const/16 v1, 0x50

    .line 51904709
    .line 51904710
    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51904711
    .line 51904712
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->ip(Landroidx/fragment/app/Fragment;)Z

    .line 51904713
    .line 51904714
    .line 51904715
    move-result v1

    .line 51904716
    if-eqz v1, :cond_9

    .line 51904717
    .line 51904718
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 51904719
    .line 51904720
    .line 51904721
    move-result v0

    .line 51904722
    invoke-static {p0, v0}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 51904723
    .line 51904724
    .line 51904725
    move-result v0

    .line 51904726
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 51904727
    .line 51904728
    :cond_9
    check-cast p2, Landroid/widget/FrameLayout;

    .line 51904729
    .line 51904730
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->R:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 51904731
    .line 51904732
    invoke-virtual {p2, v0, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51904733
    .line 51904734
    .line 51904735
    :cond_a
    :goto_2
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 786433
    .line 786434
    const-string v1, "25"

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
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 786444
    .line 786445
    const-string v1, "27"

    .line 786446
    .line 786447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->S:Le1d/b;

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->S:Le1d/b;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 786469
    .line 786470
    .line 786471
    const/4 v0, 0x0

    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->S:Le1d/b;

    .line 786473
    .line 786474
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->M:Lfek/b;

    .line 786475
    .line 786476
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 524289
    .line 524290
    const-string v1, "23"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onPause()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->O:Ll1e/d0;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->L:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524307
    .line 524308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->O:Ll1e/d0;

    .line 524315
    .line 524316
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->jp()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v1

    .line 524320
    invoke-virtual {v0, v1}, Ll1e/d0;->d(Z)V

    .line 524321
    .line 524322
    .line 524323
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onResume()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 786447
    .line 786448
    const-string v1, "28"

    .line 786449
    .line 786450
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->L:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->P:Z

    .line 786466
    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->Q:Lu7i/w;

    .line 786470
    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->hp()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    invoke-virtual {v0, v1}, Lu7i/w;->b(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 786481
    .line 786482
    if-eqz v0, :cond_2

    .line 786483
    .line 786484
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 786485
    .line 786486
    if-eqz v0, :cond_2

    .line 786487
    .line 786488
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->O:Ll1e/d0;

    .line 786489
    .line 786490
    if-eqz v0, :cond_2

    .line 786491
    .line 786492
    const/4 v1, 0x1

    .line 786493
    invoke-virtual {v0, v1}, Ll1e/d0;->e(Z)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    if-eqz v0, :cond_2

    .line 786498
    .line 786499
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->O:Ll1e/d0;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Ll1e/d0;->b()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    if-eqz v0, :cond_2

    .line 786506
    .line 786507
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 786508
    .line 786509
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 786510
    .line 786511
    iget-object v0, v0, Li3i/a;->k:Lpek/a;

    .line 786512
    .line 786513
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786514
    .line 786515
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 786516
    .line 786517
    .line 786518
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 786519
    .line 786520
    const/4 v1, 0x0

    .line 786521
    invoke-interface {v0, v1, v1}, Lhlh/s;->zJ0(Ljava/util/Map;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    const/4 v0, 0x0

    .line 786525
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->P:Z

    .line 786526
    .line 786527
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 34209793
    .line 34209794
    const-string v1, "9"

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance p1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34209807
    .line 34209808
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->L:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    new-instance p2, Lu7i/i0;

    .line 34209818
    .line 34209819
    invoke-direct {p2, p0}, Lu7i/i0;-><init>(Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;)V

    .line 34209820
    .line 34209821
    .line 34209822
    sget-object v0, Lcom/yxcorp/gifshow/profile/music/d;->b:Lcom/yxcorp/gifshow/profile/music/d;

    .line 34209823
    .line 34209824
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->M:Lfek/b;

    .line 34209829
    .line 34209830
    return-void
.end method

.method public we(Li3i/f2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 16908289
    .line 16908290
    return-void
.end method
