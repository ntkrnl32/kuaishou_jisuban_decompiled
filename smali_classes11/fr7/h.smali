.class public Lfr7/h;
.super Lacg/a;
.source "kSourceFile"


# static fields
.field public static final o:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:Lfek/b;

.field public h:Z

.field public i:Lkbg/o0;

.field public j:Lydi/q;

.field public k:Lfek/b;

.field public final l:Ljava/lang/Runnable;

.field public final m:Landroidx/recyclerview/widget/RecyclerView$o;

.field public final n:Landroidx/recyclerview/widget/RecyclerView$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lfr7/a;->b:Lfr7/a;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lfr7/h;->o:Lls/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0, p1, p2}, Lacg/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lfr7/h;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 p1, 0x0

    .line 33947663
    iput-boolean p1, p0, Lfr7/h;->h:Z

    .line 33947664
    .line 33947665
    new-instance p1, Lfr7/f;

    .line 33947666
    .line 33947667
    invoke-direct {p1, p0}, Lfr7/f;-><init>(Lfr7/h;)V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object p1, p0, Lfr7/h;->l:Ljava/lang/Runnable;

    .line 33947671
    .line 33947672
    new-instance p1, Lfr7/h$a;

    .line 33947673
    .line 33947674
    invoke-direct {p1, p0}, Lfr7/h$a;-><init>(Lfr7/h;)V

    .line 33947675
    .line 33947676
    .line 33947677
    iput-object p1, p0, Lfr7/h;->m:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 33947678
    .line 33947679
    new-instance v0, Lfr7/h$b;

    .line 33947680
    .line 33947681
    invoke-direct {v0, p0}, Lfr7/h$b;-><init>(Lfr7/h;)V

    .line 33947682
    .line 33947683
    .line 33947684
    iput-object v0, p0, Lfr7/h;->n:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 33947685
    .line 33947686
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947687
    .line 33947688
    const-class v2, Ls0d/a;

    .line 33947689
    .line 33947690
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 33947695
    .line 33947696
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    new-instance v2, Lfr7/b;

    .line 33947701
    .line 33947702
    invoke-direct {v2, p0}, Lfr7/b;-><init>(Lfr7/h;)V

    .line 33947703
    .line 33947704
    .line 33947705
    sget-object v3, Lfr7/d;->b:Lfr7/d;

    .line 33947706
    .line 33947707
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v1

    .line 33947711
    iput-object v1, p0, Lfr7/h;->g:Lfek/b;

    .line 33947712
    .line 33947713
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 33947714
    .line 33947715
    .line 33947716
    sget-object p2, Lfr7/h;->o:Lls/x;

    .line 33947717
    .line 33947718
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p2

    .line 33947722
    check-cast p2, Ljava/lang/Boolean;

    .line 33947723
    .line 33947724
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p2

    .line 33947728
    if-eqz p2, :cond_1

    .line 33947729
    .line 33947730
    iget-object p2, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33947731
    .line 33947732
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 33947733
    .line 33947734
    .line 33947735
    :cond_1
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 0
    const-class v0, Lfr7/h;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lfr7/h;->o()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lfr7/h;->i:Lkbg/o0;

    .line 16
    .line 17
    iget-object v1, p0, Lacg/a;->c:Lydi/g;

    .line 18
    .line 19
    iget-object v2, p0, Lfr7/h;->n:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v2, p0, Lfr7/h;->m:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iget-object v2, p0, Lfr7/h;->l:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lfr7/h;->k:Lfek/b;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lfr7/h;->k:Lfek/b;

    .line 49
    .line 50
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lfr7/h;->k:Lfek/b;

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lfr7/h;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lfr7/h;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lfr7/h;->o()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lfr7/h;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lfr7/h;->h:Z

    .line 23
    .line 24
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;Lsvi/j5;)V
    .locals 5

    .line 33947648
    const-class v0, Lfr7/h;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_2

    .line 33947668
    .line 33947669
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const/4 v1, 0x1

    .line 33947675
    new-array v2, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 33947676
    .line 33947677
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 33947678
    .line 33947679
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 33947680
    .line 33947681
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947685
    .line 33947686
    invoke-static {v3}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v3

    .line 33947690
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 33947691
    .line 33947692
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 33947693
    .line 33947694
    const/4 v4, 0x0

    .line 33947695
    aput-object v2, v3, v4

    .line 33947696
    .line 33947697
    const/4 v2, 0x0

    .line 33947698
    const v3, 0x4b316083    # 1.1624579E7f

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v3

    .line 33947705
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 33947706
    .line 33947707
    invoke-interface {v3}, Lcom/yxcorp/gifshow/log/k;->E0()Lkbg/f3;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v3

    .line 33947711
    if-eqz v3, :cond_1

    .line 33947712
    .line 33947713
    invoke-virtual {v3, v1}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v1

    .line 33947717
    iget-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 33947718
    .line 33947719
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v3

    .line 33947723
    if-nez v3, :cond_1

    .line 33947724
    .line 33947725
    iget-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 33947726
    .line 33947727
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947728
    .line 33947729
    invoke-static {p1, v2, v0}, Lcom/yxcorp/gifshow/log/f0;->g(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;)Lcom/yxcorp/gifshow/log/f0;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p1

    .line 33947733
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p2

    .line 33947737
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object p2

    .line 33947744
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_0

    .line 33947748
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947749
    .line 33947750
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/f0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/f0;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p1

    .line 33947754
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p2

    .line 33947758
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 33947759
    .line 33947760
    .line 33947761
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p2

    .line 33947765
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 33947766
    .line 33947767
    .line 33947768
    :goto_0
    return-void
