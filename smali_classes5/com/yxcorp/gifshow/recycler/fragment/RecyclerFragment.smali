.class public abstract Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/l;
.implements Lnjf/k;
.implements Lnjf/m;
.implements Lmjf/n;
.implements Lydi/q;
.implements Ldei/b;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;",
        "Lnjf/l;",
        "Lnjf/k;",
        "Lnjf/m;",
        "Lmjf/n;",
        "Lydi/q<",
        "TMODE",
        "L;",
        "Landroidx/fragment/app/Fragment;",
        ">;",
        "Ldei/b;"
    }
.end annotation


# static fields
.field public static E:Z


# instance fields
.field public A:Lnjf/k;

.field public final B:Lvbg/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvbg/d<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroidx/recyclerview/widget/f;

.field public D:Z

.field public r:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public t:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lgei/f;

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lydi/t;

.field public x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final y:Lcei/a;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lydi/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Lcei/a;

    .line 589839
    .line 589840
    invoke-direct {v0}, Lcei/a;-><init>()V

    .line 589841
    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->y:Lcei/a;

    .line 589844
    .line 589845
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->z:Lio/reactivex/subjects/PublishSubject;

    .line 589850
    .line 589851
    new-instance v0, Lvbg/d;

    .line 589852
    .line 589853
    invoke-direct {v0}, Lvbg/d;-><init>()V

    .line 589854
    .line 589855
    .line 589856
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->B:Lvbg/d;

    .line 589857
    .line 589858
    const/4 v0, 0x0

    .line 589859
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D:Z

    .line 589860
    .line 589861
    return-void
.end method

.method private Ho()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786433
    .line 786434
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->A:Lnjf/k;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    invoke-interface {v0, v1}, Lnjf/k;->I(Z)Z

    .line 786449
    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    return-void
.end method


# virtual methods
.method public Ao()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

    return p0
.end method

.method public Bg()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public Bo()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "35"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method

