.class public final Lnqi/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnqi/o$b;,
        Lnqi/o$a;
    }
.end annotation


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Z

.field public C:Lebj/b3;

.field public final D:Lnqi/o$d;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public w:Lkqi/a;

.field public x:Lmqi/c;

.field public y:Lkqi/b;

.field public z:Lnqi/o$a;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lnqi/o;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "BatchOperateLabelsPresenter"

    .line 786447
    .line 786448
    iput-object v0, p0, Lnqi/o;->t:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Lebj/b3;

    .line 786451
    .line 786452
    const v1, 0x7f060088

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    const/4 v3, 0x0

    .line 786460
    const/4 v4, 0x0

    .line 786461
    const/4 v5, 0x0

    .line 786462
    const/4 v6, 0x0

    .line 786463
    const/4 v7, 0x0

    .line 786464
    const/4 v8, 0x0

    .line 786465
    const/16 v9, 0x72

    .line 786466
    .line 786467
    const/4 v10, 0x0

    .line 786468
    move-object v1, v0

    .line 786469
    invoke-direct/range {v1 .. v10}, Lebj/b3;-><init>(IZIIIILebj/a3;ILrfk/u;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lnqi/o;->C:Lebj/b3;

    .line 786473
    .line 786474
    new-instance v0, Lnqi/o$d;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Lnqi/o$d;-><init>(Lnqi/o;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lnqi/o;->D:Lnqi/o$d;

    .line 786480
    .line 786481
    return-void
.end method


# virtual methods
.method public Bc(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lnqi/o;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lnqi/o;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_6

    .line 16973843
    .line 16973844
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    iget-object v1, p0, Lnqi/o;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    move-object v1, v2

    .line 16973859
    :goto_0
    instance-of v3, v1, Lnqi/o$a;

    .line 16973860
    .line 16973861
    if-eqz v3, :cond_2

    .line 16973862
    .line 16973863
    check-cast v1, Lnqi/o$a;

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    move-object v1, v2

    .line 16973867
    :goto_1
    if-eqz v1, :cond_6

    .line 16973868
    .line 16973869
    invoke-virtual {v1, p1}, Lnqi/o$a;->A1(I)Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    if-nez p1, :cond_3

    .line 16973874
    .line 16973875
    goto :goto_2

    .line 16973876
    :cond_3
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b:Z

    .line 16973877
    .line 16973878
    if-nez v1, :cond_6

    .line 16973879
    .line 16973880
    const/4 v1, 0x1

    .line 16973881
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b:Z

    .line 16973882
    .line 16973883
    const-string v1, "11"

    .line 16973884
    .line 16973885
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_4

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973893
    .line 16973894
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v1, "CHOOSE_LABEL"

    .line 16973898
    .line 16973899
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    const-string v3, "label_type"

    .line 16973914
    .line 16973915
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973923
    .line 16973924
    iget-object p1, p0, Lnqi/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973925
    .line 16973926
    if-nez p1, :cond_5

    .line 16973927
    .line 16973928
    const-string p1, "mFragment"

    .line 16973929
    .line 16973930
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    move-object p1, v2

    .line 16973934
    :cond_5
    const/4 v1, 0x3

    .line 16973935
    const-string v3, "5445425"

    .line 16973936
    .line 16973937
    invoke-static {v3, p1, v1, v0, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_6
    :goto_2
    return-void
.end method

.method public C9(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lnqi/o;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lnqi/o;

    .line 589825
    .line 589826
    const-string v1, "13"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 589836
    .line 589837
    iget-object v1, p0, Lnqi/o;->t:Ljava/lang/String;

    .line 589838
    .line 589839
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    const-string v1, "onUnbind"

    .line 589844
    .line 589845
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    iget-object v0, p0, Lnqi/o;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 589849
    .line 589850
    if-eqz v0, :cond_1

    .line 589851
    .line 589852
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 589853
    .line 589854
    .line 589855
    :cond_1
    iget-object v0, p0, Lnqi/o;->x:Lmqi/c;

    .line 589856
    .line 589857
    if-eqz v0, :cond_2

    .line 589858
    .line 589859
    iget-object v1, p0, Lnqi/o;->D:Lnqi/o$d;

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 589862
    .line 589863
    .line 589864
    :cond_2
    return-void
.end method

.method public final Je(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 34209792
    const-class v0, Lnqi/o;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34209811
    .line 34209812
    const/4 v2, 0x0

    .line 34209813
    if-eqz v1, :cond_2

    .line 34209814
    .line 34209815
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_2
    move-object v0, v2

    .line 34209819
    :goto_0
    if-eqz v0, :cond_3

    .line 34209820
    .line 34209821
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v2

    .line 34209825
    :cond_3
    if-eqz v2, :cond_4

    .line 34209826
    .line 34209827
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p2

    .line 34209831
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v0

    .line 34209835
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v1

    .line 34209839
    sub-int/2addr v0, p2

    .line 34209840
    div-int/lit8 v0, v0, 0x2

    .line 34209841
    .line 34209842
    sub-int/2addr v1, v0

    .line 34209843
    const/4 p2, 0x0

    .line 34209844
    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_4
    return-void
.end method

.method public final Ke(Z)V
    .locals 10

    .line 16973824
    const-class v0, Lnqi/o;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lnqi/o;->x:Lmqi/c;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lmqi/c;->K3()Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    move-object v0, v1

    .line 16973852
    :goto_0
    const/4 v8, 0x1

    .line 16973853
    const/4 v9, 0x0

    .line 16973854
    if-eqz v0, :cond_3

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    const/4 v2, 0x0

    .line 16973864
    goto :goto_2

    .line 16973865
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 16973866
    :goto_2
    if-eqz v2, :cond_6

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_4

    .line 16973869
    .line 16973870
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973871
    .line 16973872
    iget-object v0, p0, Lnqi/o;->t:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    const-string v0, "\u4e0b\u53d1labelsList\u4e3a\u7a7a"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_3

    .line 16973884
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973885
    .line 16973886
    iget-object v0, p0, Lnqi/o;->t:Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    const-string v0, "labelsList\u65e0\u6570\u636e\uff0c\u7f51\u7edc\u8bf7\u6c42\u8fd8\u6ca1\u56de\u6765"

    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_3
    iget-object p1, p0, Lnqi/o;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973898
    .line 16973899
    if-nez p1, :cond_5

    .line 16973900
    .line 16973901
    goto :goto_4

    .line 16973902
    :cond_5
    const/16 v0, 0x8

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_4
    return-void

    .line 16973908
    :cond_6
    iput-boolean v8, p0, Lnqi/o;->B:Z

    .line 16973909
    .line 16973910
    iget-object p1, p0, Lnqi/o;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973911
    .line 16973912
    if-eqz p1, :cond_7

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973915
    .line 16973916
    .line 16973917
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v3

    .line 16973923
    invoke-direct {v2, v3, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v1, p0, Lnqi/o;->C:Lebj/b3;

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v1, p0, Lnqi/o;->C:Lebj/b3;

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16973940
    .line 16973941
    .line 16973942
    const/4 v1, 0x2

    .line 16973943
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setHorizontalScrollBarEnabled(Z)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_7
    iget-object p1, p0, Lnqi/o;->z:Lnqi/o$a;

    .line 16973950
    .line 16973951
    if-nez p1, :cond_8

    .line 16973952
    .line 16973953
    new-instance p1, Lnqi/o$a;

    .line 16973954
    .line 16973955
    iget-object v1, p0, Lnqi/o;->x:Lmqi/c;

    .line 16973956
    .line 16973957
    new-instance v2, Lnqi/o$c;

    .line 16973958
    .line 16973959
    invoke-direct {v2, p0}, Lnqi/o$c;-><init>(Lnqi/o;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-direct {p1, v0, v1, v2}, Lnqi/o$a;-><init>(Ljava/util/List;Lmqi/c;Lnqi/o$b;)V

    .line 16973963
    .line 16973964
    .line 16973965
    iput-object p1, p0, Lnqi/o;->z:Lnqi/o$a;

    .line 16973966
    .line 16973967
    :cond_8
    iget-object p1, p0, Lnqi/o;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973968
    .line 16973969
    if-nez p1, :cond_9

    .line 16973970
    .line 16973971
    goto :goto_5

    .line 16973972
    :cond_9
    iget-object v1, p0, Lnqi/o;->z:Lnqi/o$a;

    .line 16973973
    .line 16973974
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16973975
    .line 16973976
    .line 16973977
    :goto_5
    iget-object p1, p0, Lnqi/o;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973978
    .line 16973979
    if-nez p1, :cond_a

    .line 16973980
    .line 16973981
    goto :goto_6

    .line 16973982
    :cond_a
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973983
    .line 16973984
    .line 16973985
    :goto_6
    iget-object p1, p0, Lnqi/o;->x:Lmqi/c;

    .line 16973986
    .line 16973987
    if-eqz p1, :cond_b

    .line 16973988
    .line 16973989
    invoke-virtual {p1}, Lmqi/c;->L3()I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result p1

    .line 16973993
    goto :goto_7

    .line 16973994
    :cond_b
    const/4 p1, 0x0

    .line 16973995
    :goto_7
    iget-object v1, p0, Lnqi/o;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973996
    .line 16973997
    const-class v2, Lnqi/o;

    .line 16973998
    .line 16973999
    const-string v3, "6"

    .line 16974000
    .line 16974001
    move-object v4, p0

    .line 16974002
    move v5, p1

    .line 16974003
    move-object v6, v0

    .line 16974004
    move-object v7, v1

    .line 16974005
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v2

    .line 16974009
    if-eqz v2, :cond_c

    .line 16974010
    .line 16974011
    goto :goto_b

    .line 16974012
    :cond_c
    if-nez v1, :cond_d

    .line 16974013
    .line 16974014
    goto :goto_b

    .line 16974015
    :cond_d
    if-eqz v0, :cond_11

    .line 16974016
    .line 16974017
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v0

    .line 16974021
    const/4 v2, 0x0

    .line 16974022
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v3

    .line 16974026
    if-eqz v3, :cond_10

    .line 16974027
    .line 16974028
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v3

    .line 16974032
    check-cast v3, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 16974033
    .line 16974034
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b()I

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v3

    .line 16974038
    if-ne v3, p1, :cond_e

    .line 16974039
    .line 16974040
    const/4 v3, 0x1

    .line 16974041
    goto :goto_9

    .line 16974042
    :cond_e
    const/4 v3, 0x0

    .line 16974043
    :goto_9
    if-eqz v3, :cond_f

    .line 16974044
    .line 16974045
    goto :goto_a

    .line 16974046
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 16974047
    .line 16974048
    goto :goto_8

    .line 16974049
    :cond_10
    const/4 v2, -0x1

    .line 16974050
    goto :goto_a

    .line 16974051
    :cond_11
    const/4 v2, 0x0

    .line 16974052
    :goto_a
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v0

    .line 16974056
    if-eqz v0, :cond_12

    .line 16974057
    .line 16974058
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v9

    .line 16974062
    :cond_12
    if-lez v2, :cond_13

    .line 16974063
    .line 16974064
    if-lez v9, :cond_13

    .line 16974065
    .line 16974066
    if-ge v2, v9, :cond_13

    .line 16974067
    .line 16974068
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16974069
    .line 16974070
    iget-object v3, p0, Lnqi/o;->t:Ljava/lang/String;

    .line 16974071
    .line 16974072
    invoke-interface {v0, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v0

    .line 16974076
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974077
    .line 16974078
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974079
    .line 16974080
    .line 16974081
    const-string v4, "\u521d\u59cb\u5316\u9875\u9762\u65f6\u951a\u5b9a\u975e\u9996\u4e2alabel labelType: "

    .line 16974082
    .line 16974083
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    .line 16974089
    const-string p1, ", anchorPosition: "

    .line 16974090
    .line 16974091
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974092
    .line 16974093
    .line 16974094
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974095
    .line 16974096
    .line 16974097
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object p1

    .line 16974101
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974102
    .line 16974103
    .line 16974104
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16974105
    .line 16974106
    .line 16974107
    new-instance p1, Lnqi/q;

    .line 16974108
    .line 16974109
    invoke-direct {p1, p0, v1, v2}, Lnqi/q;-><init>(Lnqi/o;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 16974110
    .line 16974111
    .line 16974112
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16974113
    .line 16974114
    .line 16974115
    :cond_13
    :goto_b
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lnqi/o;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lnqi/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v0, "BATCH_OPERATE_TIPS_HELPER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lkqi/a;

    .line 786465
    .line 786466
    iput-object v0, p0, Lnqi/o;->w:Lkqi/a;

    .line 786467
    .line 786468
    const-string v0, "UNFOLLOW_USER_RESULT_COUNT_MAP_SUBJECT"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "inject(BatchOperateAcces\u2026RESULT_COUNT_MAP_SUBJECT)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v0, p0, Lnqi/o;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lnqi/o;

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f092370

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lnqi/o;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lnqi/o;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    iget-object v1, p0, Lnqi/o;->t:Ljava/lang/String;

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "onBind"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lnqi/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v1, "mFragment"

    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v0, v2

    .line 786467
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    instance-of v3, v0, Lmqi/c;

    .line 786472
    .line 786473
    if-eqz v3, :cond_2

    .line 786474
    .line 786475
    check-cast v0, Lmqi/c;

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    move-object v0, v2

    .line 786479
    :goto_0
    iput-object v0, p0, Lnqi/o;->x:Lmqi/c;

    .line 786480
    .line 786481
    if-eqz v0, :cond_3

    .line 786482
    .line 786483
    iget-object v3, p0, Lnqi/o;->D:Lnqi/o$d;

    .line 786484
    .line 786485
    invoke-virtual {v0, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_3
    iget-object v0, p0, Lnqi/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786489
    .line 786490
    if-nez v0, :cond_4

    .line 786491
    .line 786492
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    move-object v0, v2

    .line 786496
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    instance-of v1, v0, Lkqi/b;

    .line 786501
    .line 786502
    if-eqz v1, :cond_5

    .line 786503
    .line 786504
    check-cast v0, Lkqi/b;

    .line 786505
    .line 786506
    goto :goto_1

    .line 786507
    :cond_5
    move-object v0, v2

    .line 786508
    :goto_1
    iput-object v0, p0, Lnqi/o;->y:Lkqi/b;

    .line 786509
    .line 786510
    const/4 v0, 0x0

    .line 786511
    invoke-virtual {p0, v0}, Lnqi/o;->Ke(Z)V

    .line 786512
    .line 786513
    .line 786514
    iget-object v0, p0, Lnqi/o;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 786515
    .line 786516
    if-eqz v0, :cond_6

    .line 786517
    .line 786518
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 786519
    .line 786520
    .line 786521
    :cond_6
    iget-object v0, p0, Lnqi/o;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786522
    .line 786523
    if-nez v0, :cond_7

    .line 786524
    .line 786525
    const-string v0, "mUnFollowResultCountMapSubject"

    .line 786526
    .line 786527
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    goto :goto_2

    .line 786531
    :cond_7
    move-object v2, v0

    .line 786532
    :goto_2
    new-instance v0, Lnqi/o$e;

    .line 786533
    .line 786534
    invoke-direct {v0, p0}, Lnqi/o$e;-><init>(Lnqi/o;)V

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786542
    .line 786543
    .line 786544
    return-void
.end method