.end method

.method public g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;
    .locals 5

    .line 16908288
    const-class v0, Lfr7/h;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v1, v2, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Lsvi/j5;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoColdStartType()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v2

    .line 16908311
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    const-string v3, "video_start_type"

    .line 16908316
    .line 16908317
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSupportType()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v2

    .line 16908324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    const-string v3, "support_type"

    .line 16908329
    .line 16908330
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908334
    .line 16908335
    invoke-static {v2}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v2

    .line 16908339
    if-eqz v2, :cond_1

    .line 16908340
    .line 16908341
    const-string v2, "photo_type"

    .line 16908342
    .line 16908343
    const-string v3, "PANORAMIC_PHOTO"

    .line 16908344
    .line 16908345
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_1
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908349
    .line 16908350
    invoke-static {v2}, Luy/p4;->u5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v2

    .line 16908354
    if-eqz v2, :cond_2

    .line 16908355
    .line 16908356
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindTkInfoData()Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v2

    .line 16908360
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mBundleId:Ljava/lang/String;

    .line 16908361
    .line 16908362
    const-string v3, "bundleId"

    .line 16908363
    .line 16908364
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindTkInfoData()Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v2

    .line 16908371
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mViewKey:Ljava/lang/String;

    .line 16908372
    .line 16908373
    const-string v3, "viewKey"

    .line 16908374
    .line 16908375
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908379
    .line 16908380
    invoke-static {v2}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v2

    .line 16908384
    if-eqz v2, :cond_3

    .line 16908385
    .line 16908386
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908387
    .line 16908388
    const-string v3, "is_cache"

    .line 16908389
    .line 16908390
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v2

    .line 16908397
    invoke-static {v2}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v2

    .line 16908401
    if-eqz v2, :cond_4

    .line 16908402
    .line 16908403
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v2

    .line 16908407
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908408
    .line 16908409
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908410
    .line 16908411
    iget-boolean v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsProgrammeOfficialAccount:Z

    .line 16908412
    .line 16908413
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v2

    .line 16908417
    const-string v3, "isProgrammeOfficialAccount"

    .line 16908418
    .line 16908419
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16908420
    .line 16908421
    .line 16908422
    :cond_4
    const-string v2, "6"

    .line 16908423
    .line 16908424
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908425
    .line 16908426
    .line 16908427
    move-result v2

    .line 16908428
    if-eqz v2, :cond_5

    .line 16908429
    .line 16908430
    goto :goto_0

    .line 16908431
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v2

    .line 16908435
    const-class v3, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908436
    .line 16908437
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v2

    .line 16908441
    check-cast v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908442
    .line 16908443
    if-nez v2, :cond_6

    .line 16908444
    .line 16908445
    goto :goto_0

    .line 16908446
    :cond_6
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mLlsidType:Ljava/lang/String;

    .line 16908447
    .line 16908448
    const-string v4, "llsid_type"

    .line 16908449
    .line 16908450
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908451
    .line 16908452
    .line 16908453
    iget v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPositionInPage:I

    .line 16908454
    .line 16908455
    add-int/lit8 v2, v2, 0x1

    .line 16908456
    .line 16908457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908458
    .line 16908459
    .line 16908460
    move-result-object v2

    .line 16908461
    const-string v3, "llsid_content_index"

    .line 16908462
    .line 16908463
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908464
    .line 16908465
    .line 16908466
    :goto_0
    const-string v2, "7"

    .line 16908467
    .line 16908468
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908469
    .line 16908470
    .line 16908471
    move-result v0

    .line 16908472
    if-eqz v0, :cond_7

    .line 16908473
    .line 16908474
    goto :goto_1

    .line 16908475
    :cond_7
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908476
    .line 16908477
    if-nez v0, :cond_8

    .line 16908478
    .line 16908479
    goto :goto_1

    .line 16908480
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFindForceInsert()Ljava/lang/String;

    .line 16908481
    .line 16908482
    .line 16908483
    move-result-object v0

    .line 16908484
    const-string v2, "is_insert_h"

    .line 16908485
    .line 16908486
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908487
    .line 16908488
    .line 16908489
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindInsertSource()Ljava/lang/String;

    .line 16908490
    .line 16908491
    .line 16908492
    move-result-object v0

    .line 16908493
    if-eqz v0, :cond_9

    .line 16908494
    .line 16908495
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindInsertSource()Ljava/lang/String;

    .line 16908496
    .line 16908497
    .line 16908498
    move-result-object v0

    .line 16908499
    const-string v2, "insert_source_h"

    .line 16908500
    .line 16908501
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908502
    .line 16908503
    .line 16908504
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindInsertPhotoId()Ljava/lang/String;

    .line 16908505
    .line 16908506
    .line 16908507
    move-result-object v0

    .line 16908508
    if-eqz v0, :cond_a

    .line 16908509
    .line 16908510
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindInsertPhotoId()Ljava/lang/String;

    .line 16908511
    .line 16908512
    .line 16908513
    move-result-object p1

    .line 16908514
    const-string v0, "insert_photo_id_h"

    .line 16908515
    .line 16908516
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908517
    .line 16908518
    .line 16908519
    :cond_a
    :goto_1
    return-object v1
