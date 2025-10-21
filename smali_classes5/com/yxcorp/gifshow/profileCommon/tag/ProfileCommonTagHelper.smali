.class public final Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/yxcorp/gifshow/profileCommon/tag/a;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lwai/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;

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
    const-string v0, "ProfileCommonTagHelper"

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->a:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public final a(Lwai/z;)Landroid/view/ViewGroup;
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "param"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->a:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const-string v1, "createLiveRoleLabelView"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lwai/k;->c()Landroid/view/ViewGroup;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-eqz v0, :cond_9

    .line 16973862
    .line 16973863
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973873
    .line 16973874
    new-instance v2, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper$createLiveRoleLabelView$1$1$1;

    .line 16973875
    .line 16973876
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper$createLiveRoleLabelView$1$1$1;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v2, Lzdi/f;

    .line 16973883
    .line 16973884
    iget v3, p1, Lwai/k;->f:F

    .line 16973885
    .line 16973886
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v3

    .line 16973890
    const/4 v4, 0x0

    .line 16973891
    invoke-direct {v2, v3, v4}, Lzdi/f;-><init>(II)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v2, Lzdi/f;

    .line 16973898
    .line 16973899
    iget v3, p1, Lwai/k;->g:F

    .line 16973900
    .line 16973901
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v3

    .line 16973905
    const/4 v5, 0x1

    .line 16973906
    invoke-direct {v2, v3, v5}, Lzdi/f;-><init>(II)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16973910
    .line 16973911
    .line 16973912
    new-instance v1, Lwai/u;

    .line 16973913
    .line 16973914
    invoke-direct {v1, p1}, Lwai/u;-><init>(Lwai/z;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iput-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->b:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lwai/k;->e()Ljava/util/List;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    if-eqz v1, :cond_2

    .line 16973924
    .line 16973925
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    if-eqz v1, :cond_1

    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_1
    const/4 v5, 0x0

    .line 16973933
    :cond_2
    :goto_0
    if-eqz v5, :cond_4

    .line 16973934
    .line 16973935
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973936
    .line 16973937
    if-nez v1, :cond_3

    .line 16973938
    .line 16973939
    goto :goto_3

    .line 16973940
    :cond_3
    const/16 v2, 0x8

    .line 16973941
    .line 16973942
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_3

    .line 16973946
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973947
    .line 16973948
    if-nez v1, :cond_5

    .line 16973949
    .line 16973950
    goto :goto_1

    .line 16973951
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->b:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 16973952
    .line 16973953
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->b:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 16973957
    .line 16973958
    if-nez v1, :cond_6

    .line 16973959
    .line 16973960
    goto :goto_2

    .line 16973961
    :cond_6
    invoke-virtual {p1}, Lwai/k;->e()Ljava/util/List;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->b:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 16973969
    .line 16973970
    if-eqz v1, :cond_7

    .line 16973971
    .line 16973972
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973976
    .line 16973977
    if-nez v1, :cond_8

    .line 16973978
    .line 16973979
    goto :goto_3

    .line 16973980
    :cond_8
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973981
    .line 16973982
    .line 16973983
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973984
    .line 16973985
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_9
    invoke-virtual {p1}, Lwai/k;->c()Landroid/view/ViewGroup;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    return-object p1
.end method

.method public final b()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->a:Ljava/lang/String;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "removeLiveLabelView"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->d:Lwai/k;

    .line 786465
    .line 786466
    const/4 v1, 0x0

    .line 786467
    if-eqz v0, :cond_4

    .line 786468
    .line 786469
    iget-object v2, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786470
    .line 786471
    if-eqz v2, :cond_4

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lwai/k;->c()Landroid/view/ViewGroup;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v3

    .line 786477
    const/4 v4, 0x1

    .line 786478
    if-eqz v3, :cond_2

    .line 786479
    .line 786480
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 786481
    .line 786482
    .line 786483
    move-result v2

    .line 786484
    const/4 v3, -0x1

    .line 786485
    if-eq v2, v3, :cond_1

    .line 786486
    .line 786487
    const/4 v2, 0x1

    .line 786488
    goto :goto_0

    .line 786489
    :cond_1
    const/4 v2, 0x0

    .line 786490
    :goto_0
    if-ne v2, v4, :cond_2

    .line 786491
    .line 786492
    const/4 v2, 0x1

    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    const/4 v2, 0x0

    .line 786495
    :goto_1
    if-eqz v2, :cond_4

    .line 786496
    .line 786497
    invoke-virtual {v0}, Lwai/k;->c()Landroid/view/ViewGroup;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    if-eqz v0, :cond_3

    .line 786502
    .line 786503
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786504
    .line 786505
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786506
    .line 786507
    .line 786508
    :cond_3
    return v4

    .line 786509
    :cond_4
    return v1
.end method

.method public final c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/common/model/TagLabel;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "roleLabels"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->a:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-string v1, "updateLiveLabelView"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    iget-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973860
    .line 16973861
    if-nez p1, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    const/16 v0, 0x8

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->b:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->b:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 16973884
    .line 16973885
    if-nez v0, :cond_4

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_4
    invoke-virtual {v0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->b:Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_5

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/ProfileCommonTagHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973899
    .line 16973900
    if-nez p1, :cond_6

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_6
    const/4 v0, 0x0

    .line 16973904
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_1
    return-void
.end method
