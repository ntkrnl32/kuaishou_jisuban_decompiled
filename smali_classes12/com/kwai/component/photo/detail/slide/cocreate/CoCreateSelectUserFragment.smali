.class public Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# instance fields
.field public j:Lew7/a;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "CO_CREATION_AUTHOR_PAGE"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17629196
    .line 17629197
    .line 17629198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object p1

    .line 17629202
    if-eqz p1, :cond_2

    .line 17629203
    .line 17629204
    const-string v0, "key_co_create_select_users_result_data"

    .line 17629205
    .line 17629206
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v0

    .line 17629210
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v1

    .line 17629214
    if-nez v1, :cond_1

    .line 17629215
    .line 17629216
    new-instance v1, Lcom/google/gson/Gson;

    .line 17629217
    .line 17629218
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 17629219
    .line 17629220
    .line 17629221
    new-instance v2, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment$a;

    .line 17629222
    .line 17629223
    invoke-direct {v2, p0}, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment$a;-><init>(Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;)V

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v2

    .line 17629230
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    check-cast v0, Ljava/util/List;

    .line 17629235
    .line 17629236
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->l:Ljava/util/List;

    .line 17629237
    .line 17629238
    :cond_1
    const-string v0, "key_co_create_select_users_max_count"

    .line 17629239
    .line 17629240
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17629241
    .line 17629242
    .line 17629243
    move-result p1

    .line 17629244
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->m:I

    .line 17629245
    .line 17629246
    iput-object p0, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->n:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17629247
    .line 17629248
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object p1

    .line 17629252
    if-eqz p1, :cond_3

    .line 17629253
    .line 17629254
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17629255
    .line 17629256
    .line 17629257
    move-result-object p1

    .line 17629258
    const/4 v0, 0x0

    .line 17629259
    const/4 v1, 0x1

    .line 17629260
    invoke-static {p1, v0, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 17629261
    .line 17629262
    .line 17629263
    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 51118081
    .line 51118082
    const-string v5, "2"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    const p3, 0x7f0c03d8

    .line 51118100
    .line 51118101
    .line 51118102
    const/4 v0, 0x0

    .line 51118103
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36503552
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 36503553
    .line 36503554
    const-string v1, "3"

    .line 36503555
    .line 36503556
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v0

    .line 36503560
    if-eqz v0, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36503564
    .line 36503565
    .line 36503566
    const-class p2, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 36503567
    .line 36503568
    const-string v0, "4"

    .line 36503569
    .line 36503570
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503571
    .line 36503572
    .line 36503573
    move-result p2

    .line 36503574
    if-eqz p2, :cond_1

    .line 36503575
    .line 36503576
    goto :goto_0

    .line 36503577
    :cond_1
    const p2, 0x7f091e93

    .line 36503578
    .line 36503579
    .line 36503580
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503581
    .line 36503582
    .line 36503583
    move-result-object p2

    .line 36503584
    check-cast p2, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 36503585
    .line 36503586
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36503587
    .line 36503588
    .line 36503589
    move-result-object v1

    .line 36503590
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36503591
    .line 36503592
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36503593
    .line 36503594
    .line 36503595
    move-result-object v2

    .line 36503596
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 36503597
    .line 36503598
    .line 36503599
    move-result v2

    .line 36503600
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36503601
    .line 36503602
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36503603
    .line 36503604
    .line 36503605
    const v1, 0x7f090f02

    .line 36503606
    .line 36503607
    .line 36503608
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 36503609
    .line 36503610
    .line 36503611
    move-result-object v1

    .line 36503612
    const v2, 0x7f09192c

    .line 36503613
    .line 36503614
    .line 36503615
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 36503616
    .line 36503617
    .line 36503618
    move-result-object v2

    .line 36503619
    const v3, 0x7f110532

    .line 36503620
    .line 36503621
    .line 36503622
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36503623
    .line 36503624
    .line 36503625
    move-result-object v3

    .line 36503626
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 36503627
    .line 36503628
    .line 36503629
    const v3, 0x7f070551

    .line 36503630
    .line 36503631
    .line 36503632
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 36503633
    .line 36503634
    .line 36503635
    new-instance p2, Lew7/b;

    .line 36503636
    .line 36503637
    invoke-direct {p2, p0}, Lew7/b;-><init>(Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;)V

    .line 36503638
    .line 36503639
    .line 36503640
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36503641
    .line 36503642
    .line 36503643
    new-instance p2, Lew7/c;

    .line 36503644
    .line 36503645
    invoke-direct {p2, p0}, Lew7/c;-><init>(Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;)V

    .line 36503646
    .line 36503647
    .line 36503648
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36503649
    .line 36503650
    .line 36503651
    :goto_0
    const-class p2, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 36503652
    .line 36503653
    const-string v1, "6"

    .line 36503654
    .line 36503655
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503656
    .line 36503657
    .line 36503658
    move-result p2

    .line 36503659
    if-eqz p2, :cond_2

    .line 36503660
    .line 36503661
    goto/16 :goto_2

    .line 36503662
    .line 36503663
    :cond_2
    const p2, 0x7f091868

    .line 36503664
    .line 36503665
    .line 36503666
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503667
    .line 36503668
    .line 36503669
    move-result-object p2

    .line 36503670
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 36503671
    .line 36503672
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 36503673
    .line 36503674
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36503675
    .line 36503676
    .line 36503677
    move-result-object p2

    .line 36503678
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36503679
    .line 36503680
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36503681
    .line 36503682
    .line 36503683
    move-result-object v1

    .line 36503684
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 36503685
    .line 36503686
    .line 36503687
    move-result v1

    .line 36503688
    const v2, 0x7f0600e0

    .line 36503689
    .line 36503690
    .line 36503691
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 36503692
    .line 36503693
    .line 36503694
    move-result v2

    .line 36503695
    add-int/2addr v1, v2

    .line 36503696
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36503697
    .line 36503698
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 36503699
    .line 36503700
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36503701
    .line 36503702
    .line 36503703
    new-instance p2, Ljava/util/ArrayList;

    .line 36503704
    .line 36503705
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 36503706
    .line 36503707
    .line 36503708
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->l:Ljava/util/List;

    .line 36503709
    .line 36503710
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36503711
    .line 36503712
    .line 36503713
    move-result v1

    .line 36503714
    const/4 v2, 0x0

    .line 36503715
    if-nez v1, :cond_3

    .line 36503716
    .line 36503717
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->l:Ljava/util/List;

    .line 36503718
    .line 36503719
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36503720
    .line 36503721
    .line 36503722
    goto :goto_1

    .line 36503723
    :cond_3
    new-instance v1, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 36503724
    .line 36503725
    new-instance v9, Lcom/kwai/framework/model/user/User;

    .line 36503726
    .line 36503727
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36503728
    .line 36503729
    .line 36503730
    move-result-object v3

    .line 36503731
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 36503732
    .line 36503733
    .line 36503734
    move-result-object v4

    .line 36503735
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36503736
    .line 36503737
    .line 36503738
    move-result-object v3

    .line 36503739
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 36503740
    .line 36503741
    .line 36503742
    move-result-object v5

    .line 36503743
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36503744
    .line 36503745
    .line 36503746
    move-result-object v3

    .line 36503747
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 36503748
    .line 36503749
    .line 36503750
    move-result-object v6

    .line 36503751
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36503752
    .line 36503753
    .line 36503754
    move-result-object v3

    .line 36503755
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 36503756
    .line 36503757
    .line 36503758
    move-result-object v7

    .line 36503759
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36503760
    .line 36503761
    .line 36503762
    move-result-object v3

    .line 36503763
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503764
    .line 36503765
    .line 36503766
    move-result-object v8

    .line 36503767
    move-object v3, v9

    .line 36503768
    invoke-direct/range {v3 .. v8}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 36503769
    .line 36503770
    .line 36503771
    invoke-direct {v1, v9, v2}, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;-><init>(Lcom/kwai/framework/model/user/User;I)V

    .line 36503772
    .line 36503773
    .line 36503774
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503775
    .line 36503776
    .line 36503777
    :goto_1
    new-instance v1, Lew7/a;

    .line 36503778
    .line 36503779
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 36503780
    .line 36503781
    iget v4, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->m:I

    .line 36503782
    .line 36503783
    invoke-direct {v1, p2, p0, v3, v4}, Lew7/a;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 36503784
    .line 36503785
    .line 36503786
    iput-object v1, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->j:Lew7/a;

    .line 36503787
    .line 36503788
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 36503789
    .line 36503790
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36503791
    .line 36503792
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36503793
    .line 36503794
    .line 36503795
    move-result-object v3

    .line 36503796
    const/4 v4, 0x1

    .line 36503797
    invoke-direct {v1, v3, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 36503798
    .line 36503799
    .line 36503800
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 36503801
    .line 36503802
    .line 36503803
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 36503804
    .line 36503805
    new-instance v1, Lzdi/a;

    .line 36503806
    .line 36503807
    invoke-direct {v1, v4, v2, v2}, Lzdi/a;-><init>(IZZ)V

    .line 36503808
    .line 36503809
    .line 36503810
    const v2, 0x7f0600f2

    .line 36503811
    .line 36503812
    .line 36503813
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 36503814
    .line 36503815
    .line 36503816
    move-result v2

    .line 36503817
    invoke-virtual {v1, v2}, Lzdi/a;->n(I)Lzdi/a;

    .line 36503818
    .line 36503819
    .line 36503820
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 36503821
    .line 36503822
    .line 36503823
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 36503824
    .line 36503825
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->j:Lew7/a;

    .line 36503826
    .line 36503827
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36503828
    .line 36503829
    .line 36503830
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36503831
    .line 36503832
    .line 36503833
    move-result-object p2

    .line 36503834
    const v1, 0x7f0c019d

    .line 36503835
    .line 36503836
    .line 36503837
    invoke-static {p2, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 36503838
    .line 36503839
    .line 36503840
    move-result-object p2

    .line 36503841
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->j:Lew7/a;

    .line 36503842
    .line 36503843
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503844
    .line 36503845
    .line 36503846
    const-class v2, Lew7/a;

    .line 36503847
    .line 36503848
    invoke-static {p2, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503849
    .line 36503850
    .line 36503851
    move-result v0

    .line 36503852
    if-eqz v0, :cond_4

    .line 36503853
    .line 36503854
    goto :goto_2

    .line 36503855
    :cond_4
    iput-object p2, v1, Lew7/a;->w:Landroid/view/View;

    .line 36503856
    .line 36503857
    invoke-virtual {v1}, Lew7/a;->getItemCount()I

    .line 36503858
    .line 36503859
    .line 36503860
    move-result p2

    .line 36503861
    add-int/lit8 p2, p2, -0x1

    .line 36503862
    .line 36503863
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 36503864
    .line 36503865
    .line 36503866
    :goto_2
    const-class p2, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 36503867
    .line 36503868
    const-string v0, "7"

    .line 36503869
    .line 36503870
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503871
    .line 36503872
    .line 36503873
    move-result p2

    .line 36503874
    if-eqz p2, :cond_5

    .line 36503875
    .line 36503876
    goto :goto_3

    .line 36503877
    :cond_5
    const p2, 0x7f09062b

    .line 36503878
    .line 36503879
    .line 36503880
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503881
    .line 36503882
    .line 36503883
    move-result-object p1

    .line 36503884
    check-cast p1, Landroid/widget/TextView;

    .line 36503885
    .line 36503886
    new-instance p2, Lew7/d;

    .line 36503887
    .line 36503888
    invoke-direct {p2, p0}, Lew7/d;-><init>(Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;)V

    .line 36503889
    .line 36503890
    .line 36503891
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36503892
    .line 36503893
    .line 36503894
    :goto_3
    return-void
.end method

.method public oo()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    return-void
.end method