.end method

.method public h(III)Landroid/view/View;
    .locals 6

    .line 50855936
    const-class v0, Lfr7/h;

    .line 50855937
    .line 50855938
    const-string v1, "12"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Landroid/view/View;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    add-int/2addr p1, p3

    .line 50855956
    sub-int/2addr p1, p2

    .line 50855957
    if-gez p1, :cond_1

    .line 50855958
    .line 50855959
    const/4 p1, 0x0

    .line 50855960
    return-object p1

    .line 50855961
    :cond_1
    iget-object p2, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 50855962
    .line 50855963
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50855964
    .line 50855965
    .line 50855966
    move-result-object p1

    .line 50855967
    return-object p1
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lfr7/h;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908308
    .line 16908309
    invoke-static {v0}, Luy/p4;->d5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-nez v0, :cond_4

    .line 16908314
    .line 16908315
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908316
    .line 16908317
    invoke-static {v0}, Luy/p4;->u5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-nez v0, :cond_4

    .line 16908322
    .line 16908323
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908324
    .line 16908325
    invoke-static {v0}, Luy/p4;->Y5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    if-eqz v0, :cond_1

    .line 16908330
    .line 16908331
    goto :goto_2

    .line 16908332
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-nez v0, :cond_3

    .line 16908337
    .line 16908338
    const-string v0, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMetaExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    if-nez p1, :cond_2

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_2
    const/4 p1, 0x0

    .line 16908348
    goto :goto_1

    .line 16908349
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 16908350
    :goto_1
    return p1

    .line 16908351
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result p1

    .line 16908355
    return p1
.end method

