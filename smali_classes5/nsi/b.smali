.class public Lnsi/b;
.super Lnsi/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lnsi/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/TTIInitModule;",
            ">;"
        }
    .end annotation

    .line 1441792
    const-class v0, Lnsi/b;

    .line 1441793
    .line 1441794
    const-string v1, "1"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441797
    .line 1441798
    .line 1441799
    move-result-object v0

    .line 1441800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441801
    .line 1441802
    if-eq v0, v1, :cond_0

    .line 1441803
    .line 1441804
    check-cast v0, Ljava/util/Collection;

    .line 1441805
    .line 1441806
    return-object v0

    .line 1441807
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1441808
    .line 1441809
    const/16 v1, 0x80

    .line 1441810
    .line 1441811
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1441812
    .line 1441813
    .line 1441814
    new-instance v1, Lcom/kwai/component/misc/collector/DeviceInfoInitModule;

    .line 1441815
    .line 1441816
    invoke-direct {v1}, Lcom/kwai/component/misc/collector/DeviceInfoInitModule;-><init>()V

    .line 1441817
    .line 1441818
    .line 1441819
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441820
    .line 1441821
    .line 1441822
    new-instance v1, Lcom/kwai/component/upgrade/UpgradeApkInitModule;

    .line 1441823
    .line 1441824
    invoke-direct {v1}, Lcom/kwai/component/upgrade/UpgradeApkInitModule;-><init>()V

    .line 1441825
    .line 1441826
    .line 1441827
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441828
    .line 1441829
    .line 1441830
    new-instance v1, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;

    .line 1441831
    .line 1441832
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/DesignKdsInitModule;-><init>()V

    .line 1441833
    .line 1441834
    .line 1441835
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441836
    .line 1441837
    .line 1441838
    new-instance v1, Lcom/yxcorp/gifshow/init/module/DynamicPrefetchInitModule;

    .line 1441839
    .line 1441840
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/DynamicPrefetchInitModule;-><init>()V

    .line 1441841
    .line 1441842
    .line 1441843
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441844
    .line 1441845
    .line 1441846
    new-instance v1, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 1441847
    .line 1441848
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;-><init>()V

    .line 1441849
    .line 1441850
    .line 1441851
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441852
    .line 1441853
    .line 1441854
    new-instance v1, Lcom/yxcorp/gifshow/init/module/FeedCdnResourceInitModule;

    .line 1441855
    .line 1441856
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/FeedCdnResourceInitModule;-><init>()V

    .line 1441857
    .line 1441858
    .line 1441859
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441860
    .line 1441861
    .line 1441862
    new-instance v1, Lcom/yxcorp/gifshow/init/module/KcardInitModule;

    .line 1441863
    .line 1441864
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/KcardInitModule;-><init>()V

    .line 1441865
    .line 1441866
    .line 1441867
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441868
    .line 1441869
    .line 1441870
    new-instance v1, Lcom/yxcorp/gifshow/init/module/MiniGameInitModule;

    .line 1441871
    .line 1441872
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/MiniGameInitModule;-><init>()V

    .line 1441873
    .line 1441874
    .line 1441875
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441876
    .line 1441877
    .line 1441878
    new-instance v1, Lcom/yxcorp/gifshow/init/module/ActivityCenterInitModule;

    .line 1441879
    .line 1441880
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/ActivityCenterInitModule;-><init>()V

    .line 1441881
    .line 1441882
    .line 1441883
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441884
    .line 1441885
    .line 1441886
    new-instance v1, Lcom/yxcorp/gifshow/init/module/NinePatchInitModule;

    .line 1441887
    .line 1441888
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/NinePatchInitModule;-><init>()V

    .line 1441889
    .line 1441890
    .line 1441891
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441892
    .line 1441893
    .line 1441894
    new-instance v1, Lcom/yxcorp/gifshow/init/module/NotificationChannelInitModule;

    .line 1441895
    .line 1441896
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/NotificationChannelInitModule;-><init>()V

    .line 1441897
    .line 1441898
    .line 1441899
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441900
    .line 1441901
    .line 1441902
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1441903
    .line 1441904
    const/16 v2, 0x1a

    .line 1441905
    .line 1441906
    if-lt v1, v2, :cond_1

    .line 1441907
    .line 1441908
    new-instance v1, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 1441909
    .line 1441910
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;-><init>()V

    .line 1441911
    .line 1441912
    .line 1441913
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441914
    .line 1441915
    .line 1441916
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 1441917
    .line 1441918
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;-><init>()V

    .line 1441919
    .line 1441920
    .line 1441921
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441922
    .line 1441923
    .line 1441924
    new-instance v1, Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;

    .line 1441925
    .line 1441926
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/WebViewSpeedUpInitModule;-><init>()V

    .line 1441927
    .line 1441928
    .line 1441929
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441930
    .line 1441931
    .line 1441932
    new-instance v1, Lcom/kwai/framework/network/monitor/NetworkMonitorInitModule;

    .line 1441933
    .line 1441934
    invoke-direct {v1}, Lcom/kwai/framework/network/monitor/NetworkMonitorInitModule;-><init>()V

    .line 1441935
    .line 1441936
    .line 1441937
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441938
    .line 1441939
    .line 1441940
    new-instance v1, Lcom/kwai/framework/network/sntp/SntpInitModule;

    .line 1441941
    .line 1441942
    invoke-direct {v1}, Lcom/kwai/framework/network/sntp/SntpInitModule;-><init>()V

    .line 1441943
    .line 1441944
    .line 1441945
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441946
    .line 1441947
    .line 1441948
    new-instance v1, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;

    .line 1441949
    .line 1441950
    invoke-direct {v1}, Lcom/yxcorp/gifshow/commercial/initmodule/AdColdStartInitModule;-><init>()V

    .line 1441951
    .line 1441952
    .line 1441953
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441954
    .line 1441955
    .line 1441956
    new-instance v1, Lcom/kwai/feature/platform/misc/albumcontrol/AlbumControlInitModule;

    .line 1441957
    .line 1441958
    invoke-direct {v1}, Lcom/kwai/feature/platform/misc/albumcontrol/AlbumControlInitModule;-><init>()V

    .line 1441959
    .line 1441960
    .line 1441961
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441962
    .line 1441963
    .line 1441964
    new-instance v1, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;

    .line 1441965
    .line 1441966
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;-><init>()V

    .line 1441967
    .line 1441968
    .line 1441969
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441970
    .line 1441971
    .line 1441972
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/BinderProxyInitModule;

    .line 1441973
    .line 1441974
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/BinderProxyInitModule;-><init>()V

    .line 1441975
    .line 1441976
    .line 1441977
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441978
    .line 1441979
    .line 1441980
    new-instance v1, Lcom/yxcorp/gifshow/init/module/KSModelMetaExtInitModule;

    .line 1441981
    .line 1441982
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/KSModelMetaExtInitModule;-><init>()V

    .line 1441983
    .line 1441984
    .line 1441985
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441986
    .line 1441987
    .line 1441988
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;

    .line 1441989
    .line 1441990
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;-><init>()V

    .line 1441991
    .line 1441992
    .line 1441993
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441994
    .line 1441995
    .line 1441996
    new-instance v1, Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule;

    .line 1441997
    .line 1441998
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule;-><init>()V

    .line 1441999
    .line 1442000
    .line 1442001
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442002
    .line 1442003
    .line 1442004
    new-instance v1, Lcom/kwai/component/upgrade/UpgradeMigrationInitModule;

    .line 1442005
    .line 1442006
    invoke-direct {v1}, Lcom/kwai/component/upgrade/UpgradeMigrationInitModule;-><init>()V

    .line 1442007
    .line 1442008
    .line 1442009
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442010
    .line 1442011
    .line 1442012
    new-instance v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 1442013
    .line 1442014
    invoke-direct {v1}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;-><init>()V

    .line 1442015
    .line 1442016
    .line 1442017
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442018
    .line 1442019
    .line 1442020
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/RefreshCountryIsoModule;

    .line 1442021
    .line 1442022
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/RefreshCountryIsoModule;-><init>()V

    .line 1442023
    .line 1442024
    .line 1442025
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442026
    .line 1442027
    .line 1442028
    new-instance v1, Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;

    .line 1442029
    .line 1442030
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;-><init>()V

    .line 1442031
    .line 1442032
    .line 1442033
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442034
    .line 1442035
    .line 1442036
    new-instance v1, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;

    .line 1442037
    .line 1442038
    invoke-direct {v1}, Lcom/kwai/feature/platform/misc/wifistate/WifiStateInitModule;-><init>()V

    .line 1442039
    .line 1442040
    .line 1442041
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442042
    .line 1442043
    .line 1442044
    new-instance v1, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;

    .line 1442045
    .line 1442046
    invoke-direct {v1}, Lcom/yxcorp/gifshow/matrix/MatrixInitModuleForMainProcess;-><init>()V

    .line 1442047
    .line 1442048
    .line 1442049
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442050
    .line 1442051
    .line 1442052
    new-instance v1, Lcom/yxcorp/gifshow/longinus/LonginusMainInitModule;

    .line 1442053
    .line 1442054
    invoke-direct {v1}, Lcom/yxcorp/gifshow/longinus/LonginusMainInitModule;-><init>()V

    .line 1442055
    .line 1442056
    .line 1442057
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442058
    .line 1442059
    .line 1442060
    new-instance v1, Lcom/kwai/framework/accountsecurity/AccountSecurityInitModule;

    .line 1442061
    .line 1442062
    invoke-direct {v1}, Lcom/kwai/framework/accountsecurity/AccountSecurityInitModule;-><init>()V

    .line 1442063
    .line 1442064
    .line 1442065
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442066
    .line 1442067
    .line 1442068
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/CommonNativeJsInvokerInitModule;

    .line 1442069
    .line 1442070
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/bridge/CommonNativeJsInvokerInitModule;-><init>()V

    .line 1442071
    .line 1442072
    .line 1442073
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442074
    .line 1442075
    .line 1442076
    new-instance v1, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;

    .line 1442077
    .line 1442078
    invoke-direct {v1}, Lcom/kwai/edge/reco/init/EdgeRecoInitModule;-><init>()V

    .line 1442079
    .line 1442080
    .line 1442081
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442082
    .line 1442083
    .line 1442084
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 1442085
    .line 1442086
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;-><init>()V

    .line 1442087
    .line 1442088
    .line 1442089
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442090
    .line 1442091
    .line 1442092
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/RealActionCollectInitModule;

    .line 1442093
    .line 1442094
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/RealActionCollectInitModule;-><init>()V

    .line 1442095
    .line 1442096
    .line 1442097
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442098
    .line 1442099
    .line 1442100
    new-instance v1, Lcom/yxcorp/gifshow/detail/init/PlayProgressInitModule;

    .line 1442101
    .line 1442102
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/init/PlayProgressInitModule;-><init>()V

    .line 1442103
    .line 1442104
    .line 1442105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442106
    .line 1442107
    .line 1442108
    new-instance v1, Lcom/yxcorp/gifshow/detail/init/HlsQualityConfigInitModule;

    .line 1442109
    .line 1442110
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/init/HlsQualityConfigInitModule;-><init>()V

    .line 1442111
    .line 1442112
    .line 1442113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442114
    .line 1442115
    .line 1442116
    const v1, -0xd5a454

    .line 1442117
    .line 1442118
    .line 1442119
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442120
    .line 1442121
    .line 1442122
    move-result-object v1

    .line 1442123
    check-cast v1, Lczh/b;

    .line 1442124
    .line 1442125
    invoke-interface {v1}, Lczh/b;->uS0()Lcom/kwai/framework/init/a;

    .line 1442126
    .line 1442127
    .line 1442128
    move-result-object v1

    .line 1442129
    check-cast v1, Lcom/kwai/framework/init/TTIInitModule;

    .line 1442130
    .line 1442131
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442132
    .line 1442133
    .line 1442134
    new-instance v1, Lcom/yxcorp/gifshow/detail/init/UserInfoInitModule;

    .line 1442135
    .line 1442136
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/init/UserInfoInitModule;-><init>()V

    .line 1442137
    .line 1442138
    .line 1442139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442140
    .line 1442141
    .line 1442142
    const v1, 0x13cfc0fa

    .line 1442143
    .line 1442144
    .line 1442145
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442146
    .line 1442147
    .line 1442148
    move-result-object v2

    .line 1442149
    check-cast v2, Lxt8/a;

    .line 1442150
    .line 1442151
    invoke-interface {v2}, Lp5k/b;->isAvailable()Z

    .line 1442152
    .line 1442153
    .line 1442154
    move-result v2

    .line 1442155
    if-eqz v2, :cond_2

    .line 1442156
    .line 1442157
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442158
    .line 1442159
    .line 1442160
    move-result-object v1

    .line 1442161
    check-cast v1, Lxt8/a;

    .line 1442162
    .line 1442163
    invoke-interface {v1}, Lxt8/a;->c()Lcom/kwai/framework/init/a;

    .line 1442164
    .line 1442165
    .line 1442166
    move-result-object v1

    .line 1442167
    check-cast v1, Lcom/kwai/framework/init/TTIInitModule;

    .line 1442168
    .line 1442169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442170
    .line 1442171
    .line 1442172
    :cond_2
    const-class v1, Lj8j/e;

    .line 1442173
    .line 1442174
    invoke-static {v1}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 1442175
    .line 1442176
    .line 1442177
    move-result-object v1

    .line 1442178
    check-cast v1, Lj8j/e;

    .line 1442179
    .line 1442180
    if-eqz v1, :cond_3

    .line 1442181
    .line 1442182
    invoke-interface {v1}, Lj8j/e;->SP0()Lcom/kwai/framework/init/a;

    .line 1442183
    .line 1442184
    .line 1442185
    move-result-object v1

    .line 1442186
    check-cast v1, Lcom/kwai/framework/init/TTIInitModule;

    .line 1442187
    .line 1442188
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442189
    .line 1442190
    .line 1442191
    :cond_3
    const-class v1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 1442192
    .line 1442193
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 1442194
    .line 1442195
    .line 1442196
    move-result-object v1

    .line 1442197
    check-cast v1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 1442198
    .line 1442199
    if-eqz v1, :cond_4

    .line 1442200
    .line 1442201
    invoke-interface {v1}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->og()Lcom/kwai/framework/init/a;

    .line 1442202
    .line 1442203
    .line 1442204
    move-result-object v1

    .line 1442205
    check-cast v1, Lcom/kwai/framework/init/TTIInitModule;

    .line 1442206
    .line 1442207
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442208
    .line 1442209
    .line 1442210
    :cond_4
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/RefreshEncodeConfigInitModule;

    .line 1442211
    .line 1442212
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/RefreshEncodeConfigInitModule;-><init>()V

    .line 1442213
    .line 1442214
    .line 1442215
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442216
    .line 1442217
    .line 1442218
    new-instance v1, Lcom/kwai/feature/post/api/startup/PostPluginPreloadInitModule;

    .line 1442219
    .line 1442220
    invoke-direct {v1}, Lcom/kwai/feature/post/api/startup/PostPluginPreloadInitModule;-><init>()V

    .line 1442221
    .line 1442222
    .line 1442223
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442224
    .line 1442225
    .line 1442226
    new-instance v1, Lcom/kwai/feature/api/platform/antispam/AntispamInitModule;

    .line 1442227
    .line 1442228
    invoke-direct {v1}, Lcom/kwai/feature/api/platform/antispam/AntispamInitModule;-><init>()V

    .line 1442229
    .line 1442230
    .line 1442231
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442232
    .line 1442233
    .line 1442234
    const-class v1, Lov8/b;

    .line 1442235
    .line 1442236
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 1442237
    .line 1442238
    .line 1442239
    move-result-object v1

    .line 1442240
    check-cast v1, Lov8/b;

    .line 1442241
    .line 1442242
    if-eqz v1, :cond_5

    .line 1442243
    .line 1442244
    invoke-interface {v1}, Lov8/b;->Bf()Lcom/kwai/framework/init/a;

    .line 1442245
    .line 1442246
    .line 1442247
    move-result-object v1

    .line 1442248
    check-cast v1, Lcom/kwai/framework/init/TTIInitModule;

    .line 1442249
    .line 1442250
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442251
    .line 1442252
    .line 1442253
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;

    .line 1442254
    .line 1442255
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;-><init>()V

    .line 1442256
    .line 1442257
    .line 1442258
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442259
    .line 1442260
    .line 1442261
    new-instance v1, Lcom/yxcorp/gifshow/follow/init/FollowInitModule;

    .line 1442262
    .line 1442263
    invoke-direct {v1}, Lcom/yxcorp/gifshow/follow/init/FollowInitModule;-><init>()V

    .line 1442264
    .line 1442265
    .line 1442266
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442267
    .line 1442268
    .line 1442269
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/RefreshLiveAuthStatus;

    .line 1442270
    .line 1442271
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/RefreshLiveAuthStatus;-><init>()V

    .line 1442272
    .line 1442273
    .line 1442274
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442275
    .line 1442276
    .line 1442277
    new-instance v1, Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;

    .line 1442278
    .line 1442279
    invoke-direct {v1}, Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;-><init>()V

    .line 1442280
    .line 1442281
    .line 1442282
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442283
    .line 1442284
    .line 1442285
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;

    .line 1442286
    .line 1442287
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;-><init>()V

    .line 1442288
    .line 1442289
    .line 1442290
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442291
    .line 1442292
    .line 1442293
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/FiltersInitModule;

    .line 1442294
    .line 1442295
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/FiltersInitModule;-><init>()V

    .line 1442296
    .line 1442297
    .line 1442298
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442299
    .line 1442300
    .line 1442301
    const v1, 0x449d30cc

    .line 1442302
    .line 1442303
    .line 1442304
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442305
    .line 1442306
    .line 1442307
    move-result-object v1

    .line 1442308
    check-cast v1, Lqzd/d0;

    .line 1442309
    .line 1442310
    invoke-interface {v1}, Lqzd/d0;->BI0()Lcom/kwai/framework/init/a;

    .line 1442311
    .line 1442312
    .line 1442313
    move-result-object v1

    .line 1442314
    check-cast v1, Lcom/kwai/framework/init/TTIInitModule;

    .line 1442315
    .line 1442316
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442317
    .line 1442318
    .line 1442319
    invoke-static {}, Ljz8/a;->e()Z

    .line 1442320
    .line 1442321
    .line 1442322
    move-result v1

    .line 1442323
    if-eqz v1, :cond_6

    .line 1442324
    .line 1442325
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;

    .line 1442326
    .line 1442327
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/KLogScreenShotUploadInitModule;-><init>()V

    .line 1442328
    .line 1442329
    .line 1442330
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442331
    .line 1442332
    .line 1442333
    :cond_6
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/TunaInitModule;

    .line 1442334
    .line 1442335
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/TunaInitModule;-><init>()V

    .line 1442336
    .line 1442337
    .line 1442338
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442339
    .line 1442340
    .line 1442341
    new-instance v1, Lcom/kwai/component/fansgroup/init/FansGroupInitModule;

    .line 1442342
    .line 1442343
    invoke-direct {v1}, Lcom/kwai/component/fansgroup/init/FansGroupInitModule;-><init>()V

    .line 1442344
    .line 1442345
    .line 1442346
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442347
    .line 1442348
    .line 1442349
    const v1, 0x7074b578

    .line 1442350
    .line 1442351
    .line 1442352
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442353
    .line 1442354
    .line 1442355
    move-result-object v1

    .line 1442356
    check-cast v1, Lir5/a;

    .line 1442357
    .line 1442358
    invoke-interface {v1}, Lir5/a;->BH()Lcom/kwai/framework/init/a;

    .line 1442359
    .line 1442360
    .line 1442361
    move-result-object v1

    .line 1442362
    check-cast v1, Lcom/kwai/framework/init/TTIInitModule;

    .line 1442363
    .line 1442364
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442365
    .line 1442366
    .line 1442367
    new-instance v1, Lcom/kuaishou/live/playeradapter/dns/RavenInitModule;

    .line 1442368
    .line 1442369
    invoke-direct {v1}, Lcom/kuaishou/live/playeradapter/dns/RavenInitModule;-><init>()V

    .line 1442370
    .line 1442371
    .line 1442372
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442373
    .line 1442374
    .line 1442375
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;

    .line 1442376
    .line 1442377
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;-><init>()V

    .line 1442378
    .line 1442379
    .line 1442380
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442381
    .line 1442382
    .line 1442383
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 1442384
    .line 1442385
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;-><init>()V

    .line 1442386
    .line 1442387
    .line 1442388
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442389
    .line 1442390
    .line 1442391
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/SensitiveFileDefenderInitModule;

    .line 1442392
    .line 1442393
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/SensitiveFileDefenderInitModule;-><init>()V

    .line 1442394
    .line 1442395
    .line 1442396
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442397
    .line 1442398
    .line 1442399
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 1442400
    .line 1442401
    .line 1442402
    move-result v1

    .line 1442403
    if-eqz v1, :cond_7

    .line 1442404
    .line 1442405
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;

    .line 1442406
    .line 1442407
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;-><init>()V

    .line 1442408
    .line 1442409
    .line 1442410
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442411
    .line 1442412
    .line 1442413
    :cond_7
    new-instance v1, Lcom/kwai/feature/platform/misc/openedappstat/OpenedAppStatInitModule;

    .line 1442414
    .line 1442415
    invoke-direct {v1}, Lcom/kwai/feature/platform/misc/openedappstat/OpenedAppStatInitModule;-><init>()V

    .line 1442416
    .line 1442417
    .line 1442418
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442419
    .line 1442420
    .line 1442421
    const v1, -0x4cfa4576

    .line 1442422
    .line 1442423
    .line 1442424
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442425
    .line 1442426
    .line 1442427
    move-result-object v1

    .line 1442428
    check-cast v1, Lib7/c;

    .line 1442429
    .line 1442430
    invoke-interface {v1}, Lib7/c;->Vq0()Lcom/kwai/framework/init/a;

    .line 1442431
    .line 1442432
    .line 1442433
    move-result-object v1

    .line 1442434
    check-cast v1, Lcom/kwai/framework/init/TTIInitModule;

    .line 1442435
    .line 1442436
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442437
    .line 1442438
    .line 1442439
    const v1, 0x5b6f76c2

    .line 1442440
    .line 1442441
    .line 1442442
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442443
    .line 1442444
    .line 1442445
    move-result-object v1

    .line 1442446
    check-cast v1, Lcz0/d;

    .line 1442447
    .line 1442448
    invoke-interface {v1}, Lcz0/d;->N00()Lcom/kwai/framework/init/a;

    .line 1442449
    .line 1442450
    .line 1442451
    move-result-object v1

    .line 1442452
    check-cast v1, Lcom/kwai/framework/init/TTIInitModule;

    .line 1442453
    .line 1442454
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442455
    .line 1442456
    .line 1442457
    const v1, -0x3334c0e4

    .line 1442458
    .line 1442459
    .line 1442460
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442461
    .line 1442462
    .line 1442463
    move-result-object v2

    .line 1442464
    check-cast v2, Lu6f/b;

    .line 1442465
    .line 1442466
    invoke-interface {v2}, Lu6f/b;->ie()Lcom/kwai/framework/init/a;

    .line 1442467
    .line 1442468
    .line 1442469
    move-result-object v2

    .line 1442470
    check-cast v2, Lcom/kwai/framework/init/TTIInitModule;

    .line 1442471
    .line 1442472
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442473
    .line 1442474
    .line 1442475
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442476
    .line 1442477
    .line 1442478
    move-result-object v1

    .line 1442479
    check-cast v1, Lu6f/b;

    .line 1442480
    .line 1442481
    invoke-interface {v1}, Lu6f/b;->oq()Lcom/kwai/framework/init/a;

    .line 1442482
    .line 1442483
    .line 1442484
    move-result-object v1

    .line 1442485
    check-cast v1, Lcom/kwai/framework/init/TTIInitModule;

    .line 1442486
    .line 1442487
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442488
    .line 1442489
    .line 1442490
    new-instance v1, Lcom/kwai/framework/poi/manager/PoiPluginInitModule;

    .line 1442491
    .line 1442492
    invoke-direct {v1}, Lcom/kwai/framework/poi/manager/PoiPluginInitModule;-><init>()V

    .line 1442493
    .line 1442494
    .line 1442495
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442496
    .line 1442497
    .line 1442498
    const v1, -0x416657cf

    .line 1442499
    .line 1442500
    .line 1442501
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442502
    .line 1442503
    .line 1442504
    move-result-object v2

    .line 1442505
    check-cast v2, Lczh/c;

    .line 1442506
    .line 1442507
    invoke-interface {v2}, Lczh/c;->tw()Z

    .line 1442508
    .line 1442509
    .line 1442510
    move-result v2

    .line 1442511
    if-eqz v2, :cond_8

    .line 1442512
    .line 1442513
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442514
    .line 1442515
    .line 1442516
    move-result-object v1

    .line 1442517
    check-cast v1, Lczh/c;

    .line 1442518
    .line 1442519
    invoke-interface {v1}, Lczh/c;->Hy()Lcom/kwai/framework/init/a;

    .line 1442520
    .line 1442521
    .line 1442522
    move-result-object v1

    .line 1442523
    check-cast v1, Lcom/kwai/framework/init/TTIInitModule;

    .line 1442524
    .line 1442525
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442526
    .line 1442527
    .line 1442528
    :cond_8
    new-instance v1, Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule;

    .line 1442529
    .line 1442530
    invoke-direct {v1}, Lcom/yxcorp/gifshow/feeddataprefetch/FeedDataPrefetchInitModule;-><init>()V

    .line 1442531
    .line 1442532
    .line 1442533
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442534
    .line 1442535
    .line 1442536
    const v1, -0x46d7e232

    .line 1442537
    .line 1442538
    .line 1442539
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442540
    .line 1442541
    .line 1442542
    move-result-object v1

    .line 1442543
    check-cast v1, Lkp8/f;

    .line 1442544
    .line 1442545
    invoke-interface {v1}, Lkp8/f;->oa()Lcom/kwai/framework/init/TTIInitModule;

    .line 1442546
    .line 1442547
    .line 1442548
    move-result-object v1

    .line 1442549
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442550
    .line 1442551
    .line 1442552
    new-instance v1, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 1442553
    .line 1442554
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;-><init>()V

    .line 1442555
    .line 1442556
    .line 1442557
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442558
    .line 1442559
    .line 1442560
    new-instance v1, Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;

    .line 1442561
    .line 1442562
    invoke-direct {v1}, Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;-><init>()V

    .line 1442563
    .line 1442564
    .line 1442565
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442566
    .line 1442567
    .line 1442568
    new-instance v1, Lcom/yxcorp/gifshow/init/module/RecruitInitModule;

    .line 1442569
    .line 1442570
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/RecruitInitModule;-><init>()V

    .line 1442571
    .line 1442572
    .line 1442573
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442574
    .line 1442575
    .line 1442576
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442577
    .line 1442578
    .line 1442579
    move-result-object v1

    .line 1442580
    const/4 v2, 0x0

    .line 1442581
    const-string v3, "ksThreadInverseEnable"

    .line 1442582
    .line 1442583
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1442584
    .line 1442585
    .line 1442586
    move-result v1

    .line 1442587
    if-eqz v1, :cond_9

    .line 1442588
    .line 1442589
    new-instance v1, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 1442590
    .line 1442591
    invoke-direct {v1}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;-><init>()V

    .line 1442592
    .line 1442593
    .line 1442594
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442595
    .line 1442596
    .line 1442597
    :cond_9
    new-instance v1, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;

    .line 1442598
    .line 1442599
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fluency/predict/api/init/FluencyPredictInitModule;-><init>()V

    .line 1442600
    .line 1442601
    .line 1442602
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442603
    .line 1442604
    .line 1442605
    new-instance v1, Lcom/kwai/feature/api/corona/CoronaInitModel;

    .line 1442606
    .line 1442607
    invoke-direct {v1}, Lcom/kwai/feature/api/corona/CoronaInitModel;-><init>()V

    .line 1442608
    .line 1442609
    .line 1442610
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442611
    .line 1442612
    .line 1442613
    new-instance v1, Lcom/yxcorp/gifshow/ai/control/api/ab/MusicAiPanelInitModule;

    .line 1442614
    .line 1442615
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ai/control/api/ab/MusicAiPanelInitModule;-><init>()V

    .line 1442616
    .line 1442617
    .line 1442618
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442619
    .line 1442620
    .line 1442621
    return-object v0
.end method
