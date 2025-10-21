.class public final Lv98/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv98/m;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lv98/m;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lv98/m;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lv98/m;->a:Lv98/m;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/feature/api/danmaku/l;->b:Lcom/kwai/feature/api/danmaku/l;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lv98/m;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lv98/m;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const/4 v0, 0x0

    .line 17694741
    if-nez p0, :cond_1

    .line 17694742
    .line 17694743
    return v0

    .line 17694744
    :cond_1
    sget-object v1, Lv98/e;->a:Lv98/e;

    .line 17694745
    .line 17694746
    invoke-virtual {v1}, Lv98/e;->i()Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    invoke-virtual {v1}, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->getEnable()Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v1

    .line 17694754
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v2

    .line 17694758
    const/4 v3, 0x1

    .line 17694759
    if-eqz v2, :cond_2

    .line 17694760
    .line 17694761
    invoke-static {v2}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v2

    .line 17694765
    if-eqz v2, :cond_2

    .line 17694766
    .line 17694767
    iget-boolean v2, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDisablePost:Z

    .line 17694768
    .line 17694769
    if-nez v2, :cond_2

    .line 17694770
    .line 17694771
    const/4 v2, 0x1

    .line 17694772
    goto :goto_0

    .line 17694773
    :cond_2
    const/4 v2, 0x0

    .line 17694774
    :goto_0
    if-nez v1, :cond_3

    .line 17694775
    .line 17694776
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v1

    .line 17694780
    if-eqz v1, :cond_3

    .line 17694781
    .line 17694782
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v1

    .line 17694786
    if-eqz v1, :cond_3

    .line 17694787
    .line 17694788
    const/4 v1, 0x1

    .line 17694789
    goto :goto_1

    .line 17694790
    :cond_3
    const/4 v1, 0x0

    .line 17694791
    :goto_1
    const v4, -0x650477e4

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v4

    .line 17694798
    check-cast v4, Lqzd/l0;

    .line 17694799
    .line 17694800
    invoke-interface {v4, p0}, Lqzd/l0;->xk0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17694801
    .line 17694802
    .line 17694803
    move-result v4

    .line 17694804
    sget-object v5, Laa8/b;->a:Laa8/b;

    .line 17694805
    .line 17694806
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17694807
    .line 17694808
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694809
    .line 17694810
    .line 17694811
    const-string v7, "disablePost: "

    .line 17694812
    .line 17694813
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694814
    .line 17694815
    .line 17694816
    xor-int/lit8 v7, v2, 0x1

    .line 17694817
    .line 17694818
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694819
    .line 17694820
    .line 17694821
    const-string v7, ", enableAdDanmaku: "

    .line 17694822
    .line 17694823
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v7

    .line 17694833
    const/4 v9, 0x0

    .line 17694834
    const/4 v11, 0x0

    .line 17694835
    const/16 v12, 0x28

    .line 17694836
    .line 17694837
    const/4 v13, 0x0

    .line 17694838
    const-string v6, "DanmakuSwitchUtil"

    .line 17694839
    .line 17694840
    const-string v10, "isSupportDanmaku"

    .line 17694841
    .line 17694842
    move-object v8, p0

    .line 17694843
    invoke-static/range {v5 .. v13}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17694844
    .line 17694845
    .line 17694846
    if-eqz v2, :cond_4

    .line 17694847
    .line 17694848
    if-eqz v4, :cond_4

    .line 17694849
    .line 17694850
    invoke-static {p0}, Ld98/f;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17694851
    .line 17694852
    .line 17694853
    move-result p0

    .line 17694854
    if-nez p0, :cond_4

    .line 17694855
    .line 17694856
    if-nez v1, :cond_4

    .line 17694857
    .line 17694858
    const/4 v0, 0x1

    .line 17694859
    :cond_4
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 131072
    const-class v0, Lv98/m;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lv98/m;->b:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method