.method public Co()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->t:Lydi/g;

    .line 786444
    .line 786445
    invoke-virtual {v0, p0}, Lydi/g;->w2(Lydi/q;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->t:Lydi/g;

    .line 786449
    .line 786450
    iget-boolean v1, v0, Lgei/a;->f:Z

    .line 786451
    .line 786452
    if-eqz v1, :cond_1

    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->v:Lqvh/i;

    .line 786455
    .line 786456
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->t:Lydi/g;

    .line 786464
    .line 786465
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->v:Lqvh/i;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lydi/g;->y2(Lqvh/i;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    if-eqz v0, :cond_3

    .line 786475
    .line 786476
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->gp()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v1

    .line 786480
    if-eqz v1, :cond_2

    .line 786481
    .line 786482
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->u:Lgei/f;

    .line 786483
    .line 786484
    const/4 v2, 0x1

    .line 786485
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    .line 786486
    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->u:Lgei/f;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786492
    .line 786493
    .line 786494
    :cond_3
    :goto_0
    return-void
.end method

.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209793
    .line 34209794
    const-string v1, "32"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    if-eqz p2, :cond_2

    .line 34209808
    .line 34209809
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-nez v0, :cond_2

    .line 34209814
    .line 34209815
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->B:Lvbg/d;

    .line 34209816
    .line 34209817
    invoke-virtual {v0, p1}, Lvbg/d;->c(Z)V

    .line 34209818
    .line 34209819
    .line 34209820
    if-eqz p1, :cond_1

    .line 34209821
    .line 34209822
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->sg()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    if-eqz p1, :cond_1

    .line 34209827
    .line 34209828
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Bg()Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p1

    .line 34209832
    if-eqz p1, :cond_1

    .line 34209833
    .line 34209834
    instance-of p1, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209835
    .line 34209836
    if-eqz p1, :cond_1

    .line 34209837
    .line 34209838
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D:Z

    .line 34209839
    .line 34209840
    if-nez p1, :cond_1

    .line 34209841
    .line 34209842
    const/4 p1, 0x1

    .line 34209843
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->logPageEnter(I)V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->B:Lvbg/d;

    .line 34209847
    .line 34209848
    invoke-virtual {p1}, Lvbg/d;->b()V

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_2
    return-void
.end method

.method public Do()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->A:Lnjf/k;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public Eo(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Qo()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209793
    .line 34209794
    const-string v1, "33"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    if-eqz p1, :cond_1

    .line 34209808
    .line 34209809
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->sg()Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    instance-of p1, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209816
    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    const/4 p1, 0x2

    .line 34209820
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->logPageEnter(I)V

    .line 34209821
    .line 34209822
    .line 34209823
    :cond_1
    return-void
.end method

.method public F9()Lgei/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->u:Lgei/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Fl(Lnjf/i;)V
    .locals 2
    .param p1    # Lnjf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Io()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->A:Lnjf/k;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Lnjf/k;->Fl(Lnjf/i;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    invoke-static {p0}, Lbei/f0;->a(Lydi/q;)Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public Fo()Leei/f;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    check-cast v0, Leei/f;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Leei/f;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Leei/f;-><init>(Lydi/q;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public Go()Leei/k;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    check-cast v0, Leei/k;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Leei/k;

    .line 524304
    .line 524305
    invoke-direct {v0}, Leei/k;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public H()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786433
    .line 786434
    const-string v1, "29"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Zo()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->t:Lydi/g;

    .line 786453
    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x0()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ho()V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    new-instance v1, Lydi/c;

    .line 786474
    .line 786475
    const/4 v2, 0x3

    .line 786476
    invoke-direct {v1, v2, p0}, Lydi/c;-><init>(ILydi/q;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public final I(Z)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Io()V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->A:Lnjf/k;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Lnjf/k;->I(Z)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    return p1
.end method

.method public final Io()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->A:Lnjf/k;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 524305
    .line 524306
    const-string v1, "\u4f7f\u7528 refreshController \u6765\u4f7f\u7528 refresh2 \u534f\u8bae"

    .line 524307
    .line 524308
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    throw v0
.end method

.method public Jo()Leei/h$b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ko()I
    .locals 1

    const v0, 0x7f091868

    return v0
.end method

.method public final Lo()Lnjf/k;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->A:Lnjf/k;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Mo()Lydi/t;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->w:Lydi/t;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ni()Lvbg/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvbg/d<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->B:Lvbg/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public No()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ep()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Vo()Landroidx/recyclerview/widget/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->C:Landroidx/recyclerview/widget/f;

    .line 786470
    .line 786471
    sget-boolean v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->E:Z

    .line 786472
    .line 786473
    if-eqz v1, :cond_1

    .line 786474
    .line 786475
    new-instance v1, Lbei/x;

    .line 786476
    .line 786477
    invoke-direct {v1, p0}, Lbei/x;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f;->n(Landroidx/recyclerview/widget/f$a;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 786484
    .line 786485
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->C:Landroidx/recyclerview/widget/f;

    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public synthetic O2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->f(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public Oo()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "42"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->t:Lydi/g;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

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

.method public Po()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cp()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Yo()V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 524309
    .line 524310
    .line 524311
    :cond_1
    return-void
.end method

.method public Qo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public R1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786433
    .line 786434
    const-string v1, "37"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    instance-of v0, v0, Lbei/j0;

    .line 786456
    .line 786457
    const/4 v1, 0x1

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lbei/j0;

    .line 786465
    .line 786466
    invoke-interface {v0}, Lbei/j0;->s()Landroidx/fragment/app/Fragment;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    if-ne v0, p0, :cond_1

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v1, 0x0

    .line 786474
    :cond_2
    :goto_0
    return v1
.end method

.method public synthetic Rf()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->e(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public abstract Ro()Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end method

.method public So()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "28"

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
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public U0()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "30"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->z:Lio/reactivex/subjects/PublishSubject;

    .line 524303
    .line 524304
    new-instance v1, Lydi/c;

    .line 524305
    .line 524306
    const/4 v2, 0x2

    .line 524307
    invoke-direct {v1, v2, p0}, Lydi/c;-><init>(ILydi/q;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public abstract Uo()Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end method

.method public Vo()Landroidx/recyclerview/widget/f;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Landroidx/recyclerview/widget/f;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/f;

    .line 524304
    .line 524305
    invoke-direct {v0}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->A:Lnjf/k;

    .line 786448
    .line 786449
    if-eqz v0, :cond_3

    .line 786450
    .line 786451
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786452
    .line 786453
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Go()Leei/k;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786461
    .line 786462
    .line 786463
    new-instance v2, Leei/f;

    .line 786464
    .line 786465
    invoke-direct {v2, p0}, Leei/f;-><init>(Lydi/q;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786469
    .line 786470
    .line 786471
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->r:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786472
    .line 786473
    if-eqz v2, :cond_1

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->zo()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    if-eqz v2, :cond_1

    .line 786480
    .line 786481
    new-instance v2, Leei/h;

    .line 786482
    .line 786483
    iget-object v3, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->A:Lnjf/k;

    .line 786484
    .line 786485
    invoke-interface {p0}, Lnjf/l;->w2()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v4

    .line 786489
    invoke-interface {p0}, Lnjf/l;->u3()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v5

    .line 786493
    invoke-direct {v2, v3, v4, v5}, Leei/h;-><init>(Lnjf/k;ZZ)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Jo()Leei/h$b;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v3

    .line 786500
    invoke-virtual {v2, v3}, Leei/h;->Je(Leei/h$b;)Leei/h;

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786504
    .line 786505
    .line 786506
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ao()Z

    .line 786507
    .line 786508
    .line 786509
    move-result v2

    .line 786510
    if-eqz v2, :cond_2

    .line 786511
    .line 786512
    new-instance v2, Leei/d;

    .line 786513
    .line 786514
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v3

    .line 786518
    invoke-direct {v2, v3}, Leei/d;-><init>(Lqvh/i;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786522
    .line 786523
    .line 786524
    :cond_2
    new-instance v2, Leei/a;

    .line 786525
    .line 786526
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786530
    .line 786531
    .line 786532
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786533
    .line 786534
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    return-object v0

    .line 786538
    :cond_3
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786539
    .line 786540
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Go()Leei/k;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v2

    .line 786547
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786548
    .line 786549
    .line 786550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fo()Leei/f;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v2

    .line 786554
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786555
    .line 786556
    .line 786557
    new-instance v2, Leei/i;

    .line 786558
    .line 786559
    invoke-direct {v2, p0}, Leei/i;-><init>(Lnjf/l;)V

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ao()Z

    .line 786566
    .line 786567
    .line 786568
    move-result v2

    .line 786569
    if-eqz v2, :cond_4

    .line 786570
    .line 786571
    new-instance v2, Leei/d;

    .line 786572
    .line 786573
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v3

    .line 786577
    invoke-direct {v2, v3}, Leei/d;-><init>(Lqvh/i;)V

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786581
    .line 786582
    .line 786583
    :cond_4
    new-instance v2, Leei/a;

    .line 786584
    .line 786585
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 786586
    .line 786587
    .line 786588
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786589
    .line 786590
    .line 786591
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786592
    .line 786593
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786594
    .line 786595
    .line 786596
    return-object v0
.end method

.method public Wo()Lnjf/k;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "45"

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
    check-cast v0, Lnjf/k;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->fp()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    new-instance v0, Lbei/g0;

    .line 524310
    .line 524311
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->v:Lqvh/i;

    .line 524312
    .line 524313
    invoke-direct {v0, p0, v1}, Lbei/g0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lqvh/i;)V

    .line 524314
    .line 524315
    .line 524316
    return-object v0

    .line 524317
    :cond_1
    const/4 v0, 0x0

    .line 524318
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786433
    .line 786434
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->r:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    new-instance v1, Lcom/yxcorp/gifshow/fragment/f;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v3

    .line 786461
    invoke-interface {p0}, Lnjf/l;->w2()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v4

    .line 786465
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lqvh/i;Z)V

    .line 786466
    .line 786467
    .line 786468
    const/high16 v0, -0x3e100000    # -30.0f

    .line 786469
    .line 786470
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    int-to-float v0, v0

    .line 786475
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/fragment/f;->j(F)V

    .line 786476
    .line 786477
    .line 786478
    return-object v1

    .line 786479
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/fragment/e;

    .line 786480
    .line 786481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    invoke-interface {p0}, Lnjf/l;->w2()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v2

    .line 786489
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v3

    .line 786493
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZLgei/f;)V

    .line 786494
    .line 786495
    .line 786496
    return-object v0
.end method

.method public final Yf(Lnjf/i;)V
    .locals 2
    .param p1    # Lnjf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "24"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Io()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->A:Lnjf/k;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Lnjf/k;->Yf(Lnjf/i;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public Yo()V
    .locals 0

    return-void
.end method

.method public Zo()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public ap(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public bp(Lqvh/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "41"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->v:Lqvh/i;

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->A:Lnjf/k;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Wo()Lnjf/k;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->A:Lnjf/k;

    .line 16908310
    .line 16908311
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    return-void
.end method

.method public final c0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ko()I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 786472
    .line 786473
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 786474
    .line 786475
    return-object v0
.end method

.method public final cl()Lcom/kwai/library/widget/refresh/RefreshLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->r:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public cp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public dp()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "34"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public synthetic e8()Lqvh/i;
    .locals 1

    invoke-static {p0}, Lydi/p;->a(Lydi/q;)Lqvh/i;

    move-result-object v0

    return-object v0
.end method

.method public ep()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->t:Lydi/g;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->u:Lgei/f;

    .line 786451
    .line 786452
    if-eqz v0, :cond_4

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lgei/f;->S1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->u:Lgei/f;

    .line 786459
    .line 786460
    invoke-virtual {v1}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->u:Lgei/f;

    .line 786465
    .line 786466
    invoke-virtual {v2}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    instance-of v3, v0, Lydi/g;

    .line 786471
    .line 786472
    if-eqz v3, :cond_2

    .line 786473
    .line 786474
    check-cast v0, Lydi/g;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 786477
    .line 786478
    .line 786479
    :cond_2
    instance-of v0, v1, Lydi/g;

    .line 786480
    .line 786481
    if-eqz v0, :cond_3

    .line 786482
    .line 786483
    check-cast v1, Lydi/g;

    .line 786484
    .line 786485
    invoke-virtual {v1}, Lydi/g;->S1()V

    .line 786486
    .line 786487
    .line 786488
    :cond_3
    instance-of v0, v2, Lydi/g;

    .line 786489
    .line 786490
    if-eqz v0, :cond_4

    .line 786491
    .line 786492
    check-cast v2, Lydi/g;

    .line 786493
    .line 786494
    invoke-virtual {v2}, Lydi/g;->S1()V

    .line 786495
    .line 786496
    .line 786497
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ro()Lydi/g;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->t:Lydi/g;

    .line 786502
    .line 786503
    new-instance v1, Lgei/f;

    .line 786504
    .line 786505
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->So()Ljava/util/List;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v2

    .line 786509
    const/4 v3, 0x0

    .line 786510
    invoke-direct {v1, v0, v2, v3}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/util/List;Ljava/util/List;)V

    .line 786511
    .line 786512
    .line 786513
    iput-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->u:Lgei/f;

    .line 786514
    .line 786515
    return-void
.end method

.method public fp()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    return p0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c012c

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    const-string v1, "46"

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

    new-instance p1, Lbei/e0;

    invoke-direct {p1}, Lbei/e0;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    const-string v1, "47"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    new-instance v1, Lbei/e0;

    invoke-direct {v1}, Lbei/e0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public gp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic h3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->a(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public n()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->v:Lqvh/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public na()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final og()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lydi/c;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->z:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 50331649
    .line 50331650
    const-string v1, "10"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move-object v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 50331664
    .line 50331665
    .line 50331666
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->y:Lcei/a;

    .line 50331667
    .line 50331668
    invoke-virtual {v0, p0, p1, p2, p3}, Lcei/a;->a(Landroidx/fragment/app/Fragment;IILandroid/content/Intent;)V

    .line 50331669
    .line 50331670
    .line 50331671
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786433
    .line 786434
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786444
    .line 786445
    new-instance v1, Lydi/c;

    .line 786446
    .line 786447
    const/4 v2, 0x5

    .line 786448
    invoke-direct {v1, v2, p0}, Lydi/c;-><init>(ILydi/q;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 786457
    .line 786458
    .line 786459
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->gp()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    const/4 v2, 0x0

    .line 786473
    if-eqz v1, :cond_1

    .line 786474
    .line 786475
    const/4 v1, 0x1

    .line 786476
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786433
    .line 786434
    const-string v1, "36"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->C:Landroidx/recyclerview/widget/f;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->o()V

    .line 786451
    .line 786452
    .line 786453
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    goto :goto_0

    .line 786463
    :cond_2
    move-object v0, v1

    .line 786464
    :goto_0
    if-eqz v0, :cond_3

    .line 786465
    .line 786466
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnChildAttachStateChangeListeners()V

    .line 786467
    .line 786468
    .line 786469
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->v:Lqvh/i;

    .line 786470
    .line 786471
    if-eqz v0, :cond_4

    .line 786472
    .line 786473
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786477
    .line 786478
    if-eqz v0, :cond_5

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 786481
    .line 786482
    .line 786483
    iput-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786484
    .line 786485
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->B:Lvbg/d;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lvbg/d;->j()V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "38"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->z:Lio/reactivex/subjects/PublishSubject;

    .line 524300
    .line 524301
    new-instance v1, Lydi/c;

    .line 524302
    .line 524303
    const/4 v2, 0x4

    .line 524304
    invoke-direct {v1, v2, p0}, Lydi/c;-><init>(ILydi/q;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 524311
    .line 524312
    .line 524313
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->B:Lvbg/d;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Lvbg/d;->e()V

    .line 524316
    .line 524317
    .line 524318
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6
    .param p2    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 50331649
    .line 50331650
    const-string v1, "9"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move v3, p1

    .line 50331654
    move-object v4, p2

    .line 50331655
    move-object v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 50331664
    .line 50331665
    .line 50331666
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->y:Lcei/a;

    .line 50331667
    .line 50331668
    invoke-virtual {v0, p0, p1, p2, p3}, Lcei/a;->b(Landroidx/fragment/app/Fragment;I[Ljava/lang/String;[I)V

    .line 50331669
    .line 50331670
    .line 50331671
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->z:Lio/reactivex/subjects/PublishSubject;

    .line 524300
    .line 524301
    new-instance v1, Lydi/c;

    .line 524302
    .line 524303
    const/4 v2, 0x1

    .line 524304
    invoke-direct {v1, v2, p0}, Lydi/c;-><init>(ILydi/q;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public ph()Lydi/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->t:Lydi/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public refresh()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "20"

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
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ho()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getLayoutResId()I

    .line 51249172
    .line 51249173
    .line 51249174
    move-result p3

    .line 51249175
    const/4 v0, 0x0

    .line 51249176
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    return-object p1
.end method

.method public s2()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const/4 v1, 0x0

    .line 524310
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 524311
    .line 524312
    .line 524313
    :cond_1
    return-void
.end method

.method public sg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34406401
    .line 34406402
    const-string v1, "11"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p2

    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    :try_start_0
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 34406412
    .line 34406413
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 34406414
    .line 34406415
    .line 34406416
    move-result-object v0

    .line 34406417
    invoke-virtual {p2, p0, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406418
    .line 34406419
    .line 34406420
    goto :goto_0

    .line 34406421
    :catchall_0
    move-exception p2

    .line 34406422
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 34406423
    .line 34406424
    invoke-virtual {v0, p2}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->handleException(Ljava/lang/Throwable;)V

    .line 34406425
    .line 34406426
    .line 34406427
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->l:Lls/x;

    .line 34406428
    .line 34406429
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p2

    .line 34406433
    check-cast p2, Ljava/lang/Boolean;

    .line 34406434
    .line 34406435
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 34406436
    .line 34406437
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406438
    .line 34406439
    .line 34406440
    move-result p2

    .line 34406441
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 34406442
    .line 34406443
    .line 34406444
    move-result v1

    .line 34406445
    invoke-virtual {v0, p0, p2, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V

    .line 34406446
    .line 34406447
    .line 34406448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ko()I

    .line 34406449
    .line 34406450
    .line 34406451
    move-result p2

    .line 34406452
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object p2

    .line 34406456
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 34406457
    .line 34406458
    iput-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 34406459
    .line 34406460
    const p2, 0x7f091885

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object p2

    .line 34406467
    check-cast p2, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34406468
    .line 34406469
    iput-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->r:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34406470
    .line 34406471
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Uo()Lqvh/i;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object p2

    .line 34406478
    iput-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->v:Lqvh/i;

    .line 34406479
    .line 34406480
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Wo()Lnjf/k;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object p2

    .line 34406484
    iput-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->A:Lnjf/k;

    .line 34406485
    .line 34406486
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Xo()Lydi/t;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object p2

    .line 34406490
    iput-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->w:Lydi/t;

    .line 34406491
    .line 34406492
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->v:Lqvh/i;

    .line 34406493
    .line 34406494
    invoke-interface {p2, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Co()V

    .line 34406498
    .line 34406499
    .line 34406500
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->B:Lvbg/d;

    .line 34406501
    .line 34406502
    invoke-virtual {p2, p0}, Lvbg/d;->d(Lydi/q;)Lvbg/d;

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Eo(Landroid/view/View;)V

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Do()V

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Po()V

    .line 34406512
    .line 34406513
    .line 34406514
    return-void
.end method

.method public synthetic u3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->d(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public synthetic w2()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->b(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public x0()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209793
    .line 34209794
    const-string v1, "31"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    if-eqz p2, :cond_1

    .line 34209808
    .line 34209809
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p2

    .line 34209813
    if-nez p2, :cond_1

    .line 34209814
    .line 34209815
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->z:Lio/reactivex/subjects/PublishSubject;

    .line 34209816
    .line 34209817
    new-instance v0, Lydi/c;

    .line 34209818
    .line 34209819
    const/4 v1, 0x6

    .line 34209820
    invoke-direct {v0, v1, p0, p1}, Lydi/c;-><init>(ILydi/q;Z)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209824
    .line 34209825
    .line 34209826
    :cond_1
    return-void
.end method

.method public zo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
