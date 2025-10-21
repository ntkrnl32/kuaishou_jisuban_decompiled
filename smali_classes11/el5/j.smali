.class public Lel5/j;
.super Lqni/q0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/q0<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:I

.field public g:Lr74/d0;

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgf3/d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final i:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lel5/u;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public final k:Lkbg/o0;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lj2/j;ILr74/d0;Lkbg/o0;Ljava/util/Set;)V
    .locals 6
    .param p2    # Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;",
            "Lj2/j<",
            "Lel5/u;",
            ">;I",
            "Lr74/d0;",
            "Lkbg/o0;",
            "Ljava/util/Set<",
            "Lgf3/d;",
            ">;)V"
        }
    .end annotation

    .line 119799808
    const-class v0, Lel5/j;

    .line 119799809
    .line 119799810
    invoke-direct {p0}, Lqni/q0;-><init>()V

    .line 119799811
    .line 119799812
    .line 119799813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799814
    .line 119799815
    .line 119799816
    move-result v1

    .line 119799817
    const/4 v2, 0x0

    .line 119799818
    const/4 v3, 0x1

    .line 119799819
    if-eqz v1, :cond_0

    .line 119799820
    .line 119799821
    const/4 v1, 0x7

    .line 119799822
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799823
    .line 119799824
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799825
    .line 119799826
    .line 119799827
    move-result-object v4

    .line 119799828
    aput-object v4, v1, v2

    .line 119799829
    .line 119799830
    aput-object p2, v1, v3

    .line 119799831
    .line 119799832
    const/4 v4, 0x2

    .line 119799833
    aput-object p3, v1, v4

    .line 119799834
    .line 119799835
    const/4 v4, 0x3

    .line 119799836
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799837
    .line 119799838
    .line 119799839
    move-result-object v5

    .line 119799840
    aput-object v5, v1, v4

    .line 119799841
    .line 119799842
    const/4 v4, 0x4

    .line 119799843
    aput-object p5, v1, v4

    .line 119799844
    .line 119799845
    const/4 v4, 0x5

    .line 119799846
    aput-object p6, v1, v4

    .line 119799847
    .line 119799848
    const/4 v4, 0x6

    .line 119799849
    aput-object p7, v1, v4

    .line 119799850
    .line 119799851
    const-string v4, "1"

    .line 119799852
    .line 119799853
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799854
    .line 119799855
    .line 119799856
    move-result v0

    .line 119799857
    if-eqz v0, :cond_0

    .line 119799858
    .line 119799859
    return-void

    .line 119799860
    :cond_0
    iput v3, p0, Lel5/j;->f:I

    .line 119799861
    .line 119799862
    iput v2, p0, Lel5/j;->j:I

    .line 119799863
    .line 119799864
    iput p1, p0, Lel5/j;->d:I

    .line 119799865
    .line 119799866
    iput-object p2, p0, Lel5/j;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 119799867
    .line 119799868
    iput-object p3, p0, Lel5/j;->i:Lj2/j;

    .line 119799869
    .line 119799870
    iput p4, p0, Lel5/j;->j:I

    .line 119799871
    .line 119799872
    iput-object p5, p0, Lel5/j;->g:Lr74/d0;

    .line 119799873
    .line 119799874
    iput-object p7, p0, Lel5/j;->h:Ljava/util/Set;

    .line 119799875
    .line 119799876
    iput-object p6, p0, Lel5/j;->k:Lkbg/o0;

    .line 119799877
    .line 119799878
    if-eqz p2, :cond_1

    .line 119799879
    .line 119799880
    iget-object p1, p2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 119799881
    .line 119799882
    invoke-virtual {p0, p1}, Lqni/q0;->u(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 119799883
    .line 119799884
    .line 119799885
    :cond_1
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 0

    return-void
.end method

.method public h(Ljjb/l;Lc37/d;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)V
    .locals 9

    .line 69533696
    const-class v0, Lel5/j;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v1

    .line 69533702
    if-eqz v1, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v5

    .line 69533708
    const-class v7, Lel5/j;

    .line 69533709
    .line 69533710
    const-string v8, "2"

    .line 69533711
    .line 69533712
    move-object v2, p1

    .line 69533713
    move-object v3, p2

    .line 69533714
    move-object v4, p3

    .line 69533715
    move-object v6, p0

    .line 69533716
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object p1, Lqni/w2;->c:Lqni/w2$a;

    .line 69533724
    .line 69533725
    invoke-virtual {p1}, Lqni/w2$a;->l()Lqni/w2;

    .line 69533726
    .line 69533727
    .line 69533728
    move-result-object p1

    .line 69533729
    invoke-virtual {p1}, Lqni/w2;->a()Ljava/lang/String;

    .line 69533730
    .line 69533731
    .line 69533732
    move-result-object p1

    .line 69533733
    new-instance p4, Ljjb/i0;

    .line 69533734
    .line 69533735
    iget-object p3, p3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 69533736
    .line 69533737
    invoke-direct {p4, p3}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 69533738
    .line 69533739
    .line 69533740
    invoke-virtual {p4}, Ljjb/i0;->c()Ljava/lang/String;

    .line 69533741
    .line 69533742
    .line 69533743
    move-result-object p3

    .line 69533744
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69533745
    .line 69533746
    .line 69533747
    move-result p1

    .line 69533748
    if-eqz p1, :cond_1

    .line 69533749
    .line 69533750
    return-void

    .line 69533751
    :cond_1
    iget-object p1, p0, Lel5/j;->i:Lj2/j;

    .line 69533752
    .line 69533753
    const/4 p3, 0x0

    .line 69533754
    if-eqz p1, :cond_2

    .line 69533755
    .line 69533756
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 69533757
    .line 69533758
    .line 69533759
    move-result-object p1

    .line 69533760
    check-cast p1, Lel5/u;

    .line 69533761
    .line 69533762
    iget-object p1, p1, Lel5/u;->a:Ljava/lang/String;

    .line 69533763
    .line 69533764
    move-object v3, p1

    .line 69533765
    goto :goto_0

    .line 69533766
    :cond_2
    move-object v3, p3

    .line 69533767
    :goto_0
    iget-object p1, p0, Lel5/j;->i:Lj2/j;

    .line 69533768
    .line 69533769
    if-eqz p1, :cond_3

    .line 69533770
    .line 69533771
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 69533772
    .line 69533773
    .line 69533774
    move-result-object p1

    .line 69533775
    check-cast p1, Lel5/u;

    .line 69533776
    .line 69533777
    iget-object p1, p1, Lel5/u;->b:Ljava/lang/String;

    .line 69533778
    .line 69533779
    move-object v4, p1

    .line 69533780
    goto :goto_1

    .line 69533781
    :cond_3
    move-object v4, p3

    .line 69533782
    :goto_1
    iget-object p1, p0, Lel5/j;->i:Lj2/j;

    .line 69533783
    .line 69533784
    if-eqz p1, :cond_4

    .line 69533785
    .line 69533786
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 69533787
    .line 69533788
    .line 69533789
    move-result-object p1

    .line 69533790
    check-cast p1, Lel5/u;

    .line 69533791
    .line 69533792
    iget-object p3, p1, Lel5/u;->c:Ljava/lang/String;

    .line 69533793
    .line 69533794
    :cond_4
    move-object v5, p3

    .line 69533795
    iget v2, p0, Lel5/j;->f:I

    .line 69533796
    .line 69533797
    iget-object p1, p0, Lel5/j;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 69533798
    .line 69533799
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 69533800
    .line 69533801
    .line 69533802
    move-result-object v6

    .line 69533803
    const-string p1, "3"

    .line 69533804
    .line 69533805
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533806
    .line 69533807
    .line 69533808
    move-result-object p1

    .line 69533809
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 69533810
    .line 69533811
    if-eq p1, p3, :cond_5

    .line 69533812
    .line 69533813
    check-cast p1, Ljava/lang/String;

    .line 69533814
    .line 69533815
    :goto_2
    move-object v7, p1

    .line 69533816
    goto :goto_3

    .line 69533817
    :cond_5
    :try_start_0
    iget-object p1, p0, Lel5/j;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 69533818
    .line 69533819
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 69533820
    .line 69533821
    .line 69533822
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533823
    goto :goto_2

    .line 69533824
    :catch_0
    move-exception p1

    .line 69533825
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 69533826
    .line 69533827
    .line 69533828
    const-string p1, ""

    .line 69533829
    .line 69533830
    goto :goto_2

    .line 69533831
    :goto_3
    iget-object p1, p0, Lel5/j;->g:Lr74/d0;

    .line 69533832
    .line 69533833
    invoke-virtual {p1}, Lr74/d0;->l()Z

    .line 69533834
    .line 69533835
    .line 69533836
    move-result v8

    .line 69533837
    const-string v1, "live_share_guide"

    .line 69533838
    .line 69533839
    invoke-static/range {v1 .. v8}, Lgf3/m;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 69533840
    .line 69533841
    .line 69533842
    move-result-object p1

    .line 69533843
    iget-object p3, p0, Lel5/j;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 69533844
    .line 69533845
    iget-object p4, p0, Lel5/j;->g:Lr74/d0;

    .line 69533846
    .line 69533847
    invoke-virtual {p4}, Lr74/d0;->i()Ljava/lang/String;

    .line 69533848
    .line 69533849
    .line 69533850
    move-result-object p4

    .line 69533851
    invoke-static {p2, p3, p1, p4}, Lgf3/m;->b(Lc37/d;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533852
    .line 69533853
    .line 69533854
    return-void
.end method

.method public n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 33947648
    const-class v0, Lel5/j;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 33947660
    iget-object v1, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 33947661
    .line 33947662
    const/4 v2, 0x3

    .line 33947663
    invoke-virtual {p0, p1, v2, v0, v1}, Lel5/j;->v(Ljjb/l;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p0, p1, v2}, Lel5/j;->y(Ljjb/l;I)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947670
    .line 33947671
    new-instance v0, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;

    .line 33947672
    .line 33947673
    sget-object v1, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;->CANCEL:Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;

    .line 33947674
    .line 33947675
    iget-object v2, p0, Lel5/j;->g:Lr74/d0;

    .line 33947676
    .line 33947677
    invoke-virtual {v2}, Lr74/d0;->j()Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;-><init>(Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-void
.end method

.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v4, Lel5/j;

    .line 51118081
    .line 51118082
    const-string v5, "7"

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
    iget-object v0, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51118096
    .line 51118097
    const/4 v1, 0x4

    .line 51118098
    invoke-virtual {p0, p1, v1, p3, v0}, Lel5/j;->v(Ljjb/l;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 51118099
    .line 51118100
    .line 51118101
    iget-object p3, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51118102
    .line 51118103
    invoke-virtual {p0, p1, v1, p3}, Lel5/j;->w(Ljjb/l;ILjava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    const/4 p3, 0x2

    .line 51118107
    invoke-virtual {p0, p1, p3}, Lel5/j;->y(Ljjb/l;I)V

    .line 51118108
    .line 51118109
    .line 51118110
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SHARE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 51118111
    .line 51118112
    const-string p3, "onShareSDKFailed"

    .line 51118113
    .line 51118114
    invoke-static {p1, p3}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 51118115
    .line 51118116
    .line 51118117
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51118118
    .line 51118119
    new-instance p3, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;

    .line 51118120
    .line 51118121
    sget-object v0, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;->FAIL:Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;

    .line 51118122
    .line 51118123
    iget-object v1, p0, Lel5/j;->g:Lr74/d0;

    .line 51118124
    .line 51118125
    invoke-virtual {v1}, Lr74/d0;->j()Ljava/lang/Object;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v1

    .line 51118129
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51118130
    .line 51118131
    invoke-direct {p3, v0, v1, p2}, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;-><init>(Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51118135
    .line 51118136
    .line 51118137
    return-void
.end method

.method public s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 33947648
    const-class v0, Lel5/j;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    const/4 v0, 0x1

    .line 33947660
    const/4 v1, 0x0

    .line 33947661
    iget-object v2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 33947662
    .line 33947663
    invoke-virtual {p0, p1, v0, v1, v2}, Lel5/j;->v(Ljjb/l;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    new-instance p1, Ljjb/i0;

    .line 33947667
    .line 33947668
    iget-object v0, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 33947669
    .line 33947670
    invoke-direct {p1, v0}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Ljjb/i0;->c()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SHARE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33947678
    .line 33947679
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    const-string v2, "record share channel: "

    .line 33947685
    .line 33947686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-static {p1}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    invoke-interface {p1}, Lqni/y;->k0()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    invoke-static {p1}, Lxv0/f;->d(Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    iget-object p1, p0, Lel5/j;->h:Ljava/util/Set;

    .line 33947711
    .line 33947712
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v0

    .line 33947720
    if-eqz v0, :cond_1

    .line 33947721
    .line 33947722
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v0

    .line 33947726
    check-cast v0, Lgf3/d;

    .line 33947727
    .line 33947728
    iget-object v1, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 33947729
    .line 33947730
    invoke-interface {v0, v1}, Lgf3/d;->b(Ljava/lang/String;)V

    .line 33947731
    .line 33947732
    .line 33947733
    goto :goto_0

    .line 33947734
    :cond_1
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 33947648
    const-class v0, Lel5/j;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 33947660
    iget-object v1, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 33947661
    .line 33947662
    const/4 v2, 0x2

    .line 33947663
    invoke-virtual {p0, p1, v2, v0, v1}, Lel5/j;->v(Ljjb/l;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object v0, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 33947667
    .line 33947668
    invoke-virtual {p0, p1, v2, v0}, Lel5/j;->w(Ljjb/l;ILjava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object v0, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-virtual {p0, p1, v0}, Lel5/j;->x(Ljjb/l;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    const p1, 0x4f878389

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    check-cast p1, Lhzh/d0;

    .line 33947684
    .line 33947685
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-interface {p1, p2}, Lhzh/d0;->fx(Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    iget-object p1, p0, Lel5/j;->h:Ljava/util/Set;

    .line 33947691
    .line 33947692
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p2

    .line 33947700
    if-eqz p2, :cond_1

    .line 33947701
    .line 33947702
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p2

    .line 33947706
    check-cast p2, Lgf3/d;

    .line 33947707
    .line 33947708
    invoke-interface {p2}, Lgf3/d;->a()V

    .line 33947709
    .line 33947710
    .line 33947711
    goto :goto_0

    .line 33947712
    :cond_1
    return-void
.end method

.method public final v(Ljjb/l;ILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 10

    .line 69533696
    const-class v0, Lel5/j;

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
    const-class v6, Lel5/j;

    .line 69533709
    .line 69533710
    const-string v7, "8"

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
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object p1

    .line 69533727
    const/4 v0, 0x0

    .line 69533728
    if-eqz p1, :cond_2

    .line 69533729
    .line 69533730
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 69533731
    .line 69533732
    if-nez v1, :cond_1

    .line 69533733
    .line 69533734
    goto :goto_0

    .line 69533735
    :cond_1
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 69533736
    .line 69533737
    goto :goto_1

    .line 69533738
    :cond_2
    :goto_0
    move-object v1, v0

    .line 69533739
    :goto_1
    invoke-static {v1}, Lqni/s2;->a(Ljava/lang/String;)I

    .line 69533740
    .line 69533741
    .line 69533742
    move-result v7

    .line 69533743
    const/4 v1, 0x1

    .line 69533744
    if-eq p2, v1, :cond_3

    .line 69533745
    .line 69533746
    new-instance v1, Ljjb/i0;

    .line 69533747
    .line 69533748
    invoke-direct {v1, p4}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 69533749
    .line 69533750
    .line 69533751
    invoke-virtual {v1}, Ljjb/i0;->f()Z

    .line 69533752
    .line 69533753
    .line 69533754
    move-result p4

    .line 69533755
    if-nez p4, :cond_3

    .line 69533756
    .line 69533757
    return-void

    .line 69533758
    :cond_3
    const-string p4, ""

    .line 69533759
    .line 69533760
    if-eqz p1, :cond_5

    .line 69533761
    .line 69533762
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 69533763
    .line 69533764
    if-eqz v1, :cond_5

    .line 69533765
    .line 69533766
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 69533767
    .line 69533768
    if-nez v1, :cond_4

    .line 69533769
    .line 69533770
    goto :goto_2

    .line 69533771
    :cond_4
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 69533772
    .line 69533773
    move-object v3, v1

    .line 69533774
    goto :goto_3

    .line 69533775
    :cond_5
    :goto_2
    move-object v3, p4

    .line 69533776
    :goto_3
    if-eqz p1, :cond_7

    .line 69533777
    .line 69533778
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 69533779
    .line 69533780
    if-nez p1, :cond_6

    .line 69533781
    .line 69533782
    goto :goto_4

    .line 69533783
    :cond_6
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 69533784
    .line 69533785
    :cond_7
    :goto_4
    invoke-static {v0}, Lqni/s2;->c(Ljava/lang/String;)I

    .line 69533786
    .line 69533787
    .line 69533788
    move-result v8

    .line 69533789
    if-nez p3, :cond_8

    .line 69533790
    .line 69533791
    move-object v9, p4

    .line 69533792
    goto :goto_5

    .line 69533793
    :cond_8
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69533794
    .line 69533795
    .line 69533796
    move-result-object p1

    .line 69533797
    move-object v9, p1

    .line 69533798
    :goto_5
    const/4 v5, 0x2

    .line 69533799
    iget-object p1, p0, Lel5/j;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 69533800
    .line 69533801
    iget-object v2, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 69533802
    .line 69533803
    const-string v4, ""

    .line 69533804
    .line 69533805
    move v6, p2

    .line 69533806
    invoke-static/range {v2 .. v9}, Lqni/z2;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 69533807
    .line 69533808
    .line 69533809
    move-result-object p1

    .line 69533810
    invoke-static {p1}, Lkbg/l2;->e0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V

    .line 69533811
    .line 69533812
    .line 69533813
    return-void
.end method

.method public final w(Ljjb/l;ILjava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v0, Lel5/j;

    .line 51118081
    .line 51118082
    const-string v1, "9"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p1

    .line 51118099
    if-nez p1, :cond_1

    .line 51118100
    .line 51118101
    const/4 p1, 0x0

    .line 51118102
    goto :goto_0

    .line 51118103
    :cond_1
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 51118104
    .line 51118105
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 51118106
    .line 51118107
    :goto_0
    invoke-static {p1}, Lqni/s2;->a(Ljava/lang/String;)I

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-static {p3}, Lqni/c3;->k(Ljava/lang/String;)Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p1

    .line 51118114
    if-eqz p1, :cond_2

    .line 51118115
    .line 51118116
    return-void

    .line 51118117
    :cond_2
    iget-object p1, p0, Lel5/j;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 51118118
    .line 51118119
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51118120
    .line 51118121
    iget p3, p0, Lel5/j;->j:I

    .line 51118122
    .line 51118123
    invoke-static {p1, p3}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    const/4 p3, 0x2

    .line 51118128
    iput p3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 51118129
    .line 51118130
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118131
    .line 51118132
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51118133
    .line 51118134
    .line 51118135
    iput-object p1, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118136
    .line 51118137
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p1

    .line 51118141
    const/16 v0, 0x202

    .line 51118142
    .line 51118143
    invoke-static {p2, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p2

    .line 51118147
    invoke-virtual {p2, p3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-virtual {p2, p1}, Ltbg/j$b;->r(Ljava/lang/String;)Ltbg/j$b;

    .line 51118151
    .line 51118152
    .line 51118153
    iget-object p1, p0, Lel5/j;->k:Lkbg/o0;

    .line 51118154
    .line 51118155
    const-string p3, ""

    .line 51118156
    .line 51118157
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51118158
    .line 51118159
    .line 51118160
    return-void
.end method

.method public final x(Ljjb/l;Ljava/lang/String;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33947648
    const-class v0, Lel5/j;

    .line 33947649
    .line 33947650
    const-string v1, "11"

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
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    if-nez p1, :cond_1

    .line 33947664
    .line 33947665
    const/4 v0, 0x0

    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 33947668
    .line 33947669
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 33947670
    .line 33947671
    :goto_0
    invoke-static {v0}, Lqni/s2;->a(Ljava/lang/String;)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v4

    .line 33947675
    invoke-static {p2}, Lqni/c3;->k(Ljava/lang/String;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v0

    .line 33947679
    if-nez v0, :cond_2

    .line 33947680
    .line 33947681
    return-void

    .line 33947682
    :cond_2
    sget-object v0, Lel5/e;->a:Lel5/e;

    .line 33947683
    .line 33947684
    sget-object v1, Lel5/f;->a:Lel5/f;

    .line 33947685
    .line 33947686
    sget-object v2, Lel5/g;->a:Lel5/g;

    .line 33947687
    .line 33947688
    invoke-static {p1, v0, v1, v2}, Lw62/t0;->c(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    const-string v0, ""

    .line 33947693
    .line 33947694
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    move-object v7, p1

    .line 33947699
    check-cast v7, Ljava/lang/String;

    .line 33947700
    .line 33947701
    invoke-static {}, Lgf3/g;->b()Lgf3/h;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v1

    .line 33947705
    iget v2, p0, Lel5/j;->d:I

    .line 33947706
    .line 33947707
    iget-object p1, p0, Lel5/j;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 33947708
    .line 33947709
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v3

    .line 33947713
    const/4 v5, 0x1

    .line 33947714
    iget-object p1, p0, Lel5/j;->g:Lr74/d0;

    .line 33947715
    .line 33947716
    invoke-virtual {p1}, Lr74/d0;->f()I

    .line 33947717
    .line 33947718
    .line 33947719
    move-result p1

    .line 33947720
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v6

    .line 33947724
    iget-object p1, p0, Lel5/j;->g:Lr74/d0;

    .line 33947725
    .line 33947726
    invoke-virtual {p1}, Lr74/d0;->h()Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v8

    .line 33947730
    invoke-interface/range {v1 .. v8}, Lgf3/h;->a(ILjava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p1

    .line 33947734
    new-instance v0, Lp3k/e;

    .line 33947735
    .line 33947736
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p1

    .line 33947743
    new-instance v0, Lel5/h;

    .line 33947744
    .line 33947745
    invoke-direct {v0, p0, p2}, Lel5/h;-><init>(Lel5/j;Ljava/lang/String;)V

    .line 33947746
    .line 33947747
    .line 33947748
    sget-object p2, Lel5/i;->b:Lel5/i;

    .line 33947749
    .line 33947750
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947751
    .line 33947752
    .line 33947753
    return-void
.end method

.method public final y(Ljjb/l;I)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 33947648
    const-class v0, Lel5/j;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    if-nez p1, :cond_1

    .line 33947664
    .line 33947665
    const/4 v0, 0x0

    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 33947668
    .line 33947669
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 33947670
    .line 33947671
    :goto_0
    invoke-static {v0}, Lqni/s2;->a(Ljava/lang/String;)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v4

    .line 33947675
    sget-object v0, Lel5/b;->a:Lel5/b;

    .line 33947676
    .line 33947677
    sget-object v1, Lel5/c;->a:Lel5/c;

    .line 33947678
    .line 33947679
    sget-object v2, Lel5/d;->a:Lel5/d;

    .line 33947680
    .line 33947681
    invoke-static {p1, v0, v1, v2}, Lw62/t0;->c(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    const-string v0, ""

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    move-object v7, p1

    .line 33947692
    check-cast v7, Ljava/lang/String;

    .line 33947693
    .line 33947694
    invoke-static {}, Lgf3/g;->b()Lgf3/h;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v1

    .line 33947698
    iget v2, p0, Lel5/j;->d:I

    .line 33947699
    .line 33947700
    iget-object p1, p0, Lel5/j;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 33947701
    .line 33947702
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v3

    .line 33947706
    const/4 v6, 0x0

    .line 33947707
    const/4 v8, 0x0

    .line 33947708
    move v5, p2

    .line 33947709
    invoke-interface/range {v1 .. v8}, Lgf3/h;->a(ILjava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 33947714
    .line 33947715
    .line 33947716
    return-void
.end method
