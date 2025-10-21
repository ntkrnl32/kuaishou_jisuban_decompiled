.class public Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;,
        Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;,
        Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$TabBizParams;,
        Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;,
        Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;,
        Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;,
        Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
        ">;",
        "Lh5k/a;"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x2192516ac91b3a38L


# instance fields
.field public mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;
    .annotation runtime Lxs/c;
        value = "activityTabConfig"
    .end annotation
.end field

.field public mBizParams:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$TabBizParams;
    .annotation runtime Lxs/c;
        value = "bizParams"
    .end annotation
.end field

.field public transient mCurrentResourceName:Ljava/lang/String;

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mMaxDelayRefreshTime:I
    .annotation runtime Lxs/c;
        value = "maxDelayRefreshTime"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;
    .annotation runtime Lxs/c;
        value = "resourceConfig"
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mStatus:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

.field public mStrategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "strategies"
    .end annotation
.end field

.field public mTabName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabName"
    .end annotation
.end field

.field public mTabNameEn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabNameEn"
    .end annotation
.end field

.field public mTabNameTc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabNameTc"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->b:Ljava/util/Map;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;->UNCHANGED:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStatus:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 8

    .line 1441792
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 1441793
    .line 1441794
    const-string v1, "6"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v0

    .line 1441800
    if-eqz v0, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1441804
    .line 1441805
    if-eqz v0, :cond_2a

    .line 1441806
    .line 1441807
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 1441808
    .line 1441809
    if-eqz v0, :cond_2a

    .line 1441810
    .line 1441811
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mResourceConfigTemplates:Ljava/util/List;

    .line 1441812
    .line 1441813
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1441814
    .line 1441815
    .line 1441816
    move-result v0

    .line 1441817
    if-eqz v0, :cond_1

    .line 1441818
    .line 1441819
    goto/16 :goto_5

    .line 1441820
    .line 1441821
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 1441822
    .line 1441823
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mResourceConfigTemplates:Ljava/util/List;

    .line 1441824
    .line 1441825
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1441826
    .line 1441827
    .line 1441828
    move-result-object v0

    .line 1441829
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1441830
    .line 1441831
    .line 1441832
    move-result v1

    .line 1441833
    if-eqz v1, :cond_2a

    .line 1441834
    .line 1441835
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441836
    .line 1441837
    .line 1441838
    move-result-object v1

    .line 1441839
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1441840
    .line 1441841
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441842
    .line 1441843
    if-nez v2, :cond_3

    .line 1441844
    .line 1441845
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1441846
    .line 1441847
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441848
    .line 1441849
    iput-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441850
    .line 1441851
    goto/16 :goto_3

    .line 1441852
    .line 1441853
    :cond_3
    iget-object v3, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 1441854
    .line 1441855
    if-nez v3, :cond_4

    .line 1441856
    .line 1441857
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1441858
    .line 1441859
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441860
    .line 1441861
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 1441862
    .line 1441863
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 1441864
    .line 1441865
    goto :goto_1

    .line 1441866
    :cond_4
    iget-object v2, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1441867
    .line 1441868
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1441869
    .line 1441870
    .line 1441871
    move-result v2

    .line 1441872
    if-eqz v2, :cond_5

    .line 1441873
    .line 1441874
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441875
    .line 1441876
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 1441877
    .line 1441878
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1441879
    .line 1441880
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441881
    .line 1441882
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 1441883
    .line 1441884
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1441885
    .line 1441886
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1441887
    .line 1441888
    :cond_5
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441889
    .line 1441890
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 1441891
    .line 1441892
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1441893
    .line 1441894
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1441895
    .line 1441896
    .line 1441897
    move-result v2

    .line 1441898
    if-eqz v2, :cond_6

    .line 1441899
    .line 1441900
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441901
    .line 1441902
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 1441903
    .line 1441904
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1441905
    .line 1441906
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441907
    .line 1441908
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 1441909
    .line 1441910
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1441911
    .line 1441912
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1441913
    .line 1441914
    :cond_6
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441915
    .line 1441916
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 1441917
    .line 1441918
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1441919
    .line 1441920
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1441921
    .line 1441922
    .line 1441923
    move-result v2

    .line 1441924
    if-eqz v2, :cond_7

    .line 1441925
    .line 1441926
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441927
    .line 1441928
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 1441929
    .line 1441930
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1441931
    .line 1441932
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441933
    .line 1441934
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 1441935
    .line 1441936
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1441937
    .line 1441938
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1441939
    .line 1441940
    :cond_7
    :goto_1
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441941
    .line 1441942
    iget-object v3, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 1441943
    .line 1441944
    const-wide/16 v4, 0x0

    .line 1441945
    .line 1441946
    if-nez v3, :cond_8

    .line 1441947
    .line 1441948
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1441949
    .line 1441950
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441951
    .line 1441952
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 1441953
    .line 1441954
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 1441955
    .line 1441956
    goto :goto_2

    .line 1441957
    :cond_8
    iget-wide v6, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mDelay:J

    .line 1441958
    .line 1441959
    cmp-long v2, v6, v4

    .line 1441960
    .line 1441961
    if-nez v2, :cond_9

    .line 1441962
    .line 1441963
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1441964
    .line 1441965
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441966
    .line 1441967
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 1441968
    .line 1441969
    iget-wide v6, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mDelay:J

    .line 1441970
    .line 1441971
    iput-wide v6, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mDelay:J

    .line 1441972
    .line 1441973
    :cond_9
    iget v2, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mLottieDisplayMaxCount:I

    .line 1441974
    .line 1441975
    if-nez v2, :cond_a

    .line 1441976
    .line 1441977
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1441978
    .line 1441979
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441980
    .line 1441981
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 1441982
    .line 1441983
    iget v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mLottieDisplayMaxCount:I

    .line 1441984
    .line 1441985
    iput v2, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mLottieDisplayMaxCount:I

    .line 1441986
    .line 1441987
    :cond_a
    iget-object v2, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mId:Ljava/lang/String;

    .line 1441988
    .line 1441989
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441990
    .line 1441991
    .line 1441992
    move-result v2

    .line 1441993
    if-eqz v2, :cond_b

    .line 1441994
    .line 1441995
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1441996
    .line 1441997
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 1441998
    .line 1441999
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442000
    .line 1442001
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1442002
    .line 1442003
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 1442004
    .line 1442005
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mId:Ljava/lang/String;

    .line 1442006
    .line 1442007
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mId:Ljava/lang/String;

    .line 1442008
    .line 1442009
    :cond_b
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1442010
    .line 1442011
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 1442012
    .line 1442013
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mTabLottieUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442014
    .line 1442015
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1442016
    .line 1442017
    .line 1442018
    move-result v2

    .line 1442019
    if-eqz v2, :cond_c

    .line 1442020
    .line 1442021
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1442022
    .line 1442023
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 1442024
    .line 1442025
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442026
    .line 1442027
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1442028
    .line 1442029
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 1442030
    .line 1442031
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mTabLottieUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442032
    .line 1442033
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mTabLottieUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442034
    .line 1442035
    :cond_c
    :goto_2
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1442036
    .line 1442037
    iget-object v3, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 1442038
    .line 1442039
    if-nez v3, :cond_d

    .line 1442040
    .line 1442041
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442042
    .line 1442043
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1442044
    .line 1442045
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 1442046
    .line 1442047
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 1442048
    .line 1442049
    goto :goto_3

    .line 1442050
    :cond_d
    iget-wide v6, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mLoopGap:J

    .line 1442051
    .line 1442052
    cmp-long v2, v6, v4

    .line 1442053
    .line 1442054
    if-nez v2, :cond_e

    .line 1442055
    .line 1442056
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442057
    .line 1442058
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1442059
    .line 1442060
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 1442061
    .line 1442062
    iget-wide v4, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mLoopGap:J

    .line 1442063
    .line 1442064
    iput-wide v4, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mLoopGap:J

    .line 1442065
    .line 1442066
    :cond_e
    iget-object v2, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 1442067
    .line 1442068
    if-nez v2, :cond_f

    .line 1442069
    .line 1442070
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442071
    .line 1442072
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1442073
    .line 1442074
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 1442075
    .line 1442076
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 1442077
    .line 1442078
    iput-object v2, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 1442079
    .line 1442080
    :cond_f
    iget-object v2, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 1442081
    .line 1442082
    if-nez v2, :cond_10

    .line 1442083
    .line 1442084
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442085
    .line 1442086
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 1442087
    .line 1442088
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 1442089
    .line 1442090
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 1442091
    .line 1442092
    iput-object v2, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 1442093
    .line 1442094
    :cond_10
    :goto_3
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442095
    .line 1442096
    if-nez v2, :cond_11

    .line 1442097
    .line 1442098
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442099
    .line 1442100
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442101
    .line 1442102
    iput-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442103
    .line 1442104
    goto/16 :goto_4

    .line 1442105
    .line 1442106
    :cond_11
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mSelectedTextColor:Ljava/lang/String;

    .line 1442107
    .line 1442108
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442109
    .line 1442110
    .line 1442111
    move-result v2

    .line 1442112
    if-eqz v2, :cond_12

    .line 1442113
    .line 1442114
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442115
    .line 1442116
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442117
    .line 1442118
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442119
    .line 1442120
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mSelectedTextColor:Ljava/lang/String;

    .line 1442121
    .line 1442122
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mSelectedTextColor:Ljava/lang/String;

    .line 1442123
    .line 1442124
    :cond_12
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442125
    .line 1442126
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mDarkDefaultTextColor:Ljava/lang/String;

    .line 1442127
    .line 1442128
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442129
    .line 1442130
    .line 1442131
    move-result v2

    .line 1442132
    if-eqz v2, :cond_13

    .line 1442133
    .line 1442134
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442135
    .line 1442136
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442137
    .line 1442138
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442139
    .line 1442140
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mDarkDefaultTextColor:Ljava/lang/String;

    .line 1442141
    .line 1442142
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mDarkDefaultTextColor:Ljava/lang/String;

    .line 1442143
    .line 1442144
    :cond_13
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442145
    .line 1442146
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mLightDefaultTextColor:Ljava/lang/String;

    .line 1442147
    .line 1442148
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442149
    .line 1442150
    .line 1442151
    move-result v2

    .line 1442152
    if-eqz v2, :cond_14

    .line 1442153
    .line 1442154
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442155
    .line 1442156
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442157
    .line 1442158
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442159
    .line 1442160
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mLightDefaultTextColor:Ljava/lang/String;

    .line 1442161
    .line 1442162
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mLightDefaultTextColor:Ljava/lang/String;

    .line 1442163
    .line 1442164
    :cond_14
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442165
    .line 1442166
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mOtherTabDefaultTextColor:Ljava/lang/String;

    .line 1442167
    .line 1442168
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442169
    .line 1442170
    .line 1442171
    move-result v2

    .line 1442172
    if-eqz v2, :cond_15

    .line 1442173
    .line 1442174
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442175
    .line 1442176
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442177
    .line 1442178
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442179
    .line 1442180
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mOtherTabDefaultTextColor:Ljava/lang/String;

    .line 1442181
    .line 1442182
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mOtherTabDefaultTextColor:Ljava/lang/String;

    .line 1442183
    .line 1442184
    :cond_15
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442185
    .line 1442186
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarColor:Ljava/lang/String;

    .line 1442187
    .line 1442188
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442189
    .line 1442190
    .line 1442191
    move-result v2

    .line 1442192
    if-eqz v2, :cond_16

    .line 1442193
    .line 1442194
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442195
    .line 1442196
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442197
    .line 1442198
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442199
    .line 1442200
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarColor:Ljava/lang/String;

    .line 1442201
    .line 1442202
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarColor:Ljava/lang/String;

    .line 1442203
    .line 1442204
    :cond_16
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442205
    .line 1442206
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarBgUrl:Ljava/lang/String;

    .line 1442207
    .line 1442208
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442209
    .line 1442210
    .line 1442211
    move-result v2

    .line 1442212
    if-eqz v2, :cond_17

    .line 1442213
    .line 1442214
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442215
    .line 1442216
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442217
    .line 1442218
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442219
    .line 1442220
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarBgUrl:Ljava/lang/String;

    .line 1442221
    .line 1442222
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarBgUrl:Ljava/lang/String;

    .line 1442223
    .line 1442224
    :cond_17
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442225
    .line 1442226
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mXtabActionBarBgUrl:Ljava/lang/String;

    .line 1442227
    .line 1442228
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442229
    .line 1442230
    .line 1442231
    move-result v2

    .line 1442232
    if-eqz v2, :cond_18

    .line 1442233
    .line 1442234
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442235
    .line 1442236
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442237
    .line 1442238
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442239
    .line 1442240
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mXtabActionBarBgUrl:Ljava/lang/String;

    .line 1442241
    .line 1442242
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mXtabActionBarBgUrl:Ljava/lang/String;

    .line 1442243
    .line 1442244
    :cond_18
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442245
    .line 1442246
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mXtabActionBarItemSelectedBgColor:Ljava/lang/String;

    .line 1442247
    .line 1442248
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442249
    .line 1442250
    .line 1442251
    move-result v2

    .line 1442252
    if-eqz v2, :cond_19

    .line 1442253
    .line 1442254
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442255
    .line 1442256
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442257
    .line 1442258
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442259
    .line 1442260
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mXtabActionBarItemSelectedBgColor:Ljava/lang/String;

    .line 1442261
    .line 1442262
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mXtabActionBarItemSelectedBgColor:Ljava/lang/String;

    .line 1442263
    .line 1442264
    :cond_19
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442265
    .line 1442266
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mXtabActionBarItemUnselectedBgColor:Ljava/lang/String;

    .line 1442267
    .line 1442268
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442269
    .line 1442270
    .line 1442271
    move-result v2

    .line 1442272
    if-eqz v2, :cond_1a

    .line 1442273
    .line 1442274
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442275
    .line 1442276
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442277
    .line 1442278
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442279
    .line 1442280
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mXtabActionBarItemUnselectedBgColor:Ljava/lang/String;

    .line 1442281
    .line 1442282
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mXtabActionBarItemUnselectedBgColor:Ljava/lang/String;

    .line 1442283
    .line 1442284
    :cond_1a
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442285
    .line 1442286
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarBgGravity:Ljava/lang/String;

    .line 1442287
    .line 1442288
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442289
    .line 1442290
    .line 1442291
    move-result v2

    .line 1442292
    if-eqz v2, :cond_1b

    .line 1442293
    .line 1442294
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442295
    .line 1442296
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442297
    .line 1442298
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442299
    .line 1442300
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarBgGravity:Ljava/lang/String;

    .line 1442301
    .line 1442302
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarBgGravity:Ljava/lang/String;

    .line 1442303
    .line 1442304
    :cond_1b
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442305
    .line 1442306
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarIndicatorColor:Ljava/lang/String;

    .line 1442307
    .line 1442308
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442309
    .line 1442310
    .line 1442311
    move-result v2

    .line 1442312
    if-eqz v2, :cond_1c

    .line 1442313
    .line 1442314
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442315
    .line 1442316
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442317
    .line 1442318
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442319
    .line 1442320
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarIndicatorColor:Ljava/lang/String;

    .line 1442321
    .line 1442322
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarIndicatorColor:Ljava/lang/String;

    .line 1442323
    .line 1442324
    :cond_1c
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442325
    .line 1442326
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarDotStrokeColor:Ljava/lang/String;

    .line 1442327
    .line 1442328
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442329
    .line 1442330
    .line 1442331
    move-result v2

    .line 1442332
    if-eqz v2, :cond_1d

    .line 1442333
    .line 1442334
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442335
    .line 1442336
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442337
    .line 1442338
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442339
    .line 1442340
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarDotStrokeColor:Ljava/lang/String;

    .line 1442341
    .line 1442342
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarDotStrokeColor:Ljava/lang/String;

    .line 1442343
    .line 1442344
    :cond_1d
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442345
    .line 1442346
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarDotFillColor:Ljava/lang/String;

    .line 1442347
    .line 1442348
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442349
    .line 1442350
    .line 1442351
    move-result v2

    .line 1442352
    if-eqz v2, :cond_1e

    .line 1442353
    .line 1442354
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442355
    .line 1442356
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442357
    .line 1442358
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442359
    .line 1442360
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarDotFillColor:Ljava/lang/String;

    .line 1442361
    .line 1442362
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarDotFillColor:Ljava/lang/String;

    .line 1442363
    .line 1442364
    :cond_1e
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442365
    .line 1442366
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarFollowIconUrl:Ljava/lang/String;

    .line 1442367
    .line 1442368
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442369
    .line 1442370
    .line 1442371
    move-result v2

    .line 1442372
    if-eqz v2, :cond_1f

    .line 1442373
    .line 1442374
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442375
    .line 1442376
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442377
    .line 1442378
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442379
    .line 1442380
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarFollowIconUrl:Ljava/lang/String;

    .line 1442381
    .line 1442382
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarFollowIconUrl:Ljava/lang/String;

    .line 1442383
    .line 1442384
    :cond_1f
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442385
    .line 1442386
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarTriangleColor:Ljava/lang/String;

    .line 1442387
    .line 1442388
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442389
    .line 1442390
    .line 1442391
    move-result v2

    .line 1442392
    if-eqz v2, :cond_20

    .line 1442393
    .line 1442394
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442395
    .line 1442396
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442397
    .line 1442398
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442399
    .line 1442400
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarTriangleColor:Ljava/lang/String;

    .line 1442401
    .line 1442402
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarTriangleColor:Ljava/lang/String;

    .line 1442403
    .line 1442404
    :cond_20
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442405
    .line 1442406
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarSearchIconUrl:Ljava/lang/String;

    .line 1442407
    .line 1442408
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442409
    .line 1442410
    .line 1442411
    move-result v2

    .line 1442412
    if-eqz v2, :cond_21

    .line 1442413
    .line 1442414
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442415
    .line 1442416
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442417
    .line 1442418
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442419
    .line 1442420
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarSearchIconUrl:Ljava/lang/String;

    .line 1442421
    .line 1442422
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarSearchIconUrl:Ljava/lang/String;

    .line 1442423
    .line 1442424
    :cond_21
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442425
    .line 1442426
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarMenuIconUrl:Ljava/lang/String;

    .line 1442427
    .line 1442428
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442429
    .line 1442430
    .line 1442431
    move-result v2

    .line 1442432
    if-eqz v2, :cond_22

    .line 1442433
    .line 1442434
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442435
    .line 1442436
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442437
    .line 1442438
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442439
    .line 1442440
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarMenuIconUrl:Ljava/lang/String;

    .line 1442441
    .line 1442442
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarMenuIconUrl:Ljava/lang/String;

    .line 1442443
    .line 1442444
    :cond_22
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442445
    .line 1442446
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarEditIconUrl:Ljava/lang/String;

    .line 1442447
    .line 1442448
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442449
    .line 1442450
    .line 1442451
    move-result v2

    .line 1442452
    if-eqz v2, :cond_23

    .line 1442453
    .line 1442454
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442455
    .line 1442456
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442457
    .line 1442458
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442459
    .line 1442460
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarEditIconUrl:Ljava/lang/String;

    .line 1442461
    .line 1442462
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarEditIconUrl:Ljava/lang/String;

    .line 1442463
    .line 1442464
    :cond_23
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442465
    .line 1442466
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarLeftTextColor:Ljava/lang/String;

    .line 1442467
    .line 1442468
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442469
    .line 1442470
    .line 1442471
    move-result v2

    .line 1442472
    if-eqz v2, :cond_24

    .line 1442473
    .line 1442474
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442475
    .line 1442476
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442477
    .line 1442478
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442479
    .line 1442480
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarLeftTextColor:Ljava/lang/String;

    .line 1442481
    .line 1442482
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mActionBarLeftTextColor:Ljava/lang/String;

    .line 1442483
    .line 1442484
    :cond_24
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442485
    .line 1442486
    iget-object v2, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mSkinTone:Ljava/lang/String;

    .line 1442487
    .line 1442488
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442489
    .line 1442490
    .line 1442491
    move-result v2

    .line 1442492
    if-eqz v2, :cond_25

    .line 1442493
    .line 1442494
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442495
    .line 1442496
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442497
    .line 1442498
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442499
    .line 1442500
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mSkinTone:Ljava/lang/String;

    .line 1442501
    .line 1442502
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mSkinTone:Ljava/lang/String;

    .line 1442503
    .line 1442504
    :cond_25
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442505
    .line 1442506
    iget-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHideHomeActionBarChannelStartEndMask:Ljava/lang/Boolean;

    .line 1442507
    .line 1442508
    if-nez v3, :cond_26

    .line 1442509
    .line 1442510
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442511
    .line 1442512
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442513
    .line 1442514
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHideHomeActionBarChannelStartEndMask:Ljava/lang/Boolean;

    .line 1442515
    .line 1442516
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHideHomeActionBarChannelStartEndMask:Ljava/lang/Boolean;

    .line 1442517
    .line 1442518
    :cond_26
    iget-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHideStatusBar:Ljava/lang/Boolean;

    .line 1442519
    .line 1442520
    if-nez v3, :cond_27

    .line 1442521
    .line 1442522
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442523
    .line 1442524
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442525
    .line 1442526
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHideStatusBar:Ljava/lang/Boolean;

    .line 1442527
    .line 1442528
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHideStatusBar:Ljava/lang/Boolean;

    .line 1442529
    .line 1442530
    :cond_27
    iget-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mLightStatusBar:Ljava/lang/Boolean;

    .line 1442531
    .line 1442532
    if-nez v3, :cond_28

    .line 1442533
    .line 1442534
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442535
    .line 1442536
    iget-object v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 1442537
    .line 1442538
    iget-object v3, v3, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mLightStatusBar:Ljava/lang/Boolean;

    .line 1442539
    .line 1442540
    iput-object v3, v2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mLightStatusBar:Ljava/lang/Boolean;

    .line 1442541
    .line 1442542
    :cond_28
    :goto_4
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mWebviewBackgroundColor:Ljava/lang/String;

    .line 1442543
    .line 1442544
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442545
    .line 1442546
    .line 1442547
    move-result v2

    .line 1442548
    if-eqz v2, :cond_29

    .line 1442549
    .line 1442550
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442551
    .line 1442552
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mWebviewBackgroundColor:Ljava/lang/String;

    .line 1442553
    .line 1442554
    iput-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mWebviewBackgroundColor:Ljava/lang/String;

    .line 1442555
    .line 1442556
    :cond_29
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mXTabBackgroundColor:Ljava/lang/String;

    .line 1442557
    .line 1442558
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442559
    .line 1442560
    .line 1442561
    move-result v2

    .line 1442562
    if-eqz v2, :cond_2

    .line 1442563
    .line 1442564
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 1442565
    .line 1442566
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mXTabBackgroundColor:Ljava/lang/String;

    .line 1442567
    .line 1442568
    iput-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;->mXTabBackgroundColor:Ljava/lang/String;

    .line 1442569
    .line 1442570
    goto/16 :goto_0

    .line 1442571
    .line 1442572
    :cond_2a
    :goto_5
    return-void
