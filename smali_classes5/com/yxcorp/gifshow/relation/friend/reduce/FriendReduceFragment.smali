.class public Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic j:I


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

.method public static oo(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZLj2/a;)Luld/q;
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZZ",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Luld/q;"
        }
    .end annotation

    .line 121503744
    const-class v0, Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;

    .line 121503745
    .line 121503746
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503747
    .line 121503748
    .line 121503749
    move-result v0

    .line 121503750
    const/4 v1, 0x0

    .line 121503751
    const/4 v2, 0x0

    .line 121503752
    const/4 v3, 0x1

    .line 121503753
    if-eqz v0, :cond_0

    .line 121503754
    .line 121503755
    const/4 v0, 0x7

    .line 121503756
    new-array v0, v0, [Ljava/lang/Object;

    .line 121503757
    .line 121503758
    aput-object p0, v0, v1

    .line 121503759
    .line 121503760
    aput-object p1, v0, v3

    .line 121503761
    .line 121503762
    const/4 v4, 0x2

    .line 121503763
    aput-object p2, v0, v4

    .line 121503764
    .line 121503765
    const/4 v4, 0x3

    .line 121503766
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503767
    .line 121503768
    .line 121503769
    move-result-object v5

    .line 121503770
    aput-object v5, v0, v4

    .line 121503771
    .line 121503772
    const/4 v4, 0x4

    .line 121503773
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503774
    .line 121503775
    .line 121503776
    move-result-object v5

    .line 121503777
    aput-object v5, v0, v4

    .line 121503778
    .line 121503779
    const/4 v4, 0x5

    .line 121503780
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503781
    .line 121503782
    .line 121503783
    move-result-object v5

    .line 121503784
    aput-object v5, v0, v4

    .line 121503785
    .line 121503786
    const/4 v4, 0x6

    .line 121503787
    aput-object p6, v0, v4

    .line 121503788
    .line 121503789
    const-class v4, Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;

    .line 121503790
    .line 121503791
    const-string v5, "4"

    .line 121503792
    .line 121503793
    invoke-static {v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121503794
    .line 121503795
    .line 121503796
    move-result-object v0

    .line 121503797
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 121503798
    .line 121503799
    if-eq v0, v4, :cond_0

    .line 121503800
    .line 121503801
    check-cast v0, Luld/q;

    .line 121503802
    .line 121503803
    return-object v0

    .line 121503804
    :cond_0
    move-object v0, p0

    .line 121503805
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 121503806
    .line 121503807
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 121503808
    .line 121503809
    .line 121503810
    move-result-object v0

    .line 121503811
    const-class v4, Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;

    .line 121503812
    .line 121503813
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 121503814
    .line 121503815
    .line 121503816
    move-result-object v5

    .line 121503817
    invoke-virtual {v5, v3, v3}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setCancelable(ZZ)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 121503818
    .line 121503819
    .line 121503820
    move-result-object v3

    .line 121503821
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 121503822
    .line 121503823
    .line 121503824
    move-result-object v1

    .line 121503825
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 121503826
    .line 121503827
    .line 121503828
    move-result p0

    .line 121503829
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 121503830
    .line 121503831
    .line 121503832
    move-result-object p0

    .line 121503833
    const-string v1, "RemoveFromFriendsFragment"

    .line 121503834
    .line 121503835
    invoke-static {v0, v4, v1, v2, p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 121503836
    .line 121503837
    .line 121503838
    move-result-object p0

    .line 121503839
    const-string v0, "user"

    .line 121503840
    .line 121503841
    invoke-virtual {p0, v0, p1}, Luld/q;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121503842
    .line 121503843
    .line 121503844
    if-eqz p2, :cond_1

    .line 121503845
    .line 121503846
    const-string p1, "base_photo"

    .line 121503847
    .line 121503848
    invoke-virtual {p0, p1, p2}, Luld/q;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121503849
    .line 121503850
    .line 121503851
    :cond_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503852
    .line 121503853
    .line 121503854
    move-result-object p1

    .line 121503855
    const-string p2, "is_result_toast_enabled"

    .line 121503856
    .line 121503857
    invoke-virtual {p0, p2, p1}, Luld/q;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121503858
    .line 121503859
    .line 121503860
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503861
    .line 121503862
    .line 121503863
    move-result-object p1

    .line 121503864
    const-string p2, "is_manual"

    .line 121503865
    .line 121503866
    invoke-virtual {p0, p2, p1}, Luld/q;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121503867
    .line 121503868
    .line 121503869
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121503870
    .line 121503871
    .line 121503872
    move-result-object p1

    .line 121503873
    const-string p2, "is_reverse_remove"

    .line 121503874
    .line 121503875
    invoke-virtual {p0, p2, p1}, Luld/q;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121503876
    .line 121503877
    .line 121503878
    if-eqz p6, :cond_2

    .line 121503879
    .line 121503880
    const-string p1, "result_consumer"

    .line 121503881
    .line 121503882
    invoke-virtual {p0, p1, p6}, Luld/q;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121503883
    .line 121503884
    .line 121503885
    :cond_2
    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;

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
    const p3, 0x7f0c03f9

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Ljava/lang/Boolean;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;

    .line 34406403
    .line 34406404
    const-string v2, "2"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v1

    .line 34406410
    if-eqz v1, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34406414
    .line 34406415
    .line 34406416
    new-instance p1, Lsvi/c4;

    .line 34406417
    .line 34406418
    new-instance p2, Lmfi/l;

    .line 34406419
    .line 34406420
    invoke-direct {p2, p0}, Lmfi/l;-><init>(Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;)V

    .line 34406421
    .line 34406422
    .line 34406423
    invoke-direct {p1, p0, p2}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 34406424
    .line 34406425
    .line 34406426
    new-instance p2, Lmfi/a;

    .line 34406427
    .line 34406428
    invoke-direct {p2}, Lmfi/a;-><init>()V

    .line 34406429
    .line 34406430
    .line 34406431
    iput-object p0, p2, Lmfi/a;->b:Landroidx/fragment/app/Fragment;

    .line 34406432
    .line 34406433
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->b(Landroidx/fragment/app/Fragment;)Luld/q;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v1

    .line 34406437
    if-eqz v1, :cond_2

    .line 34406438
    .line 34406439
    const-class v2, Lcom/kwai/framework/model/user/User;

    .line 34406440
    .line 34406441
    const-string v3, "user"

    .line 34406442
    .line 34406443
    invoke-virtual {v1, v3, v2}, Luld/q;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v2

    .line 34406447
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 34406448
    .line 34406449
    if-eqz v2, :cond_1

    .line 34406450
    .line 34406451
    goto :goto_0

    .line 34406452
    :cond_1
    new-instance v2, Lcom/kwai/framework/model/user/User;

    .line 34406453
    .line 34406454
    invoke-direct {v2}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 34406455
    .line 34406456
    .line 34406457
    :goto_0
    iput-object v2, p2, Lmfi/a;->c:Lcom/kwai/framework/model/user/User;

    .line 34406458
    .line 34406459
    const-class v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406460
    .line 34406461
    const-string v3, "base_photo"

    .line 34406462
    .line 34406463
    invoke-virtual {v1, v3, v2}, Luld/q;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v2

    .line 34406467
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406468
    .line 34406469
    iput-object v2, p2, Lmfi/a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406470
    .line 34406471
    const-string v2, "is_manual"

    .line 34406472
    .line 34406473
    invoke-virtual {v1, v2, v0}, Luld/q;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v2

    .line 34406477
    check-cast v2, Ljava/lang/Boolean;

    .line 34406478
    .line 34406479
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v2

    .line 34406483
    iput-boolean v2, p2, Lmfi/a;->e:Z

    .line 34406484
    .line 34406485
    const-string v2, "is_result_toast_enabled"

    .line 34406486
    .line 34406487
    invoke-virtual {v1, v2, v0}, Luld/q;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v2

    .line 34406491
    check-cast v2, Ljava/lang/Boolean;

    .line 34406492
    .line 34406493
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406494
    .line 34406495
    .line 34406496
    move-result v2

    .line 34406497
    iput-boolean v2, p2, Lmfi/a;->g:Z

    .line 34406498
    .line 34406499
    const-string v2, "is_reverse_remove"

    .line 34406500
    .line 34406501
    invoke-virtual {v1, v2, v0}, Luld/q;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v0

    .line 34406505
    check-cast v0, Ljava/lang/Boolean;

    .line 34406506
    .line 34406507
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406508
    .line 34406509
    .line 34406510
    move-result v0

    .line 34406511
    iput-boolean v0, p2, Lmfi/a;->f:Z

    .line 34406512
    .line 34406513
    const-class v0, Lj2/a;

    .line 34406514
    .line 34406515
    const-string v2, "result_consumer"

    .line 34406516
    .line 34406517
    invoke-virtual {v1, v2, v0}, Luld/q;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v0

    .line 34406521
    check-cast v0, Lj2/a;

    .line 34406522
    .line 34406523
    iput-object v0, p2, Lmfi/a;->h:Lj2/a;

    .line 34406524
    .line 34406525
    :cond_2
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34406526
    .line 34406527
    .line 34406528
    return-void
.end method
