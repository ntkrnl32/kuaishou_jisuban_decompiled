.class public Lzei/n;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzei/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lzei/n$a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lcom/kwai/framework/model/user/RecoUser;

.field public f:I

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfpc/c;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public j:Lxei/b;

.field public k:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ldci/c;

.field public m:Lybi/h;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/RecoUser;Lxei/b;Lio/reactivex/subjects/PublishSubject;Ldci/c;Lybi/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kwai/framework/model/user/RecoUser;",
            "Lxei/b;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Ldci/c;",
            "Lybi/h;",
            ")V"
        }
    .end annotation

    .line 121503744
    const-class v0, Lzei/n;

    .line 121503745
    .line 121503746
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 121503747
    .line 121503748
    .line 121503749
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503750
    .line 121503751
    .line 121503752
    move-result v1

    .line 121503753
    const/4 v2, 0x0

    .line 121503754
    const/4 v3, 0x3

    .line 121503755
    if-eqz v1, :cond_0

    .line 121503756
    .line 121503757
    const/4 v1, 0x7

    .line 121503758
    new-array v1, v1, [Ljava/lang/Object;

    .line 121503759
    .line 121503760
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503761
    .line 121503762
    .line 121503763
    move-result-object v4

    .line 121503764
    aput-object v4, v1, v2

    .line 121503765
    .line 121503766
    const/4 v4, 0x1

    .line 121503767
    aput-object p2, v1, v4

    .line 121503768
    .line 121503769
    const/4 v4, 0x2

    .line 121503770
    aput-object p3, v1, v4

    .line 121503771
    .line 121503772
    aput-object p4, v1, v3

    .line 121503773
    .line 121503774
    const/4 v4, 0x4

    .line 121503775
    aput-object p5, v1, v4

    .line 121503776
    .line 121503777
    const/4 v4, 0x5

    .line 121503778
    aput-object p6, v1, v4

    .line 121503779
    .line 121503780
    const/4 v4, 0x6

    .line 121503781
    aput-object p7, v1, v4

    .line 121503782
    .line 121503783
    const-string v4, "1"

    .line 121503784
    .line 121503785
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503786
    .line 121503787
    .line 121503788
    move-result v0

    .line 121503789
    if-eqz v0, :cond_0

    .line 121503790
    .line 121503791
    return-void

    .line 121503792
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 121503793
    .line 121503794
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 121503795
    .line 121503796
    .line 121503797
    iput-object v0, p0, Lzei/n;->g:Ljava/util/Set;

    .line 121503798
    .line 121503799
    new-instance v0, Ljava/util/ArrayList;

    .line 121503800
    .line 121503801
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121503802
    .line 121503803
    .line 121503804
    iput-object v0, p0, Lzei/n;->h:Ljava/util/List;

    .line 121503805
    .line 121503806
    iput p1, p0, Lzei/n;->f:I

    .line 121503807
    .line 121503808
    iput-object p3, p0, Lzei/n;->e:Lcom/kwai/framework/model/user/RecoUser;

    .line 121503809
    .line 121503810
    iput-object p2, p0, Lzei/n;->i:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 121503811
    .line 121503812
    iget-object p1, p3, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 121503813
    .line 121503814
    sget-object p2, Lzbi/y;->b:Lzbi/y;

    .line 121503815
    .line 121503816
    invoke-static {p1, p2}, Lcom/google/common/collect/Lists;->j(Ljava/util/List;Lls/h;)Ljava/util/List;

    .line 121503817
    .line 121503818
    .line 121503819
    move-result-object p1

    .line 121503820
    iget-object p2, p0, Lzei/n;->h:Ljava/util/List;

    .line 121503821
    .line 121503822
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 121503823
    .line 121503824
    .line 121503825
    move-result p3

    .line 121503826
    if-le p3, v3, :cond_1

    .line 121503827
    .line 121503828
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 121503829
    .line 121503830
    .line 121503831
    move-result-object p1

    .line 121503832
    :cond_1
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121503833
    .line 121503834
    .line 121503835
    iput-object p4, p0, Lzei/n;->j:Lxei/b;

    .line 121503836
    .line 121503837
    iput-object p5, p0, Lzei/n;->k:Lio/reactivex/subjects/PublishSubject;

    .line 121503838
    .line 121503839
    iput-object p6, p0, Lzei/n;->l:Ldci/c;

    .line 121503840
    .line 121503841
    iput-object p7, p0, Lzei/n;->m:Lybi/h;

    .line 121503842
    .line 121503843
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 524288
    const-class v0, Lzei/n;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lzei/n;->h:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lzei/n;

    const-string v1, "9"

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

    new-instance p1, Lzei/q;

    invoke-direct {p1}, Lzei/q;-><init>()V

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

    const-class v0, Lzei/n;

    const-string v1, "10"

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

    new-instance p1, Lzei/q;

    invoke-direct {p1}, Lzei/q;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    check-cast p1, Lzei/n$a;

    .line 34209793
    .line 34209794
    const-class v0, Lzei/n;

    .line 34209795
    .line 34209796
    const-string v1, "4"

    .line 34209797
    .line 34209798
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    new-instance v0, Lzei/a;

    .line 34209806
    .line 34209807
    iget v2, p0, Lzei/n;->f:I

    .line 34209808
    .line 34209809
    iget-object v3, p0, Lzei/n;->i:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209810
    .line 34209811
    iget-object v4, p0, Lzei/n;->e:Lcom/kwai/framework/model/user/RecoUser;

    .line 34209812
    .line 34209813
    iget-object v5, p0, Lzei/n;->j:Lxei/b;

    .line 34209814
    .line 34209815
    iget-object v6, p0, Lzei/n;->m:Lybi/h;

    .line 34209816
    .line 34209817
    move-object v1, v0

    .line 34209818
    invoke-direct/range {v1 .. v6}, Lzei/a;-><init>(ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/RecoUser;Lxei/b;Lybi/h;)V

    .line 34209819
    .line 34209820
    .line 34209821
    iput p2, v0, Lzei/a;->e:I

    .line 34209822
    .line 34209823
    iget-object v1, p0, Lzei/n;->h:Ljava/util/List;

    .line 34209824
    .line 34209825
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p2

    .line 34209829
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209830
    .line 34209831
    iput-object p2, v0, Lzei/a;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209832
    .line 34209833
    iget-object p2, p0, Lzei/n;->k:Lio/reactivex/subjects/PublishSubject;

    .line 34209834
    .line 34209835
    iput-object p2, v0, Lzei/a;->j:Lio/reactivex/subjects/PublishSubject;

    .line 34209836
    .line 34209837
    iget-object p2, p0, Lzei/n;->j:Lxei/b;

    .line 34209838
    .line 34209839
    iput-object p2, v0, Lzei/a;->g:Lxei/b;

    .line 34209840
    .line 34209841
    iget-object p2, p0, Lzei/n;->l:Ldci/c;

    .line 34209842
    .line 34209843
    iput-object p2, v0, Lzei/a;->h:Ldci/c;

    .line 34209844
    .line 34209845
    iget-object p1, p1, Lzei/n$a;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209846
    .line 34209847
    const/4 p2, 0x1

    .line 34209848
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209849
    .line 34209850
    const/4 v1, 0x0

    .line 34209851
    aput-object v0, p2, v1

    .line 34209852
    .line 34209853
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34209854
    .line 34209855
    .line 34209856
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lzei/n;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lzei/n$a;

    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_0
    const p2, 0x7f0c0131

    .line 34209808
    .line 34209809
    .line 34209810
    const/4 v0, 0x0

    .line 34209811
    invoke-static {p1, p2, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    new-instance p2, Lzei/n$a;

    .line 34209816
    .line 34209817
    invoke-direct {p2, p1}, Lzei/n$a;-><init>(Landroid/view/View;)V

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object v0, p2, Lzei/n$a;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209821
    .line 34209822
    new-instance v1, Lzei/s;

    .line 34209823
    .line 34209824
    invoke-direct {v1}, Lzei/s;-><init>()V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209828
    .line 34209829
    .line 34209830
    new-instance v1, Lzei/m;

    .line 34209831
    .line 34209832
    invoke-direct {v1}, Lzei/m;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209836
    .line 34209837
    .line 34209838
    iget-object v0, p2, Lzei/n$a;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209839
    .line 34209840
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34209841
    .line 34209842
    .line 34209843
    iget-object p1, p0, Lzei/n;->g:Ljava/util/Set;

    .line 34209844
    .line 34209845
    iget-object v0, p2, Lzei/n$a;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209846
    .line 34209847
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34209848
    .line 34209849
    .line 34209850
    :goto_0
    return-object p2
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lzei/n;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string p1, "8"

    .line 16908300
    .line 16908301
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_1
    iget-object p1, p0, Lzei/n;->g:Ljava/util/Set;

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    check-cast v0, Lfpc/c;

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_2

    .line 16908327
    .line 16908328
    invoke-interface {v0}, Lfpc/c;->destroy()V

    .line 16908329
    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_3
    iget-object p1, p0, Lzei/n;->g:Ljava/util/Set;

    .line 16908333
    .line 16908334
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_1
    return-void
.end method

.method public v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lzei/n$a;

    .line 16908289
    .line 16908290
    const-class v0, Lzei/n;

    .line 16908291
    .line 16908292
    const-string v1, "6"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p1, Lzei/n$a;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->qe()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lzei/n$a;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    :goto_0
    return-void
.end method
