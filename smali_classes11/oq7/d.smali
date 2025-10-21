.class public final Loq7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Loq7/c;

.field public final synthetic b:Lcom/kuaishou/android/model/mix/FindTkInfoData;


# direct methods
.method public constructor <init>(Loq7/c;Lcom/kuaishou/android/model/mix/FindTkInfoData;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Loq7/d;->a:Loq7/c;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Loq7/d;->b:Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 6

    .line 33947648
    const-class v0, Loq7/d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    invoke-static {}, Lnq7/e;->h()Lnq7/e;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    iget-object v1, p0, Loq7/d;->a:Loq7/c;

    .line 33947664
    .line 33947665
    iget-object v1, v1, Loq7/c;->t:Ljava/lang/String;

    .line 33947666
    .line 33947667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v3, "--- onSuccess: "

    .line 33947673
    .line 33947674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const/4 v3, 0x0

    .line 33947678
    if-eqz p2, :cond_1

    .line 33947679
    .line 33947680
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v4

    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    move-object v4, v3

    .line 33947686
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    const/4 v4, 0x0

    .line 33947694
    new-array v5, v4, [Ljava/lang/Object;

    .line 33947695
    .line 33947696
    invoke-virtual {v0, v1, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object v0, p0, Loq7/d;->a:Loq7/c;

    .line 33947700
    .line 33947701
    iget-object v0, v0, Loq7/c;->E:Landroid/view/View;

    .line 33947702
    .line 33947703
    const/16 v1, 0x8

    .line 33947704
    .line 33947705
    if-nez v0, :cond_2

    .line 33947706
    .line 33947707
    goto :goto_1

    .line 33947708
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33947709
    .line 33947710
    .line 33947711
    :goto_1
    iget-object v0, p0, Loq7/d;->a:Loq7/c;

    .line 33947712
    .line 33947713
    iget-object v0, v0, Loq7/c;->F:Landroid/view/View;

    .line 33947714
    .line 33947715
    if-nez v0, :cond_3

    .line 33947716
    .line 33947717
    goto :goto_2

    .line 33947718
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33947719
    .line 33947720
    .line 33947721
    :goto_2
    iget-object v0, p0, Loq7/d;->a:Loq7/c;

    .line 33947722
    .line 33947723
    iput-object p1, v0, Loq7/c;->H:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 33947724
    .line 33947725
    if-eqz p2, :cond_4

    .line 33947726
    .line 33947727
    iget-object p2, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 33947728
    .line 33947729
    goto :goto_3

    .line 33947730
    :cond_4
    move-object p2, v3

    .line 33947731
    :goto_3
    iput-object p2, v0, Loq7/c;->J:Ljava/lang/String;

    .line 33947732
    .line 33947733
    if-eqz p1, :cond_5

    .line 33947734
    .line 33947735
    const/4 p2, 0x1

    .line 33947736
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947737
    .line 33947738
    iget-object v0, p0, Loq7/d;->b:Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 33947739
    .line 33947740
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mJsonContent:Ljava/lang/String;

    .line 33947741
    .line 33947742
    aput-object v0, p2, v4

    .line 33947743
    .line 33947744
    invoke-virtual {p1, p2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setData([Ljava/lang/Object;)V

    .line 33947745
    .line 33947746
    .line 33947747
    :cond_5
    iget-object p2, p0, Loq7/d;->a:Loq7/c;

    .line 33947748
    .line 33947749
    iget-object p2, p2, Loq7/c;->D:Landroid/view/ViewGroup;

    .line 33947750
    .line 33947751
    if-eqz p2, :cond_6

    .line 33947752
    .line 33947753
    invoke-static {p2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 33947754
    .line 33947755
    .line 33947756
    :cond_6
    iget-object p2, p0, Loq7/d;->a:Loq7/c;

    .line 33947757
    .line 33947758
    iget-object p2, p2, Loq7/c;->D:Landroid/view/ViewGroup;

    .line 33947759
    .line 33947760
    if-eqz p2, :cond_8

    .line 33947761
    .line 33947762
    if-eqz p1, :cond_7

    .line 33947763
    .line 33947764
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object v3

    .line 33947768
    :cond_7
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33947769
    .line 33947770
    .line 33947771
    :cond_8
    iget-object p1, p0, Loq7/d;->a:Loq7/c;

    .line 33947772
    .line 33947773
    invoke-virtual {p1}, Loq7/c;->Le()V

    .line 33947774
    .line 33947775
    .line 33947776
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 69533696
    const-class v0, Loq7/d;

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
    const-class v6, Loq7/d;

    .line 69533709
    .line 69533710
    const-string v7, "2"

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
    move-result p1

    .line 69533720
    if-eqz p1, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-static {}, Lnq7/e;->h()Lnq7/e;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object p1

    .line 69533727
    iget-object p2, p0, Loq7/d;->a:Loq7/c;

    .line 69533728
    .line 69533729
    iget-object p2, p2, Loq7/c;->t:Ljava/lang/String;

    .line 69533730
    .line 69533731
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69533732
    .line 69533733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533734
    .line 69533735
    .line 69533736
    const-string v1, "--- onFailed: "

    .line 69533737
    .line 69533738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533739
    .line 69533740
    .line 69533741
    const/4 v1, 0x0

    .line 69533742
    if-eqz p3, :cond_1

    .line 69533743
    .line 69533744
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69533745
    .line 69533746
    .line 69533747
    move-result-object p3

    .line 69533748
    goto :goto_0

    .line 69533749
    :cond_1
    move-object p3, v1

    .line 69533750
    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533751
    .line 69533752
    .line 69533753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533754
    .line 69533755
    .line 69533756
    move-result-object p3

    .line 69533757
    const/4 v0, 0x0

    .line 69533758
    new-array v0, v0, [Ljava/lang/Object;

    .line 69533759
    .line 69533760
    invoke-virtual {p1, p2, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69533761
    .line 69533762
    .line 69533763
    if-eqz p4, :cond_2

    .line 69533764
    .line 69533765
    iget-object v1, p4, Lgb7/z;->b:Ljava/lang/String;

    .line 69533766
    .line 69533767
    :cond_2
    const/4 p1, 0x5

    .line 69533768
    const-string p2, "LOG_FEED_TK_INIT_FAIL_EVENT"

    .line 69533769
    .line 69533770
    invoke-static {p2, v1, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69533771
    .line 69533772
    .line 69533773
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69533774
    .line 69533775
    new-instance p2, Ljq7/h;

    .line 69533776
    .line 69533777
    iget-object p3, p0, Loq7/d;->a:Loq7/c;

    .line 69533778
    .line 69533779
    invoke-virtual {p3}, Loq7/c;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69533780
    .line 69533781
    .line 69533782
    move-result-object p3

    .line 69533783
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69533784
    .line 69533785
    .line 69533786
    move-result-object p3

    .line 69533787
    invoke-direct {p2, p3}, Ljq7/h;-><init>(Ljava/lang/String;)V

    .line 69533788
    .line 69533789
    .line 69533790
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69533791
    .line 69533792
    .line 69533793
    return-void
.end method
