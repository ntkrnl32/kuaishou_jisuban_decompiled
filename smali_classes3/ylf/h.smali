.class public final Lylf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lylf/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lylf/h;

    invoke-direct {v0}, Lylf/h;-><init>()V

    sput-object v0, Lylf/h;->a:Lylf/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5

    .line 17563648
    const-string v0, "GEMINI_MORTISE_PHOTO"

    .line 17563649
    .line 17563650
    const-class v1, Lylf/h;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v1, v2, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563663
    .line 17563664
    return-object v1

    .line 17563665
    :cond_0
    const-string v1, "mortiseViewInstanceInfo"

    .line 17563666
    .line 17563667
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563668
    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v1

    .line 17563674
    const/4 v2, 0x2

    .line 17563675
    const/4 v3, 0x0

    .line 17563676
    if-ne v1, v2, :cond_1

    .line 17563677
    .line 17563678
    const/4 v1, 0x1

    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    const/4 v1, 0x0

    .line 17563681
    :goto_0
    const/4 v2, 0x0

    .line 17563682
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v4

    .line 17563686
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v4

    .line 17563690
    instance-of v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563691
    .line 17563692
    if-eqz v4, :cond_2

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.entity.QPhoto"

    .line 17563703
    .line 17563704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563708
    .line 17563709
    goto :goto_4

    .line 17563710
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    if-eqz v0, :cond_3

    .line 17563715
    .line 17563716
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMNativeData()Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    if-eqz v0, :cond_3

    .line 17563721
    .line 17563722
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    goto :goto_1

    .line 17563727
    :cond_3
    move-object v0, v2

    .line 17563728
    :goto_1
    if-eqz v0, :cond_6

    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    if-eqz p1, :cond_4

    .line 17563735
    .line 17563736
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMNativeData()Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    if-eqz p1, :cond_4

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    goto :goto_2

    .line 17563747
    :cond_4
    move-object p1, v2

    .line 17563748
    :goto_2
    if-eqz p1, :cond_5

    .line 17563749
    .line 17563750
    goto :goto_4

    .line 17563751
    :cond_5
    const-string p1, "Required value was null."

    .line 17563752
    .line 17563753
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17563754
    .line 17563755
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563760
    .line 17563761
    .line 17563762
    throw v0

    .line 17563763
    :cond_6
    if-eqz v1, :cond_7

    .line 17563764
    .line 17563765
    invoke-virtual {p0, p1}, Lylf/h;->b(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    goto :goto_4

    .line 17563770
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    if-eqz p1, :cond_8

    .line 17563775
    .line 17563776
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMData()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    goto :goto_3

    .line 17563781
    :cond_8
    move-object p1, v2

    .line 17563782
    :goto_3
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563783
    .line 17563784
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563785
    .line 17563786
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563791
    .line 17563792
    goto :goto_4

    .line 17563793
    :catch_0
    move-object p1, v2

    .line 17563794
    :goto_4
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v0

    .line 17563798
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563801
    .line 17563802
    .line 17563803
    const-string v4, "buildPhoto "

    .line 17563804
    .line 17563805
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563806
    .line 17563807
    .line 17563808
    if-eqz p1, :cond_9

    .line 17563809
    .line 17563810
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v2

    .line 17563814
    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v1

    .line 17563821
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563822
    .line 17563823
    const-string v3, "GeminiMortiseUtils"

    .line 17563824
    .line 17563825
    invoke-virtual {v0, v3, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563826
    .line 17563827
    .line 17563828
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lylf/h;

    .line 17563651
    .line 17563652
    const-string v2, "4"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v2

    .line 17563667
    const/4 v3, 0x0

    .line 17563668
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563669
    .line 17563670
    const-string v4, "GeminiMortiseUtils"

    .line 17563671
    .line 17563672
    const-string v5, "buildTkPhoto"

    .line 17563673
    .line 17563674
    invoke-virtual {v2, v4, v5, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563675
    .line 17563676
    .line 17563677
    new-instance v2, Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 17563678
    .line 17563679
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/FindTkInfoData;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    const/4 v3, 0x0

    .line 17563683
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v4

    .line 17563687
    if-eqz v4, :cond_1

    .line 17563688
    .line 17563689
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMBundleId()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v4

    .line 17563693
    goto :goto_0

    .line 17563694
    :cond_1
    move-object v4, v3

    .line 17563695
    :goto_0
    iput-object v4, v2, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mBundleId:Ljava/lang/String;

    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v4

    .line 17563701
    if-eqz v4, :cond_2

    .line 17563702
    .line 17563703
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMComponentName()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v4

    .line 17563707
    goto :goto_1

    .line 17563708
    :cond_2
    move-object v4, v3

    .line 17563709
    :goto_1
    iput-object v4, v2, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mViewKey:Ljava/lang/String;

    .line 17563710
    .line 17563711
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v4

    .line 17563715
    if-eqz v4, :cond_3

    .line 17563716
    .line 17563717
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMData()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v4

    .line 17563721
    goto :goto_2

    .line 17563722
    :cond_3
    move-object v4, v3

    .line 17563723
    :goto_2
    iput-object v4, v2, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mJsonContent:Ljava/lang/String;

    .line 17563724
    .line 17563725
    new-instance v4, Lcom/kuaishou/android/model/mix/FindTkFeedMeta;

    .line 17563726
    .line 17563727
    invoke-direct {v4}, Lcom/kuaishou/android/model/mix/FindTkFeedMeta;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    iput-object v2, v4, Lcom/kuaishou/android/model/mix/FindTkFeedMeta;->mTkDInfo:Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 17563731
    .line 17563732
    const-string v2, "5"

    .line 17563733
    .line 17563734
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    if-eq v1, v0, :cond_4

    .line 17563739
    .line 17563740
    move-object v3, v1

    .line 17563741
    check-cast v3, Ljava/lang/String;

    .line 17563742
    .line 17563743
    goto :goto_5

    .line 17563744
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    if-eqz p1, :cond_9

    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    if-nez p1, :cond_5

    .line 17563755
    .line 17563756
    goto :goto_5

    .line 17563757
    :cond_5
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563758
    .line 17563759
    const-class v1, Lcom/google/gson/JsonObject;

    .line 17563760
    .line 17563761
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    check-cast p1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563766
    .line 17563767
    goto :goto_3

    .line 17563768
    :catch_0
    move-object p1, v3

    .line 17563769
    :goto_3
    if-eqz p1, :cond_6

    .line 17563770
    .line 17563771
    const-string v0, "photoId"

    .line 17563772
    .line 17563773
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    goto :goto_4

    .line 17563778
    :cond_6
    move-object p1, v3

    .line 17563779
    :goto_4
    if-nez p1, :cond_7

    .line 17563780
    .line 17563781
    goto :goto_5

    .line 17563782
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->T()Z

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v0

    .line 17563786
    if-eqz v0, :cond_9

    .line 17563787
    .line 17563788
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v0

    .line 17563796
    if-nez v0, :cond_8

    .line 17563797
    .line 17563798
    goto :goto_5

    .line 17563799
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v3

    .line 17563803
    :cond_9
    :goto_5
    if-eqz v3, :cond_a

    .line 17563804
    .line 17563805
    iput-object v3, v4, Lcom/kuaishou/android/model/mix/FindTkFeedMeta;->mTemplateId:Ljava/lang/String;

    .line 17563806
    .line 17563807
    :cond_a
    new-instance p1, Lcom/kuaishou/android/model/feed/FindTkFeed;

    .line 17563808
    .line 17563809
    invoke-direct {p1}, Lcom/kuaishou/android/model/feed/FindTkFeed;-><init>()V

    .line 17563810
    .line 17563811
    .line 17563812
    iput-object v4, p1, Lcom/kuaishou/android/model/feed/FindTkFeed;->mFindTkFeedMeta:Lcom/kuaishou/android/model/mix/FindTkFeedMeta;

    .line 17563813
    .line 17563814
    new-instance v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17563815
    .line 17563816
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 17563817
    .line 17563818
    .line 17563819
    iput-object v0, p1, Lcom/kuaishou/android/model/feed/FindTkFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17563820
    .line 17563821
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563822
    .line 17563823
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17563824
    .line 17563825
    .line 17563826
    return-object v0
.end method
