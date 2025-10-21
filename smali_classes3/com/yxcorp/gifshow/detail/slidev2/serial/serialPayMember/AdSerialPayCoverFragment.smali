.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# instance fields
.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public k:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

.field public l:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xf

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-nez v0, :cond_3

    .line 65570
    .line 65571
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    :cond_3
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const-string p3, "inflater"

    .line 51445780
    .line 51445781
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const p1, 0x7f0c0d4e

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 p3, 0x0

    .line 51445788
    invoke-static {p2, p1, p3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;->oo(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;

    .line 35913729
    .line 35913730
    const-string v1, "2"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const-string v0, "view"

    .line 35913740
    .line 35913741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913742
    .line 35913743
    .line 35913744
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35913745
    .line 35913746
    .line 35913747
    sget-object p2, Lf0f/a;->b:Lf0f/a$a;

    .line 35913748
    .line 35913749
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913750
    .line 35913751
    .line 35913752
    sget-object v0, Lf0f/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913753
    .line 35913754
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913755
    .line 35913756
    const/4 v0, 0x0

    .line 35913757
    invoke-virtual {p2, v0}, Lf0f/a$a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35913758
    .line 35913759
    .line 35913760
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913761
    .line 35913762
    const/4 v1, 0x0

    .line 35913763
    if-nez p2, :cond_2

    .line 35913764
    .line 35913765
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913766
    .line 35913767
    .line 35913768
    move-result-object p2

    .line 35913769
    const-string v2, "adEnableSerialActivityFixUserNPE"

    .line 35913770
    .line 35913771
    invoke-interface {p2, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35913772
    .line 35913773
    .line 35913774
    move-result p2

    .line 35913775
    if-eqz p2, :cond_1

    .line 35913776
    .line 35913777
    new-instance p2, Lcom/kwai/framework/model/user/User;

    .line 35913778
    .line 35913779
    invoke-direct {p2}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 35913780
    .line 35913781
    .line 35913782
    goto :goto_0

    .line 35913783
    :cond_1
    move-object p2, v0

    .line 35913784
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913785
    .line 35913786
    const-string v3, "0"

    .line 35913787
    .line 35913788
    invoke-static {v3, p2}, Luy/u4;->l(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 35913789
    .line 35913790
    .line 35913791
    move-result-object p2

    .line 35913792
    invoke-direct {v2, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35913793
    .line 35913794
    .line 35913795
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913796
    .line 35913797
    :cond_2
    new-instance p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

    .line 35913798
    .line 35913799
    invoke-direct {p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;-><init>()V

    .line 35913800
    .line 35913801
    .line 35913802
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;

    .line 35913803
    .line 35913804
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;-><init>()V

    .line 35913805
    .line 35913806
    .line 35913807
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object v3

    .line 35913811
    if-eqz v3, :cond_3

    .line 35913812
    .line 35913813
    const-string v4, "extraParam"

    .line 35913814
    .line 35913815
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35913816
    .line 35913817
    .line 35913818
    move-result-object v3

    .line 35913819
    goto :goto_1

    .line 35913820
    :cond_3
    move-object v3, v0

    .line 35913821
    :goto_1
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->extraParam:Ljava/lang/String;

    .line 35913822
    .line 35913823
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object v3

    .line 35913827
    if-eqz v3, :cond_4

    .line 35913828
    .line 35913829
    const-string v4, "bizType"

    .line 35913830
    .line 35913831
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35913832
    .line 35913833
    .line 35913834
    move-result-object v3

    .line 35913835
    if-nez v3, :cond_5

    .line 35913836
    .line 35913837
    :cond_4
    const-string v3, "VIP_CENTER"

    .line 35913838
    .line 35913839
    :cond_5
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->bizType:Ljava/lang/String;

    .line 35913840
    .line 35913841
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35913842
    .line 35913843
    .line 35913844
    move-result-object v3

    .line 35913845
    if-eqz v3, :cond_6

    .line 35913846
    .line 35913847
    const-string v4, "serialPayInitData"

    .line 35913848
    .line 35913849
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object v3

    .line 35913853
    goto :goto_2

    .line 35913854
    :cond_6
    move-object v3, v0

    .line 35913855
    :goto_2
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->serialPayInitData:Ljava/lang/String;

    .line 35913856
    .line 35913857
    iput-object v2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;->baseInfo:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;

    .line 35913858
    .line 35913859
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35913863
    const-string v3, "photoInfo"

    .line 35913864
    .line 35913865
    if-eqz v2, :cond_7

    .line 35913866
    .line 35913867
    :try_start_1
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35913868
    .line 35913869
    .line 35913870
    move-result-object v2

    .line 35913871
    goto :goto_3

    .line 35913872
    :cond_7
    move-object v2, v0

    .line 35913873
    :goto_3
    if-eqz v2, :cond_9

    .line 35913874
    .line 35913875
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35913876
    .line 35913877
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v4

    .line 35913881
    if-eqz v4, :cond_8

    .line 35913882
    .line 35913883
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object v0

    .line 35913887
    :cond_8
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayPhotoInfo;

    .line 35913888
    .line 35913889
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35913890
    .line 35913891
    .line 35913892
    move-result-object v0

    .line 35913893
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayPhotoInfo;

    .line 35913894
    .line 35913895
    iput-object v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;->photoInfo:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayPhotoInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35913896
    .line 35913897
    goto :goto_4

    .line 35913898
    :catch_0
    move-exception v0

    .line 35913899
    const-string v2, "AdSerialPayCoverFragment"

    .line 35913900
    .line 35913901
    const-string v3, "onViewCreated"

    .line 35913902
    .line 35913903
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35913904
    .line 35913905
    .line 35913906
    :cond_9
    :goto_4
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;->k:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

    .line 35913907
    .line 35913908
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;

    .line 35913909
    .line 35913910
    const-string v0, "5"

    .line 35913911
    .line 35913912
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913913
    .line 35913914
    .line 35913915
    move-result p2

    .line 35913916
    const/4 v0, 0x1

    .line 35913917
    if-eqz p2, :cond_a

    .line 35913918
    .line 35913919
    goto :goto_6

    .line 35913920
    :cond_a
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;

    .line 35913921
    .line 35913922
    const-string v2, "6"

    .line 35913923
    .line 35913924
    invoke-static {p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913925
    .line 35913926
    .line 35913927
    move-result-object p2

    .line 35913928
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35913929
    .line 35913930
    if-eq p2, v3, :cond_b

    .line 35913931
    .line 35913932
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913933
    .line 35913934
    goto :goto_5

    .line 35913935
    :cond_b
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913936
    .line 35913937
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35913938
    .line 35913939
    .line 35913940
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;

    .line 35913941
    .line 35913942
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayPanelTKPresenter;-><init>()V

    .line 35913943
    .line 35913944
    .line 35913945
    invoke-virtual {p2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913946
    .line 35913947
    .line 35913948
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;

    .line 35913949
    .line 35913950
    invoke-static {v3, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35913951
    .line 35913952
    .line 35913953
    :goto_5
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913954
    .line 35913955
    if-eqz p2, :cond_c

    .line 35913956
    .line 35913957
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 35913958
    .line 35913959
    .line 35913960
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913961
    .line 35913962
    if-eqz p1, :cond_d

    .line 35913963
    .line 35913964
    const/4 p2, 0x4

    .line 35913965
    new-array p2, p2, [Ljava/lang/Object;

    .line 35913966
    .line 35913967
    new-instance v2, Leqc/c;

    .line 35913968
    .line 35913969
    const-string v3, "FRAGMENT"

    .line 35913970
    .line 35913971
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913972
    .line 35913973
    .line 35913974
    aput-object v2, p2, v1

    .line 35913975
    .line 35913976
    new-instance v1, Leqc/c;

    .line 35913977
    .line 35913978
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;->k:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

    .line 35913979
    .line 35913980
    const-string v3, "SerialPayCoverInfo"

    .line 35913981
    .line 35913982
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913983
    .line 35913984
    .line 35913985
    aput-object v1, p2, v0

    .line 35913986
    .line 35913987
    const/4 v1, 0x2

    .line 35913988
    new-instance v2, Leqc/c;

    .line 35913989
    .line 35913990
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913991
    .line 35913992
    const-string v4, "QPhoto"

    .line 35913993
    .line 35913994
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913995
    .line 35913996
    .line 35913997
    aput-object v2, p2, v1

    .line 35913998
    .line 35913999
    const/4 v1, 0x3

    .line 35914000
    aput-object p0, p2, v1

    .line 35914001
    .line 35914002
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 35914003
    .line 35914004
    .line 35914005
    :cond_d
    :goto_6
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;->oo(Z)V

    .line 35914006
    .line 35914007
    .line 35914008
    return-void
.end method

.method public final oo(Z)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, -0x650477e4

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lqzd/l0;

    .line 17367059
    .line 17367060
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_AD_SERIAL_PAY_PANEL:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 17367061
    .line 17367062
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17367063
    .line 17367064
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-string v3, "is_show"

    .line 17367072
    .line 17367073
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;->k:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

    .line 17367077
    .line 17367078
    const/4 v3, 0x0

    .line 17367079
    if-eqz p1, :cond_1

    .line 17367080
    .line 17367081
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;->baseInfo:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;

    .line 17367082
    .line 17367083
    if-eqz p1, :cond_1

    .line 17367084
    .line 17367085
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->bizType:Ljava/lang/String;

    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_1
    move-object p1, v3

    .line 17367089
    :goto_0
    const-string v4, "biz_type"

    .line 17367090
    .line 17367091
    invoke-virtual {v2, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/AdSerialPayCoverFragment;->k:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;

    .line 17367095
    .line 17367096
    if-eqz p1, :cond_2

    .line 17367097
    .line 17367098
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo;->baseInfo:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;

    .line 17367099
    .line 17367100
    if-eqz p1, :cond_2

    .line 17367101
    .line 17367102
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->extraParam:Ljava/lang/String;

    .line 17367103
    .line 17367104
    :cond_2
    const-string p1, "extra_param"

    .line 17367105
    .line 17367106
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367110
    .line 17367111
    invoke-interface {v0, v1, v2}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 17367112
    .line 17367113
    .line 17367114
    return-void
.end method