.end method

.method public compareTo(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mPriority:I

    .line 16908308
    .line 16908309
    iget p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mPriority:I

    .line 16908310
    .line 16908311
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->compareTo(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v2, v3, :cond_2

    .line 16973859
    .line 16973860
    goto/16 :goto_1

    .line 16973861
    .line 16973862
    :cond_2
    check-cast p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 16973863
    .line 16973864
    iget-wide v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStartTime:J

    .line 16973865
    .line 16973866
    iget-wide v4, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStartTime:J

    .line 16973867
    .line 16973868
    cmp-long v6, v2, v4

    .line 16973869
    .line 16973870
    if-nez v6, :cond_3

    .line 16973871
    .line 16973872
    iget-wide v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mEndTime:J

    .line 16973873
    .line 16973874
    iget-wide v4, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mEndTime:J

    .line 16973875
    .line 16973876
    cmp-long v6, v2, v4

    .line 16973877
    .line 16973878
    if-nez v6, :cond_3

    .line 16973879
    .line 16973880
    iget v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mPriority:I

    .line 16973881
    .line 16973882
    iget v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mPriority:I

    .line 16973883
    .line 16973884
    if-ne v2, v3, :cond_3

    .line 16973885
    .line 16973886
    iget v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mVersion:I

    .line 16973887
    .line 16973888
    iget v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mVersion:I

    .line 16973889
    .line 16973890
    if-ne v2, v3, :cond_3

    .line 16973891
    .line 16973892
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 16973893
    .line 16973894
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    if-eqz v2, :cond_3

    .line 16973901
    .line 16973902
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 16973903
    .line 16973904
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 16973905
    .line 16973906
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    if-eqz v2, :cond_3

    .line 16973911
    .line 16973912
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabName:Ljava/lang/String;

    .line 16973913
    .line 16973914
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabName:Ljava/lang/String;

    .line 16973915
    .line 16973916
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v2

    .line 16973920
    if-eqz v2, :cond_3

    .line 16973921
    .line 16973922
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabNameEn:Ljava/lang/String;

    .line 16973923
    .line 16973924
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabNameEn:Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    if-eqz v2, :cond_3

    .line 16973931
    .line 16973932
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabNameTc:Ljava/lang/String;

    .line 16973933
    .line 16973934
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabNameTc:Ljava/lang/String;

    .line 16973935
    .line 16973936
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v2

    .line 16973940
    if-eqz v2, :cond_3

    .line 16973941
    .line 16973942
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStrategies:Ljava/util/List;

    .line 16973943
    .line 16973944
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStrategies:Ljava/util/List;

    .line 16973945
    .line 16973946
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v2

    .line 16973950
    if-eqz v2, :cond_3

    .line 16973951
    .line 16973952
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 16973953
    .line 16973954
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ResourceConfig;

    .line 16973955
    .line 16973956
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v2

    .line 16973960
    if-eqz v2, :cond_3

    .line 16973961
    .line 16973962
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 16973963
    .line 16973964
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 16973965
    .line 16973966
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result p1

    .line 16973970
    if-eqz p1, :cond_3

    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_3
    const/4 v0, 0x0

    .line 16973974
    :goto_0
    return v0

    .line 16973975
    :cond_4
    :goto_1
    return v1
.end method

.method public getDelayTime()J
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 393219
    .line 393220
    const-string v2, "4"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    const-class v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 393236
    .line 393237
    const-string v2, "5"

    .line 393238
    .line 393239
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    if-eq v1, v0, :cond_1

    .line 393244
    .line 393245
    check-cast v1, Ljava/lang/String;

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393251
    .line 393252
    .line 393253
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    const-string v1, ":"

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    :goto_0
    sget-object v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->b:Ljava/util/Map;

    .line 393273
    .line 393274
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v2

    .line 393278
    check-cast v2, Ljava/lang/Long;

    .line 393279
    .line 393280
    if-nez v2, :cond_3

    .line 393281
    .line 393282
    iget v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mMaxDelayRefreshTime:I

    .line 393283
    .line 393284
    if-gtz v2, :cond_2

    .line 393285
    .line 393286
    const-wide/16 v2, 0x0

    .line 393287
    .line 393288
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v2

    .line 393292
    goto :goto_1

    .line 393293
    :cond_2
    int-to-long v2, v2

    .line 393294
    invoke-static {v2, v3}, Ly4k/j1;->l(J)J

    .line 393295
    .line 393296
    .line 393297
    move-result-wide v2

    .line 393298
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v2

    .line 393302
    :goto_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393303
    .line 393304
    .line 393305
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 393306
    .line 393307
    .line 393308
    move-result-wide v0

    .line 393309
    return-wide v0
.end method

.method public getEndTime()J
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mEndTime:J

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getDelayTime()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v2

    .line 262169
    add-long/2addr v0, v2

    .line 262170
    return-wide v0
.end method

.method public getStartTime()J
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStartTime:J

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->getDelayTime()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v2

    .line 262169
    add-long/2addr v0, v2

    .line 262170
    return-wide v0
.end method

.method public logInfo()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "DynamicTabConfig{mId=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", mType=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", mTabName=\'"

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabName:Ljava/lang/String;

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v2, ", mStartTime=\'"

    .line 720958
    .line 720959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-wide v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStartTime:J

    .line 720963
    .line 720964
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    const-string v2, ", mEndTime=\'"

    .line 720971
    .line 720972
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    iget-wide v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mEndTime:J

    .line 720976
    .line 720977
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    const-string v1, ", mPriority="

    .line 720984
    .line 720985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    iget v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mPriority:I

    .line 720989
    .line 720990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    const/16 v1, 0x7d

    .line 720994
    .line 720995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "DynamicTabConfig{mId=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", mType=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", mBizParams=\'"

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mBizParams:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$TabBizParams;

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v2, ", mTabName=\'"

    .line 720958
    .line 720959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabName:Ljava/lang/String;

    .line 720963
    .line 720964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    const-string v2, ", mTabNameEn=\'"

    .line 720971
    .line 720972
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabNameEn:Ljava/lang/String;

    .line 720976
    .line 720977
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    const-string v2, ", mTabNameTc=\'"

    .line 720984
    .line 720985
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mTabNameTc:Ljava/lang/String;

    .line 720989
    .line 720990
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v2, ", mStartTime=\'"

    .line 720997
    .line 720998
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    iget-wide v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStartTime:J

    .line 721002
    .line 721003
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    const-string v2, ", mEndTime=\'"

    .line 721010
    .line 721011
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    iget-wide v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mEndTime:J

    .line 721015
    .line 721016
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721020
    .line 721021
    .line 721022
    const-string v2, ", mMaxDelayRefreshTime=\'"

    .line 721023
    .line 721024
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721025
    .line 721026
    .line 721027
    iget v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mMaxDelayRefreshTime:I

    .line 721028
    .line 721029
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    const-string v2, ", mStatus=\'"

    .line 721036
    .line 721037
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721038
    .line 721039
    .line 721040
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStatus:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 721041
    .line 721042
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721043
    .line 721044
    .line 721045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    .line 721048
    const-string v1, ", mStrategies="

    .line 721049
    .line 721050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721051
    .line 721052
    .line 721053
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStrategies:Ljava/util/List;

    .line 721054
    .line 721055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721056
    .line 721057
    .line 721058
    const-string v1, ", mPriority="

    .line 721059
    .line 721060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721061
    .line 721062
    .line 721063
    iget v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mPriority:I

    .line 721064
    .line 721065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721066
    .line 721067
    .line 721068
    const/16 v1, 0x7d

    .line 721069
    .line 721070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721071
    .line 721072
    .line 721073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v0

    .line 721077
    return-object v0
.end method