.method public j(Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/view/View;Lkbg/o0;)V
    .locals 8

    .line 69533696
    const-class v0, Lfr7/h;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    const-class v6, Lfr7/h;

    .line 69533709
    .line 69533710
    const-string v7, "10"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v3, p3

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    new-instance v0, Lfr7/g;

    .line 69533724
    .line 69533725
    move-object v1, v0

    .line 69533726
    move-object v2, p0

    .line 69533727
    move-object v3, p1

    .line 69533728
    move v4, p2

    .line 69533729
    move-object v5, p3

    .line 69533730
    move-object v6, p4

    .line 69533731
    invoke-direct/range {v1 .. v6}, Lfr7/g;-><init>(Lfr7/h;Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/view/View;Lkbg/o0;)V

    .line 69533732
    .line 69533733
    .line 69533734
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 69533735
    .line 69533736
    .line 69533737
    return-void
.end method

.method public k()Z
    .locals 17

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lfr7/h;

    .line 65541
    .line 65542
    const-string v3, "3"

    .line 65543
    .line 65544
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    if-eq v2, v1, :cond_0

    .line 65549
    .line 65550
    check-cast v2, Ljava/lang/Boolean;

    .line 65551
    .line 65552
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    return v1

    .line 65557
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lacg/a;->b()I

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    iget v3, v0, Lacg/a;->d:I

    .line 65562
    .line 65563
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    iput v2, v0, Lacg/a;->d:I

    .line 65568
    .line 65569
    const/4 v3, -0x1

    .line 65570
    const/4 v4, 0x0

    .line 65571
    if-ne v2, v3, :cond_1

    .line 65572
    .line 65573
    return v4

    .line 65574
    :cond_1
    iget-object v2, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65575
    .line 65576
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    if-nez v2, :cond_2

    .line 65581
    .line 65582
    return v4

    .line 65583
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65584
    .line 65585
    new-instance v3, Lmr7/g;

    .line 65586
    .line 65587
    invoke-direct {v3}, Lmr7/g;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    iget-object v2, v0, Lacg/a;->c:Lydi/g;

    .line 65594
    .line 65595
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    iget v3, v0, Lacg/a;->d:I

    .line 65600
    .line 65601
    iget-object v5, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65602
    .line 65603
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v5

    .line 65607
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 65608
    .line 65609
    .line 65610
    move-result v5

    .line 65611
    const/4 v6, 0x1

    .line 65612
    sub-int/2addr v5, v6

    .line 65613
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 65614
    .line 65615
    .line 65616
    move-result v3

    .line 65617
    iget-object v5, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65618
    .line 65619
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v5

    .line 65623
    instance-of v5, v5, Lgei/f;

    .line 65624
    .line 65625
    if-eqz v5, :cond_3

    .line 65626
    .line 65627
    iget-object v5, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65628
    .line 65629
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v5

    .line 65633
    check-cast v5, Lgei/f;

    .line 65634
    .line 65635
    invoke-virtual {v5}, Lgei/f;->U1()I

    .line 65636
    .line 65637
    .line 65638
    move-result v5

    .line 65639
    sub-int/2addr v3, v5

    .line 65640
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65641
    .line 65642
    .line 65643
    move-result v5

    .line 65644
    sub-int/2addr v5, v6

    .line 65645
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 65646
    .line 65647
    .line 65648
    move-result v3

    .line 65649
    invoke-virtual/range {p0 .. p0}, Lacg/a;->a()I

    .line 65650
    .line 65651
    .line 65652
    move-result v5

    .line 65653
    iget-object v7, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65654
    .line 65655
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v7

    .line 65659
    instance-of v7, v7, Lgei/f;

    .line 65660
    .line 65661
    if-eqz v7, :cond_4

    .line 65662
    .line 65663
    iget-object v7, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65664
    .line 65665
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v7

    .line 65669
    check-cast v7, Lgei/f;

    .line 65670
    .line 65671
    invoke-virtual {v7}, Lgei/f;->U1()I

    .line 65672
    .line 65673
    .line 65674
    move-result v7

    .line 65675
    goto :goto_0

    .line 65676
    :cond_4
    const/4 v7, 0x0

    .line 65677
    :goto_0
    const/4 v8, 0x2

    .line 65678
    new-array v9, v8, [I

    .line 65679
    .line 65680
    iget-object v10, v0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65681
    .line 65682
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 65683
    .line 65684
    .line 65685
    const/4 v10, 0x0

    .line 65686
    const/4 v11, 0x0

    .line 65687
    const/4 v12, 0x0

    .line 65688
    const/4 v13, 0x0

    .line 65689
    :goto_1
    if-gt v12, v3, :cond_d

    .line 65690
    .line 65691
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65692
    .line 65693
    .line 65694
    move-result-object v14

    .line 65695
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65696
    .line 65697
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65698
    .line 65699
    .line 65700
    move-result-object v15

    .line 65701
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65702
    .line 65703
    .line 65704
    move-result v15

    .line 65705
    if-nez v15, :cond_b

    .line 65706
    .line 65707
    invoke-virtual {v0, v14}, Lacg/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65708
    .line 65709
    .line 65710
    move-result v15

    .line 65711
    if-eqz v15, :cond_5

    .line 65712
    .line 65713
    goto :goto_5

    .line 65714
    :cond_5
    cmpg-float v15, v10, v11

    .line 65715
    .line 65716
    if-gtz v15, :cond_6

    .line 65717
    .line 65718
    invoke-virtual {v14, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setDirection(I)V

    .line 65719
    .line 65720
    .line 65721
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 65722
    .line 65723
    .line 65724
    move-result v15

    .line 65725
    add-float/2addr v10, v15

    .line 65726
    goto :goto_2

    .line 65727
    :cond_6
    invoke-virtual {v14, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->setDirection(I)V

    .line 65728
    .line 65729
    .line 65730
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 65731
    .line 65732
    .line 65733
    move-result v15

    .line 65734
    add-float/2addr v11, v15

    .line 65735
    :goto_2
    invoke-virtual {v14, v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65736
    .line 65737
    .line 65738
    invoke-virtual {v0, v12, v5, v7}, Lfr7/h;->h(III)Landroid/view/View;

    .line 65739
    .line 65740
    .line 65741
    move-result-object v15

    .line 65742
    sget-object v16, Lor7/l;->a:Lls/x;

    .line 65743
    .line 65744
    const-class v8, Lor7/l;

    .line 65745
    .line 65746
    const/4 v6, 0x0

    .line 65747
    const-string v4, "49"

    .line 65748
    .line 65749
    invoke-static {v6, v8, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65750
    .line 65751
    .line 65752
    move-result-object v4

    .line 65753
    if-eq v4, v1, :cond_7

    .line 65754
    .line 65755
    check-cast v4, Ljava/lang/Boolean;

    .line 65756
    .line 65757
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65758
    .line 65759
    .line 65760
    move-result v4

    .line 65761
    goto :goto_3

    .line 65762
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65763
    .line 65764
    .line 65765
    move-result-object v4

    .line 65766
    const-string v6, "enableFixFindRealShow"

    .line 65767
    .line 65768
    const/4 v8, 0x0

    .line 65769
    invoke-interface {v4, v6, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65770
    .line 65771
    .line 65772
    move-result v4

    .line 65773
    :goto_3
    if-eqz v4, :cond_8

    .line 65774
    .line 65775
    if-eqz v15, :cond_a

    .line 65776
    .line 65777
    invoke-virtual {v0, v15, v9, v14}, Lfr7/h;->l(Landroid/view/View;[ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65778
    .line 65779
    .line 65780
    goto :goto_4

    .line 65781
    :cond_8
    if-nez v15, :cond_9

    .line 65782
    .line 65783
    goto :goto_5

    .line 65784
    :cond_9
    invoke-virtual {v0, v15, v9, v14}, Lfr7/h;->l(Landroid/view/View;[ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65785
    .line 65786
    .line 65787
    :cond_a
    :goto_4
    invoke-virtual {v0, v14}, Lfr7/h;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65788
    .line 65789
    .line 65790
    move-result v4

    .line 65791
    if-eqz v4, :cond_c

    .line 65792
    .line 65793
    :cond_b
    :goto_5
    const/4 v4, 0x1

    .line 65794
    const/4 v14, 0x0

    .line 65795
    goto :goto_6

    .line 65796
    :cond_c
    const/4 v4, 0x1

    .line 65797
    invoke-virtual {v14, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65798
    .line 65799
    .line 65800
    invoke-virtual {v0, v14}, Lfr7/h;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 65801
    .line 65802
    .line 65803
    move-result-object v6

    .line 65804
    invoke-virtual {v0, v14, v6}, Lfr7/h;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lsvi/j5;)V

    .line 65805
    .line 65806
    .line 65807
    iget-object v6, v0, Lfr7/h;->i:Lkbg/o0;

    .line 65808
    .line 65809
    invoke-virtual {v0, v14, v12, v15, v6}, Lfr7/h;->j(Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/view/View;Lkbg/o0;)V

    .line 65810
    .line 65811
    .line 65812
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 65813
    .line 65814
    .line 65815
    move-result-object v6

    .line 65816
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65817
    .line 65818
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65819
    .line 65820
    .line 65821
    const-string v13, "logPhotoShowed: "

    .line 65822
    .line 65823
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65824
    .line 65825
    .line 65826
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65827
    .line 65828
    .line 65829
    move-result-object v13

    .line 65830
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65831
    .line 65832
    .line 65833
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65834
    .line 65835
    .line 65836
    move-result-object v8

    .line 65837
    const/4 v14, 0x0

    .line 65838
    new-array v13, v14, [Ljava/lang/Object;

    .line 65839
    .line 65840
    const-string v15, "PHOTO_SHOW"

    .line 65841
    .line 65842
    invoke-virtual {v6, v15, v8, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65843
    .line 65844
    .line 65845
    const/4 v13, 0x1

    .line 65846
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 65847
    .line 65848
    const/4 v4, 0x0

    .line 65849
    const/4 v6, 0x1

    .line 65850
    const/4 v8, 0x2

    .line 65851
    goto/16 :goto_1

    .line 65852
    .line 65853
    :cond_d
    return v13
.end method

.method public final l(Landroid/view/View;[ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 51118080
    const-class v4, Lfr7/h;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    const/4 v1, 0x0

    .line 51118100
    aget v1, p2, v1

    .line 51118101
    .line 51118102
    add-int/2addr v0, v1

    .line 51118103
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v1

    .line 51118107
    const/4 v2, 0x1

    .line 51118108
    aget p2, p2, v2

    .line 51118109
    .line 51118110
    add-int/2addr p2, v1

    .line 51118111
    iget-object v1, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118112
    .line 51118113
    if-eqz v1, :cond_2

    .line 51118114
    .line 51118115
    invoke-static {v1}, Lsvi/s;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v1

    .line 51118119
    if-eqz v1, :cond_2

    .line 51118120
    .line 51118121
    const v1, 0x4ffa335e    # 8.395341E9f

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v2

    .line 51118128
    check-cast v2, Lrzd/a;

    .line 51118129
    .line 51118130
    invoke-interface {v2}, Lrzd/a;->bc0()Z

    .line 51118131
    .line 51118132
    .line 51118133
    move-result v2

    .line 51118134
    if-eqz v2, :cond_1

    .line 51118135
    .line 51118136
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v1

    .line 51118140
    move-object v2, v1

    .line 51118141
    check-cast v2, Lrzd/a;

    .line 51118142
    .line 51118143
    iget-object v3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118144
    .line 51118145
    const/4 v5, 0x1

    .line 51118146
    move-object v4, p1

    .line 51118147
    move v6, v0

    .line 51118148
    move v7, p2

    .line 51118149
    invoke-interface/range {v2 .. v7}, Lrzd/a;->fN(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;ZII)V

    .line 51118150
    .line 51118151
    .line 51118152
    :cond_1
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v1

    .line 51118156
    new-instance v8, Lmr7/c;

    .line 51118157
    .line 51118158
    iget-object v3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118159
    .line 51118160
    const/4 v5, 0x1

    .line 51118161
    move-object v2, v8

    .line 51118162
    move-object v4, p1

    .line 51118163
    move v6, v0

    .line 51118164
    move v7, p2

    .line 51118165
    invoke-direct/range {v2 .. v7}, Lmr7/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;ZII)V

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-virtual {v1, v8}, Lp09/c;->b(Lq09/a;)V

    .line 51118169
    .line 51118170
    .line 51118171
    :cond_2
    invoke-virtual {p0, p3, v0}, Lfr7/h;->n(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 51118172
    .line 51118173
    .line 51118174
    return-void
.end method

.method public m()V
    .locals 9

    .line 65536
    const-class v0, Lfr7/h;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    invoke-virtual {p0}, Lacg/a;->b()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    iget v1, p0, Lacg/a;->d:I

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    iput v0, p0, Lacg/a;->d:I

    .line 65567
    .line 65568
    const/4 v1, -0x1

    .line 65569
    if-ne v0, v1, :cond_2

    .line 65570
    .line 65571
    return-void

    .line 65572
    :cond_2
    iget-object v0, p0, Lacg/a;->c:Lydi/g;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iget v1, p0, Lacg/a;->d:I

    .line 65579
    .line 65580
    iget-object v2, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65581
    .line 65582
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 65587
    .line 65588
    .line 65589
    move-result v2

    .line 65590
    add-int/lit8 v2, v2, -0x1

    .line 65591
    .line 65592
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    iget-object v2, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65597
    .line 65598
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2

    .line 65602
    instance-of v2, v2, Lgei/f;

    .line 65603
    .line 65604
    if-eqz v2, :cond_3

    .line 65605
    .line 65606
    iget-object v2, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65607
    .line 65608
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v2

    .line 65612
    check-cast v2, Lgei/f;

    .line 65613
    .line 65614
    invoke-virtual {v2}, Lgei/f;->U1()I

    .line 65615
    .line 65616
    .line 65617
    move-result v2

    .line 65618
    sub-int/2addr v1, v2

    .line 65619
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65620
    .line 65621
    .line 65622
    move-result v2

    .line 65623
    add-int/lit8 v2, v2, -0x1

    .line 65624
    .line 65625
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    invoke-virtual {p0}, Lacg/a;->a()I

    .line 65630
    .line 65631
    .line 65632
    move-result v2

    .line 65633
    iget-object v3, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65634
    .line 65635
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v3

    .line 65639
    instance-of v3, v3, Lgei/f;

    .line 65640
    .line 65641
    const/4 v4, 0x0

    .line 65642
    if-eqz v3, :cond_4

    .line 65643
    .line 65644
    iget-object v3, p0, Lacg/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65645
    .line 65646
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v3

    .line 65650
    check-cast v3, Lgei/f;

    .line 65651
    .line 65652
    invoke-virtual {v3}, Lgei/f;->U1()I

    .line 65653
    .line 65654
    .line 65655
    move-result v3

    .line 65656
    goto :goto_0

    .line 65657
    :cond_4
    const/4 v3, 0x0

    .line 65658
    :goto_0
    if-gt v4, v1, :cond_7

    .line 65659
    .line 65660
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v5

    .line 65664
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65665
    .line 65666
    invoke-virtual {p0, v4, v2, v3}, Lfr7/h;->h(III)Landroid/view/View;

    .line 65667
    .line 65668
    .line 65669
    move-result-object v6

    .line 65670
    if-eqz v5, :cond_6

    .line 65671
    .line 65672
    iget-object v7, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65673
    .line 65674
    if-eqz v7, :cond_6

    .line 65675
    .line 65676
    const v7, 0x4ffa335e    # 8.395341E9f

    .line 65677
    .line 65678
    .line 65679
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 65680
    .line 65681
    .line 65682
    move-result-object v8

    .line 65683
    check-cast v8, Lrzd/a;

    .line 65684
    .line 65685
    invoke-interface {v8}, Lrzd/a;->bc0()Z

    .line 65686
    .line 65687
    .line 65688
    move-result v8

    .line 65689
    if-eqz v8, :cond_5

    .line 65690
    .line 65691
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 65692
    .line 65693
    .line 65694
    move-result-object v7

    .line 65695
    check-cast v7, Lrzd/a;

    .line 65696
    .line 65697
    iget-object v8, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65698
    .line 65699
    invoke-interface {v7, v8, v6}, Lrzd/a;->mo0(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;)V

    .line 65700
    .line 65701
    .line 65702
    :cond_5
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v7

    .line 65706
    new-instance v8, Lmr7/c;

    .line 65707
    .line 65708
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65709
    .line 65710
    invoke-direct {v8, v5, v6}, Lmr7/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;)V

    .line 65711
    .line 65712
    .line 65713
    invoke-virtual {v7, v8}, Lp09/c;->b(Lq09/a;)V

    .line 65714
    .line 65715
    .line 65716
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 65717
    .line 65718
    goto :goto_0

    .line 65719
    :cond_7
    return-void
.end method

.method public n(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 2

    .line 0
    const-class v0, Lfr7/h;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lfr7/h;->g:Lfek/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lfr7/h;->g:Lfek/b;

    .line 22
    .line 23
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
