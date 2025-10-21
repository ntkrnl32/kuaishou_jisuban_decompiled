.class public Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic o:I


# instance fields
.field public j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public k:Landroid/view/View;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Ljni/j;

.field public n:Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 524288
    const/4 v1, 0x0

    .line 524289
    const/4 v2, 0x0

    .line 524290
    const/4 v3, 0x0

    .line 524291
    const/4 v4, 0x0

    .line 524292
    const/16 v5, 0xf

    .line 524293
    .line 524294
    const/4 v6, 0x0

    .line 524295
    move-object v0, p0

    .line 524296
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 524297
    .line 524298
    .line 524299
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f091e93

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.title_root)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973855
    .line 16973856
    const v0, 0x7f091d70

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(view, R.id.tag_divider_line)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->k:Landroid/view/View;

    .line 16973869
    .line 16973870
    const v0, 0x7f090db5

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const-string v0, "bindWidget(view, R.id.item_list)"

    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973883
    .line 16973884
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973885
    .line 16973886
    const/4 v0, 0x0

    .line 16973887
    const-string v1, "itemList"

    .line 16973888
    .line 16973889
    if-nez p1, :cond_1

    .line 16973890
    .line 16973891
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    move-object p1, v0

    .line 16973895
    :cond_1
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973896
    .line 16973897
    iget-object v3, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973898
    .line 16973899
    if-nez v3, :cond_2

    .line 16973900
    .line 16973901
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    move-object v3, v0

    .line 16973905
    :cond_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object p1, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973916
    .line 16973917
    if-nez p1, :cond_3

    .line 16973918
    .line 16973919
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_3
    move-object v0, p1

    .line 16973924
    :goto_0
    new-instance p1, Ljni/b;

    .line 16973925
    .line 16973926
    invoke-direct {p1, p0}, Ljni/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16973930
    .line 16973931
    .line 16973932
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

    .line 51249153
    .line 51249154
    const-string v5, "1"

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
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const p3, 0x7f0c0a79

    .line 51249177
    .line 51249178
    .line 51249179
    const/4 v0, 0x0

    .line 51249180
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->m:Ljni/j;

    .line 524303
    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    const-string v0, "redDotHelper"

    .line 524307
    .line 524308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    const/4 v0, 0x0

    .line 524312
    :cond_1
    invoke-virtual {v0}, Ljni/j;->a()V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    new-instance p2, Ljni/j;

    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    const-string v1, "viewLifecycleOwner"

    .line 34209818
    .line 34209819
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-direct {p2, v0}, Ljni/j;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object p2, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->m:Ljni/j;

    .line 34209826
    .line 34209827
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->doBindView(Landroid/view/View;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->oo()V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->po()V

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method

.method public final oo()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->n:Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;

    .line 786444
    .line 786445
    const-string v1, "divider"

    .line 786446
    .line 786447
    const-string v2, "actionBar"

    .line 786448
    .line 786449
    const/4 v3, 0x0

    .line 786450
    if-eqz v0, :cond_6

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;->getTitle()Ljava/lang/String;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    if-eqz v0, :cond_6

    .line 786457
    .line 786458
    iget-object v4, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->k:Landroid/view/View;

    .line 786459
    .line 786460
    if-nez v4, :cond_1

    .line 786461
    .line 786462
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v4, v3

    .line 786466
    :cond_1
    const/4 v5, 0x0

    .line 786467
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v4, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786471
    .line 786472
    if-nez v4, :cond_2

    .line 786473
    .line 786474
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    move-object v4, v3

    .line 786478
    :cond_2
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v4, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786482
    .line 786483
    if-nez v4, :cond_3

    .line 786484
    .line 786485
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    move-object v4, v3

    .line 786489
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v6

    .line 786493
    const v7, 0x7f0706b1

    .line 786494
    .line 786495
    .line 786496
    const v8, 0x7f0502a9

    .line 786497
    .line 786498
    .line 786499
    invoke-static {v6, v7, v8}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v6

    .line 786503
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786504
    .line 786505
    .line 786506
    iget-object v4, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786507
    .line 786508
    if-nez v4, :cond_4

    .line 786509
    .line 786510
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    move-object v4, v3

    .line 786514
    :cond_4
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786515
    .line 786516
    .line 786517
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786518
    .line 786519
    if-nez v0, :cond_5

    .line 786520
    .line 786521
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    move-object v0, v3

    .line 786525
    :cond_5
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->m(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    goto :goto_0

    .line 786530
    :cond_6
    move-object v0, v3

    .line 786531
    :goto_0
    if-nez v0, :cond_9

    .line 786532
    .line 786533
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->k:Landroid/view/View;

    .line 786534
    .line 786535
    if-nez v0, :cond_7

    .line 786536
    .line 786537
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    move-object v0, v3

    .line 786541
    :cond_7
    const/16 v1, 0x8

    .line 786542
    .line 786543
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786547
    .line 786548
    if-nez v0, :cond_8

    .line 786549
    .line 786550
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    goto :goto_1

    .line 786554
    :cond_8
    move-object v3, v0

    .line 786555
    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 786556
    .line 786557
    .line 786558
    :cond_9
    return-void
.end method

.method public final po()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->n:Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;->getItems()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-nez v0, :cond_2

    .line 786452
    .line 786453
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 786458
    .line 786459
    if-nez v1, :cond_3

    .line 786460
    .line 786461
    const-string v1, "itemList"

    .line 786462
    .line 786463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v1, 0x0

    .line 786467
    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.settings.page.SettingItemListAdapter"

    .line 786472
    .line 786473
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    check-cast v1, Ljni/b;

    .line 786477
    .line 786478
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method

.method public final qo()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->n:Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;

    .line 786444
    .line 786445
    if-eqz v0, :cond_8

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;->getItems()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_8

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->m:Ljni/j;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-nez v1, :cond_1

    .line 786457
    .line 786458
    const-string v1, "redDotHelper"

    .line 786459
    .line 786460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v1, v2

    .line 786464
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    const-class v3, Ljni/j;

    .line 786468
    .line 786469
    const-string v4, "1"

    .line 786470
    .line 786471
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v4

    .line 786475
    if-eqz v4, :cond_2

    .line 786476
    .line 786477
    goto :goto_2

    .line 786478
    :cond_2
    const-string v4, "items"

    .line 786479
    .line 786480
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v1}, Ljni/j;->a()V

    .line 786484
    .line 786485
    .line 786486
    new-instance v4, Lfek/a;

    .line 786487
    .line 786488
    invoke-direct {v4}, Lfek/a;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    iput-object v4, v1, Ljni/j;->b:Lfek/a;

    .line 786492
    .line 786493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v4

    .line 786497
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 786498
    .line 786499
    .line 786500
    move-result v5

    .line 786501
    if-eqz v5, :cond_6

    .line 786502
    .line 786503
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v5

    .line 786507
    check-cast v5, Lini/b;

    .line 786508
    .line 786509
    instance-of v6, v5, Lini/a;

    .line 786510
    .line 786511
    if-eqz v6, :cond_4

    .line 786512
    .line 786513
    check-cast v5, Lini/a;

    .line 786514
    .line 786515
    goto :goto_1

    .line 786516
    :cond_4
    move-object v5, v2

    .line 786517
    :goto_1
    if-eqz v5, :cond_3

    .line 786518
    .line 786519
    invoke-interface {v5}, Lini/a;->g()Lini/h;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v5

    .line 786523
    if-eqz v5, :cond_3

    .line 786524
    .line 786525
    const-string v6, "3"

    .line 786526
    .line 786527
    invoke-static {v5, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786528
    .line 786529
    .line 786530
    move-result v6

    .line 786531
    if-eqz v6, :cond_5

    .line 786532
    .line 786533
    goto :goto_0

    .line 786534
    :cond_5
    new-instance v6, Ljni/i;

    .line 786535
    .line 786536
    invoke-direct {v6, v5}, Ljni/i;-><init>(Lini/h;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-interface {v5}, Lini/h;->b()V

    .line 786540
    .line 786541
    .line 786542
    invoke-interface {v5}, Lini/h;->c()Landroidx/lifecycle/LiveData;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v7

    .line 786546
    iget-object v8, v1, Ljni/j;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 786547
    .line 786548
    invoke-virtual {v7, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 786549
    .line 786550
    .line 786551
    iget-object v7, v1, Ljni/j;->b:Lfek/a;

    .line 786552
    .line 786553
    if-eqz v7, :cond_3

    .line 786554
    .line 786555
    new-instance v8, Ljni/h;

    .line 786556
    .line 786557
    invoke-direct {v8, v5, v6}, Ljni/h;-><init>(Lini/h;Landroidx/lifecycle/Observer;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-static {v8}, Lfek/c;->e(Ljava/lang/Runnable;)Lfek/b;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v5

    .line 786564
    invoke-virtual {v7, v5}, Lfek/a;->c(Lfek/b;)Z

    .line 786565
    .line 786566
    .line 786567
    goto :goto_0

    .line 786568
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v0

    .line 786572
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786573
    .line 786574
    .line 786575
    move-result v1

    .line 786576
    if-eqz v1, :cond_8

    .line 786577
    .line 786578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v1

    .line 786582
    check-cast v1, Lini/b;

    .line 786583
    .line 786584
    invoke-interface {v1}, Lini/b;->e()Lini/g;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v1

    .line 786588
    if-eqz v1, :cond_7

    .line 786589
    .line 786590
    invoke-interface {v1}, Lini/g;->f()V

    .line 786591
    .line 786592
    .line 786593
    goto :goto_3

    .line 786594
    :cond_8
    return-void
.end method

.method public final ro(Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "itemListArguments"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Ljni/f;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Ljni/f;-><init>(Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->to(Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;Lqfk/a;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public final so(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "title"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->n:Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;

    .line 16908307
    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;->getItems()Ljava/util/List;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 v1, 0x0

    .line 16908316
    :goto_0
    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16908317
    .line 16908318
    .line 16908319
    new-instance p1, Ljni/g;

    .line 16908320
    .line 16908321
    invoke-direct {p1, p0}, Ljni/g;-><init>(Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->to(Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;Lqfk/a;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public final to(Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;

    .line 34209793
    .line 34209794
    const-string v1, "8"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/settings/page/SettingItemListFragment;->n:Lcom/yxcorp/gifshow/settings/page/SettingItemListArguments;

    .line 34209804
    .line 34209805
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method
