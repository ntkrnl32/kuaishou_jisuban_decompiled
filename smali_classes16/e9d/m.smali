.class public final Le9d/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le9d/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le9d/m;

    invoke-direct {v0}, Le9d/m;-><init>()V

    sput-object v0, Le9d/m;->a:Le9d/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;Lgkb/g;Z)Lsvi/j5;
    .locals 7

    .line 86769664
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86769665
    .line 86769666
    const-class v1, Le9d/m;

    .line 86769667
    .line 86769668
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769669
    .line 86769670
    .line 86769671
    move-result v2

    .line 86769672
    const/4 v3, 0x1

    .line 86769673
    const/4 v4, 0x0

    .line 86769674
    if-eqz v2, :cond_0

    .line 86769675
    .line 86769676
    const/4 v2, 0x5

    .line 86769677
    new-array v2, v2, [Ljava/lang/Object;

    .line 86769678
    .line 86769679
    aput-object p1, v2, v4

    .line 86769680
    .line 86769681
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86769682
    .line 86769683
    .line 86769684
    move-result-object v5

    .line 86769685
    aput-object v5, v2, v3

    .line 86769686
    .line 86769687
    const/4 v5, 0x2

    .line 86769688
    aput-object p3, v2, v5

    .line 86769689
    .line 86769690
    const/4 v5, 0x3

    .line 86769691
    aput-object p4, v2, v5

    .line 86769692
    .line 86769693
    const/4 p4, 0x4

    .line 86769694
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86769695
    .line 86769696
    .line 86769697
    move-result-object v5

    .line 86769698
    aput-object v5, v2, p4

    .line 86769699
    .line 86769700
    const-string p4, "3"

    .line 86769701
    .line 86769702
    invoke-static {v2, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86769703
    .line 86769704
    .line 86769705
    move-result-object p4

    .line 86769706
    if-eq p4, v0, :cond_0

    .line 86769707
    .line 86769708
    check-cast p4, Lsvi/j5;

    .line 86769709
    .line 86769710
    return-object p4

    .line 86769711
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86769712
    .line 86769713
    .line 86769714
    move-result-object p4

    .line 86769715
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 86769716
    .line 86769717
    .line 86769718
    move-result-object v2

    .line 86769719
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 86769720
    .line 86769721
    .line 86769722
    move-result-object v2

    .line 86769723
    const-string v5, "this as java.lang.String).toUpperCase()"

    .line 86769724
    .line 86769725
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769726
    .line 86769727
    .line 86769728
    const-string v6, "is_live"

    .line 86769729
    .line 86769730
    invoke-virtual {p4, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86769731
    .line 86769732
    .line 86769733
    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 86769734
    .line 86769735
    .line 86769736
    move-result-object p5

    .line 86769737
    invoke-virtual {p5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 86769738
    .line 86769739
    .line 86769740
    move-result-object p5

    .line 86769741
    invoke-static {p5, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769742
    .line 86769743
    .line 86769744
    const-string v2, "anthor_is_live_judge"

    .line 86769745
    .line 86769746
    invoke-virtual {p4, v2, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86769747
    .line 86769748
    .line 86769749
    const-string p5, "head_position"

    .line 86769750
    .line 86769751
    const-string v2, "RIGHT_BAR"

    .line 86769752
    .line 86769753
    invoke-virtual {p4, p5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86769754
    .line 86769755
    .line 86769756
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86769757
    .line 86769758
    .line 86769759
    move-result-object p5

    .line 86769760
    invoke-static {p5}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 86769761
    .line 86769762
    .line 86769763
    move-result-object p5

    .line 86769764
    if-eqz p5, :cond_1

    .line 86769765
    .line 86769766
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86769767
    .line 86769768
    .line 86769769
    move-result-object p1

    .line 86769770
    invoke-static {p1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 86769771
    .line 86769772
    .line 86769773
    move-result-object p1

    .line 86769774
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86769775
    .line 86769776
    .line 86769777
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 86769778
    .line 86769779
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86769780
    .line 86769781
    .line 86769782
    move-result-object p1

    .line 86769783
    const-string p5, "is_favorite"

    .line 86769784
    .line 86769785
    invoke-virtual {p4, p5, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 86769786
    .line 86769787
    .line 86769788
    :cond_1
    if-eqz p2, :cond_2

    .line 86769789
    .line 86769790
    const-string p1, "1"

    .line 86769791
    .line 86769792
    goto :goto_0

    .line 86769793
    :cond_2
    const-string p1, "0"

    .line 86769794
    .line 86769795
    :goto_0
    const-string p2, "live_tag"

    .line 86769796
    .line 86769797
    invoke-virtual {p4, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86769798
    .line 86769799
    .line 86769800
    const-string p1, "4"

    .line 86769801
    .line 86769802
    invoke-static {p3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86769803
    .line 86769804
    .line 86769805
    move-result-object p1

    .line 86769806
    const/4 p2, 0x0

    .line 86769807
    if-eq p1, v0, :cond_3

    .line 86769808
    .line 86769809
    check-cast p1, Ljava/lang/String;

    .line 86769810
    .line 86769811
    goto :goto_3

    .line 86769812
    :cond_3
    if-eqz p3, :cond_6

    .line 86769813
    .line 86769814
    iget-object p1, p3, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 86769815
    .line 86769816
    if-eqz p1, :cond_6

    .line 86769817
    .line 86769818
    iget-object p5, p1, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIcon:Ljava/lang/String;

    .line 86769819
    .line 86769820
    if-eqz p5, :cond_5

    .line 86769821
    .line 86769822
    const-string v0, "mIcon"

    .line 86769823
    .line 86769824
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769825
    .line 86769826
    .line 86769827
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 86769828
    .line 86769829
    .line 86769830
    move-result p5

    .line 86769831
    if-lez p5, :cond_4

    .line 86769832
    .line 86769833
    goto :goto_1

    .line 86769834
    :cond_4
    const/4 v3, 0x0

    .line 86769835
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86769836
    .line 86769837
    .line 86769838
    move-result-object p5

    .line 86769839
    goto :goto_2

    .line 86769840
    :cond_5
    move-object p5, p2

    .line 86769841
    :goto_2
    invoke-static {p5}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 86769842
    .line 86769843
    .line 86769844
    move-result p5

    .line 86769845
    if-eqz p5, :cond_6

    .line 86769846
    .line 86769847
    iget-boolean p5, p1, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIsBlocked:Z

    .line 86769848
    .line 86769849
    if-nez p5, :cond_6

    .line 86769850
    .line 86769851
    iget p1, p1, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mStyle:I

    .line 86769852
    .line 86769853
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86769854
    .line 86769855
    .line 86769856
    move-result-object p1

    .line 86769857
    goto :goto_3

    .line 86769858
    :cond_6
    move-object p1, p2

    .line 86769859
    :goto_3
    if-eqz p1, :cond_7

    .line 86769860
    .line 86769861
    const-string p5, "live_type"

    .line 86769862
    .line 86769863
    invoke-virtual {p4, p5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86769864
    .line 86769865
    .line 86769866
    :cond_7
    if-eqz p3, :cond_8

    .line 86769867
    .line 86769868
    iget-object p1, p3, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 86769869
    .line 86769870
    if-eqz p1, :cond_8

    .line 86769871
    .line 86769872
    iget-object p2, p1, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mLiveType:Ljava/lang/String;

    .line 86769873
    .line 86769874
    :cond_8
    if-eqz p2, :cond_9

    .line 86769875
    .line 86769876
    const-string p1, "live_room_type"

    .line 86769877
    .line 86769878
    invoke-virtual {p4, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86769879
    .line 86769880
    .line 86769881
    :cond_9
    const-string p1, "stringBuilder"

    .line 86769882
    .line 86769883
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769884
    .line 86769885
    .line 86769886
    return-object p4
.end method
