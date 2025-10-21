.class public Lvei/i;
.super Lydi/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvei/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/framework/model/user/RecoUser;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lxei/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public B:Lxei/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public E:Z

.field public w:Lcom/kwai/framework/model/user/RecoUser;

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfpc/c;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public z:Ldci/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/List;Lxei/b;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lxei/a;Z)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lxei/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lxei/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;",
            "Lxei/b;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;",
            "Lxei/a;",
            "Z)V"
        }
    .end annotation

    .line 117702656
    const-class v0, Lvei/i;

    .line 117702657
    .line 117702658
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 117702659
    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v1

    .line 117702665
    const/4 v2, 0x1

    .line 117702666
    if-eqz v1, :cond_0

    .line 117702667
    .line 117702668
    const/4 v1, 0x7

    .line 117702669
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702670
    .line 117702671
    const/4 v3, 0x0

    .line 117702672
    aput-object p1, v1, v3

    .line 117702673
    .line 117702674
    aput-object p2, v1, v2

    .line 117702675
    .line 117702676
    const/4 v3, 0x2

    .line 117702677
    aput-object p3, v1, v3

    .line 117702678
    .line 117702679
    const/4 v3, 0x3

    .line 117702680
    aput-object p4, v1, v3

    .line 117702681
    .line 117702682
    const/4 v3, 0x4

    .line 117702683
    aput-object p5, v1, v3

    .line 117702684
    .line 117702685
    const/4 v3, 0x5

    .line 117702686
    aput-object p6, v1, v3

    .line 117702687
    .line 117702688
    const/4 v3, 0x6

    .line 117702689
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702690
    .line 117702691
    .line 117702692
    move-result-object v4

    .line 117702693
    aput-object v4, v1, v3

    .line 117702694
    .line 117702695
    const-string v3, "1"

    .line 117702696
    .line 117702697
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702698
    .line 117702699
    .line 117702700
    move-result v0

    .line 117702701
    if-eqz v0, :cond_0

    .line 117702702
    .line 117702703
    return-void

    .line 117702704
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 117702705
    .line 117702706
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 117702707
    .line 117702708
    .line 117702709
    iput-object v0, p0, Lvei/i;->x:Ljava/util/Set;

    .line 117702710
    .line 117702711
    invoke-virtual {p0, v2}, Lydi/g;->x2(Z)V

    .line 117702712
    .line 117702713
    .line 117702714
    iput-object p2, p0, Lgei/a;->e:Ljava/util/List;

    .line 117702715
    .line 117702716
    iput-object p1, p0, Lvei/i;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 117702717
    .line 117702718
    iput-object p3, p0, Lvei/i;->A:Lxei/b;

    .line 117702719
    .line 117702720
    iput-object p4, p0, Lvei/i;->C:Lio/reactivex/subjects/PublishSubject;

    .line 117702721
    .line 117702722
    iput-object p5, p0, Lvei/i;->D:Lio/reactivex/subjects/PublishSubject;

    .line 117702723
    .line 117702724
    iput-object p6, p0, Lvei/i;->B:Lxei/a;

    .line 117702725
    .line 117702726
    iput-boolean p7, p0, Lvei/i;->E:Z

    .line 117702727
    .line 117702728
    return-void
.end method


# virtual methods
.method public J1(I)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lgei/a<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            "Lydi/f;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lvei/i;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lgei/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lydi/g;->n:Lqvh/i;

    .line 16908304
    .line 16908305
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908310
    .line 16908311
    invoke-interface {v0, v1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-super {p0, p1}, Lgei/a;->J1(I)Lgei/a;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    return-object p1
.end method

.method public S1()V
    .locals 2

    .line 589824
    const-class v0, Lvei/i;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lvei/i;->x:Ljava/util/Set;

    .line 589836
    .line 589837
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v1

    .line 589845
    if-eqz v1, :cond_2

    .line 589846
    .line 589847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v1

    .line 589851
    check-cast v1, Lfpc/c;

    .line 589852
    .line 589853
    if-eqz v1, :cond_1

    .line 589854
    .line 589855
    invoke-interface {v1}, Lfpc/c;->destroy()V

    .line 589856
    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_2
    iget-object v0, p0, Lvei/i;->x:Ljava/util/Set;

    .line 589860
    .line 589861
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Lvei/i;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    iget p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 16908316
    .line 16908317
    return p1

    .line 16908318
    :cond_1
    const/4 p1, 0x0

    .line 16908319
    return p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 8

    .line 16908288
    const-class v0, Lvei/i;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Lydi/f$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lvei/i;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908304
    .line 16908305
    iput-object v0, p1, Lydi/f$b;->f:Lydi/a;

    .line 16908306
    .line 16908307
    new-instance v0, Lvei/i$a;

    .line 16908308
    .line 16908309
    iget-object v3, p0, Lvei/i;->A:Lxei/b;

    .line 16908310
    .line 16908311
    iget-object v4, p0, Lvei/i;->C:Lio/reactivex/subjects/PublishSubject;

    .line 16908312
    .line 16908313
    iget-object v5, p0, Lvei/i;->D:Lio/reactivex/subjects/PublishSubject;

    .line 16908314
    .line 16908315
    iget-object v6, p0, Lvei/i;->B:Lxei/a;

    .line 16908316
    .line 16908317
    move-object v1, v0

    .line 16908318
    move-object v2, p1

    .line 16908319
    move-object v7, p0

    .line 16908320
    invoke-direct/range {v1 .. v7}, Lvei/i$a;-><init>(Lydi/f$b;Lxei/b;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lxei/a;Lvei/i;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-object v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lvei/i;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const/4 v1, 0x2

    .line 34209813
    if-ne p2, v1, :cond_1

    .line 34209814
    .line 34209815
    new-instance p2, Lzei/f1;

    .line 34209816
    .line 34209817
    invoke-direct {p2}, Lzei/f1;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209821
    .line 34209822
    .line 34209823
    const p2, 0x7f0c034c

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    goto :goto_1

    .line 34209831
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p2

    .line 34209835
    if-eqz p2, :cond_2

    .line 34209836
    .line 34209837
    new-instance p2, Lzei/z0;

    .line 34209838
    .line 34209839
    iget-boolean v1, p0, Lvei/i;->E:Z

    .line 34209840
    .line 34209841
    invoke-direct {p2, v1}, Lzei/z0;-><init>(Z)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209845
    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_2
    new-instance p2, Lzei/g1;

    .line 34209849
    .line 34209850
    iget-boolean v1, p0, Lvei/i;->E:Z

    .line 34209851
    .line 34209852
    invoke-direct {p2, v1}, Lzei/g1;-><init>(Z)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209856
    .line 34209857
    .line 34209858
    :goto_0
    const p2, 0x7f0c0133

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    :goto_1
    new-instance p2, Lydi/f;

    .line 34209866
    .line 34209867
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209868
    .line 34209869
    .line 34209870
    return-object p2
.end method

.method public e2(ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lvei/i;

    const-string v1, "7"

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

    new-instance p1, Lvei/l;

    invoke-direct {p1}, Lvei/l;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lvei/i;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lvei/l;

    invoke-direct {p1}, Lvei/l;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
