.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367059
    .line 17367060
    const/4 p1, 0x0

    .line 17367061
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->G:Z

    .line 17367062
    .line 17367063
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->B:Ljava/lang/String;

    .line 17367064
    .line 17367065
    const/4 v2, 0x0

    .line 17367066
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-wide v3

    .line 17367070
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v3

    .line 17367074
    const/4 v4, 0x2

    .line 17367075
    const/4 v5, 0x0

    .line 17367076
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->af(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367080
    .line 17367081
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->v:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 17367082
    .line 17367083
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Xe(Ljava/util/Map;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367091
    .line 17367092
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 17367096
    .line 17367097
    const-string v1, "25"

    .line 17367098
    .line 17367099
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v0

    .line 17367103
    if-eqz v0, :cond_2

    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->L:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 17367107
    .line 17367108
    if-eqz v0, :cond_3

    .line 17367109
    .line 17367110
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->i0()V

    .line 17367111
    .line 17367112
    .line 17367113
    :cond_3
    const/4 v0, 0x0

    .line 17367114
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->L:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 17367115
    .line 17367116
    :goto_0
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 12

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-static {p1}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result v0

    .line 18546703
    if-nez v0, :cond_1

    .line 18546704
    .line 18546705
    return-void

    .line 18546706
    :cond_1
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 18546707
    .line 18546708
    invoke-virtual {v0, p1}, Lo98/i;->f0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v0

    .line 18546712
    if-eqz v0, :cond_2

    .line 18546713
    .line 18546714
    return-void

    .line 18546715
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546716
    .line 18546717
    .line 18546718
    move-result-object v0

    .line 18546719
    const-string v1, "AdDisableSerialPlayTubeMemberUseBindPhoto"

    .line 18546720
    .line 18546721
    const/4 v2, 0x0

    .line 18546722
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18546723
    .line 18546724
    .line 18546725
    move-result v0

    .line 18546726
    const/4 v1, 0x0

    .line 18546727
    if-nez v0, :cond_4

    .line 18546728
    .line 18546729
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v0

    .line 18546733
    const-string v3, "disableAdSerialPlayMember"

    .line 18546734
    .line 18546735
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18546736
    .line 18546737
    .line 18546738
    move-result v0

    .line 18546739
    if-eqz p1, :cond_3

    .line 18546740
    .line 18546741
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546742
    .line 18546743
    goto :goto_0

    .line 18546744
    :cond_3
    move-object v2, v1

    .line 18546745
    :goto_0
    invoke-static {v2}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546746
    .line 18546747
    .line 18546748
    move-result v2

    .line 18546749
    if-eqz v2, :cond_4

    .line 18546750
    .line 18546751
    if-nez v0, :cond_4

    .line 18546752
    .line 18546753
    return-void

    .line 18546754
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546755
    .line 18546756
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546757
    .line 18546758
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v0

    .line 18546762
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546763
    .line 18546764
    .line 18546765
    move-result v0

    .line 18546766
    if-nez v0, :cond_5

    .line 18546767
    .line 18546768
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546769
    .line 18546770
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v2

    .line 18546774
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->B:Ljava/lang/String;

    .line 18546775
    .line 18546776
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546777
    .line 18546778
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Ne()Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v2

    .line 18546782
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->v:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 18546783
    .line 18546784
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546785
    .line 18546786
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->B:Ljava/lang/String;

    .line 18546787
    .line 18546788
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Me(Ljava/lang/String;)Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v0

    .line 18546792
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546793
    .line 18546794
    iget-boolean v3, v0, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->hasViewAd:Z

    .line 18546795
    .line 18546796
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->E:Z

    .line 18546797
    .line 18546798
    iget v3, v0, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->unLockNeoTaskSize:I

    .line 18546799
    .line 18546800
    iput v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->F:I

    .line 18546801
    .line 18546802
    iget-wide v3, v0, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->totalTime:J

    .line 18546803
    .line 18546804
    iput-wide v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 18546805
    .line 18546806
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->G:Z

    .line 18546807
    .line 18546808
    if-eqz v2, :cond_7

    .line 18546809
    .line 18546810
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-wide v2

    .line 18546814
    iget-wide v4, v0, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->currentTimeStamp:J

    .line 18546815
    .line 18546816
    sub-long v4, v2, v4

    .line 18546817
    .line 18546818
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546819
    .line 18546820
    iget-wide v7, v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->w:J

    .line 18546821
    .line 18546822
    const-wide/16 v9, 0x0

    .line 18546823
    .line 18546824
    cmp-long v11, v4, v7

    .line 18546825
    .line 18546826
    if-ltz v11, :cond_6

    .line 18546827
    .line 18546828
    iput-wide v9, v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 18546829
    .line 18546830
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->B:Ljava/lang/String;

    .line 18546831
    .line 18546832
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Oe()Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v2

    .line 18546836
    invoke-virtual {v6, v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->We(Ljava/lang/String;Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;)V

    .line 18546837
    .line 18546838
    .line 18546839
    goto :goto_1

    .line 18546840
    :cond_6
    iget-wide v4, v0, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->addFreeTotalTimeStamp:J

    .line 18546841
    .line 18546842
    sub-long v4, v2, v4

    .line 18546843
    .line 18546844
    iget-wide v7, v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->x:J

    .line 18546845
    .line 18546846
    cmp-long v0, v4, v7

    .line 18546847
    .line 18546848
    if-ltz v0, :cond_7

    .line 18546849
    .line 18546850
    iget-wide v4, v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 18546851
    .line 18546852
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->E:Z

    .line 18546853
    .line 18546854
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Je(Z)J

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-wide v6

    .line 18546858
    cmp-long v0, v4, v6

    .line 18546859
    .line 18546860
    if-ltz v0, :cond_7

    .line 18546861
    .line 18546862
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546863
    .line 18546864
    iget-wide v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 18546865
    .line 18546866
    const-wide/32 v6, 0xea60

    .line 18546867
    .line 18546868
    .line 18546869
    sub-long/2addr v4, v6

    .line 18546870
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-wide v4

    .line 18546874
    iput-wide v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 18546875
    .line 18546876
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546877
    .line 18546878
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->B:Ljava/lang/String;

    .line 18546879
    .line 18546880
    iget-wide v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 18546881
    .line 18546882
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v5

    .line 18546886
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v2

    .line 18546890
    invoke-virtual {v0, v4, v5, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Ye(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 18546891
    .line 18546892
    .line 18546893
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546894
    .line 18546895
    iget-wide v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 18546896
    .line 18546897
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->E:Z

    .line 18546898
    .line 18546899
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Je(Z)J

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-wide v4

    .line 18546903
    cmp-long v0, v2, v4

    .line 18546904
    .line 18546905
    if-ltz v0, :cond_a

    .line 18546906
    .line 18546907
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546908
    .line 18546909
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18546910
    .line 18546911
    if-nez v0, :cond_8

    .line 18546912
    .line 18546913
    const-string v0, "mMilanoContainerEventBus"

    .line 18546914
    .line 18546915
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546916
    .line 18546917
    .line 18546918
    goto :goto_2

    .line 18546919
    :cond_8
    move-object v1, v0

    .line 18546920
    :goto_2
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->R:Lqpc/b;

    .line 18546921
    .line 18546922
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object v0

    .line 18546926
    check-cast v0, Ljava/lang/Boolean;

    .line 18546927
    .line 18546928
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546929
    .line 18546930
    .line 18546931
    move-result v0

    .line 18546932
    if-nez v0, :cond_a

    .line 18546933
    .line 18546934
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546935
    .line 18546936
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->G:Z

    .line 18546937
    .line 18546938
    if-eqz v1, :cond_9

    .line 18546939
    .line 18546940
    const/16 v1, 0x21

    .line 18546941
    .line 18546942
    goto :goto_3

    .line 18546943
    :cond_9
    const/16 v1, 0x20

    .line 18546944
    .line 18546945
    :goto_3
    const-string v2, "onPageSelected"

    .line 18546946
    .line 18546947
    invoke-virtual {v0, p1, v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Ve(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V

    .line 18546948
    .line 18546949
    .line 18546950
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 18546951
    .line 18546952
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->G:Z

    .line 18546953
    .line 18546954
    if-eqz v0, :cond_a

    .line 18546955
    .line 18546956
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 18546957
    .line 18546958
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546959
    .line 18546960
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->I:Lkbg/o0;

    .line 18546961
    .line 18546962
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->E:Z

    .line 18546963
    .line 18546964
    const/4 v3, 0x1

    .line 18546965
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;ZI)V

    .line 18546966
    .line 18546967
    .line 18546968
    :cond_a
    return-void
.end method
