.class public Lndd/o$a;
.super Lcom/yxcorp/gifshow/photoad/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lndd/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lndd/o;


# direct methods
.method public constructor <init>(Lndd/o;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lndd/o$a;->f:Lndd/o;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/photoad/j;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lndd/o$a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lndd/j;->a:Lndd/j;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lndd/o$a;->o(Lj2/a;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lndd/o$a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lndd/j;->a:Lndd/j;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lndd/o$a;->o(Lj2/a;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .locals 3

    .line 16842752
    const-class v0, Lndd/o$a;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lndd/o$a;->f:Lndd/o;

    .line 16842764
    .line 16842765
    iget-object v0, p1, Lndd/o;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16842766
    .line 16842767
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    const-class v1, Lndd/o;

    .line 16842771
    .line 16842772
    const-string v2, "14"

    .line 16842773
    .line 16842774
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842779
    .line 16842780
    if-eq p1, v1, :cond_1

    .line 16842781
    .line 16842782
    check-cast p1, Lcom/yxcorp/download/DownloadTask;

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getConversionType()I

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p1

    .line 16842789
    invoke-static {p1}, Lg80/e0;->K(I)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    if-eqz p1, :cond_2

    .line 16842794
    .line 16842795
    invoke-static {v0}, Lcom/yxcorp/gifshow/ad/j;->g(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/download/DownloadTask;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_2
    const/4 p1, 0x0

    .line 16842801
    :goto_0
    if-eqz p1, :cond_3

    .line 16842802
    .line 16842803
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isErrorBecauseWifiRequired()Z

    .line 16842804
    .line 16842805
    .line 16842806
    move-result p1

    .line 16842807
    if-eqz p1, :cond_3

    .line 16842808
    .line 16842809
    sget-object p1, Lndd/n;->a:Lndd/n;

    .line 16842810
    .line 16842811
    invoke-virtual {p0, p1}, Lndd/o$a;->o(Lj2/a;)V

    .line 16842812
    .line 16842813
    .line 16842814
    :cond_3
    return-void
.end method

.method public g(JJ)V
    .locals 7

    .line 33751040
    const-class v0, Lndd/o$a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    sget-object p1, Lndd/k;->a:Lndd/k;

    .line 33751055
    .line 33751056
    invoke-virtual {p0, p1}, Lndd/o$a;->o(Lj2/a;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public i(JJ)V
    .locals 7

    .line 33751040
    const-class v0, Lndd/o$a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const-wide/16 v0, 0x0

    .line 33751055
    .line 33751056
    cmp-long v2, p3, v0

    .line 33751057
    .line 33751058
    if-lez v2, :cond_1

    .line 33751059
    .line 33751060
    new-instance v0, Lndd/i;

    .line 33751061
    .line 33751062
    invoke-direct {v0, p1, p2, p3, p4}, Lndd/i;-><init>(JJ)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {p0, v0}, Lndd/o$a;->o(Lj2/a;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_1
    return-void
.end method

.method public k(JJ)V
    .locals 7

    .line 33751040
    const-class v0, Lndd/o$a;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    sget-object p1, Lndd/l;->a:Lndd/l;

    .line 33751055
    .line 33751056
    invoke-virtual {p0, p1}, Lndd/o$a;->o(Lj2/a;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public l()V
    .locals 9

    .line 589824
    const-class v0, Lndd/o;

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lndd/o$a;

    .line 589829
    .line 589830
    const-string v3, "1"

    .line 589831
    .line 589832
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v2

    .line 589836
    if-eqz v2, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    iget-object v2, p0, Lndd/o$a;->f:Lndd/o;

    .line 589840
    .line 589841
    iget-object v2, v2, Lndd/o;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589842
    .line 589843
    sget-object v3, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 589844
    .line 589845
    const-class v3, Lcom/yxcorp/gifshow/ad/j;

    .line 589846
    .line 589847
    const/4 v4, 0x0

    .line 589848
    const-string v5, "31"

    .line 589849
    .line 589850
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v3

    .line 589854
    const/4 v5, 0x0

    .line 589855
    if-eq v3, v1, :cond_1

    .line 589856
    .line 589857
    check-cast v3, Ljava/lang/Boolean;

    .line 589858
    .line 589859
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v2

    .line 589863
    goto :goto_1

    .line 589864
    :cond_1
    if-nez v2, :cond_2

    .line 589865
    .line 589866
    goto :goto_0

    .line 589867
    :cond_2
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v2

    .line 589871
    if-eqz v2, :cond_3

    .line 589872
    .line 589873
    const-string v3, "AD"

    .line 589874
    .line 589875
    invoke-interface {v2, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v6

    .line 589879
    instance-of v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589880
    .line 589881
    if-eqz v6, :cond_3

    .line 589882
    .line 589883
    invoke-interface {v2, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v2

    .line 589887
    const-string v3, "null cannot be cast to non-null type com.kuaishou.android.model.ads.PhotoAdvertisement"

    .line 589888
    .line 589889
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589890
    .line 589891
    .line 589892
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589893
    .line 589894
    iget-boolean v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDownloadOnlySupportWifi:Z

    .line 589895
    .line 589896
    if-eqz v2, :cond_3

    .line 589897
    .line 589898
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 589899
    .line 589900
    invoke-static {v2}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 589901
    .line 589902
    .line 589903
    move-result v2

    .line 589904
    if-eqz v2, :cond_3

    .line 589905
    .line 589906
    const/4 v2, 0x1

    .line 589907
    goto :goto_1

    .line 589908
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 589909
    :goto_1
    if-eqz v2, :cond_4

    .line 589910
    .line 589911
    return-void

    .line 589912
    :cond_4
    iget-object v2, p0, Lndd/o$a;->f:Lndd/o;

    .line 589913
    .line 589914
    iget-object v3, v2, Lndd/o;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589915
    .line 589916
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589917
    .line 589918
    .line 589919
    const-string v6, "13"

    .line 589920
    .line 589921
    invoke-static {v3, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v2

    .line 589925
    if-eq v2, v1, :cond_5

    .line 589926
    .line 589927
    check-cast v2, Ljava/lang/String;

    .line 589928
    .line 589929
    goto :goto_3

    .line 589930
    :cond_5
    if-eqz v3, :cond_7

    .line 589931
    .line 589932
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->isAd()Z

    .line 589933
    .line 589934
    .line 589935
    move-result v1

    .line 589936
    if-eqz v1, :cond_6

    .line 589937
    .line 589938
    goto :goto_2

    .line 589939
    :cond_6
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppName()Ljava/lang/String;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v1

    .line 589943
    invoke-static {v1}, Ll5k/b;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v1

    .line 589947
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v2

    .line 589951
    goto :goto_3

    .line 589952
    :cond_7
    :goto_2
    const-string v2, ""

    .line 589953
    .line 589954
    :goto_3
    iget-object v1, p0, Lndd/o$a;->f:Lndd/o;

    .line 589955
    .line 589956
    iget-object v1, v1, Lndd/o;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589957
    .line 589958
    instance-of v3, v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 589959
    .line 589960
    if-eqz v3, :cond_8

    .line 589961
    .line 589962
    check-cast v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 589963
    .line 589964
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->usePriorityCard()Z

    .line 589965
    .line 589966
    .line 589967
    move-result v1

    .line 589968
    if-eqz v1, :cond_8

    .line 589969
    .line 589970
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v1

    .line 589974
    invoke-static {v1}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 589975
    .line 589976
    .line 589977
    move-result v1

    .line 589978
    if-eqz v1, :cond_8

    .line 589979
    .line 589980
    const v1, 0x7f113885

    .line 589981
    .line 589982
    .line 589983
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v1

    .line 589987
    goto :goto_4

    .line 589988
    :cond_8
    const v1, 0x7f110838

    .line 589989
    .line 589990
    .line 589991
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v1

    .line 589995
    :goto_4
    const v3, -0x98f76da

    .line 589996
    .line 589997
    .line 589998
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v3

    .line 590002
    check-cast v3, Lj3d/a;

    .line 590003
    .line 590004
    iget-object v6, p0, Lndd/o$a;->f:Lndd/o;

    .line 590005
    .line 590006
    iget-object v6, v6, Lndd/o;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590007
    .line 590008
    instance-of v7, v6, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 590009
    .line 590010
    const v8, 0x7f120626

    .line 590011
    .line 590012
    .line 590013
    if-eqz v7, :cond_9

    .line 590014
    .line 590015
    invoke-interface {v6}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v6

    .line 590019
    invoke-interface {v3, v6}, Lj3d/a;->fu(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 590020
    .line 590021
    .line 590022
    move-result v6

    .line 590023
    if-eqz v6, :cond_9

    .line 590024
    .line 590025
    const v1, 0x7f1100f3

    .line 590026
    .line 590027
    .line 590028
    iget-object v2, p0, Lndd/o$a;->f:Lndd/o;

    .line 590029
    .line 590030
    iget-object v2, v2, Lndd/o;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590031
    .line 590032
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v2

    .line 590036
    invoke-interface {v3, v2}, Lj3d/a;->bD(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 590037
    .line 590038
    .line 590039
    move-result v2

    .line 590040
    invoke-static {v1, v2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 590041
    .line 590042
    .line 590043
    move-result-object v1

    .line 590044
    invoke-static {v8, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 590045
    .line 590046
    .line 590047
    goto :goto_5

    .line 590048
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590049
    .line 590050
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590051
    .line 590052
    .line 590053
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590054
    .line 590055
    .line 590056
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590057
    .line 590058
    .line 590059
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v1

    .line 590063
    invoke-static {v8, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 590064
    .line 590065
    .line 590066
    :goto_5
    sget-object v1, Lndd/m;->a:Lndd/m;

    .line 590067
    .line 590068
    invoke-virtual {p0, v1}, Lndd/o$a;->o(Lj2/a;)V

    .line 590069
    .line 590070
    .line 590071
    iget-object v1, p0, Lndd/o$a;->f:Lndd/o;

    .line 590072
    .line 590073
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 590074
    .line 590075
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590076
    .line 590077
    .line 590078
    const-string v3, "12"

    .line 590079
    .line 590080
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590081
    .line 590082
    .line 590083
    move-result v0

    .line 590084
    if-eqz v0, :cond_a

    .line 590085
    .line 590086
    goto :goto_7

    .line 590087
    :cond_a
    const/4 v0, -0x5

    .line 590088
    const-string v3, "AdActionBarClickProcessor"

    .line 590089
    .line 590090
    invoke-static {v3, v0}, Llsh/b0;->b(Ljava/lang/String;I)V

    .line 590091
    .line 590092
    .line 590093
    invoke-static {}, Lgc9/b;->f()Z

    .line 590094
    .line 590095
    .line 590096
    move-result v0

    .line 590097
    if-nez v0, :cond_d

    .line 590098
    .line 590099
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 590100
    .line 590101
    const-string v3, "ShowDownloadCenterBadge"

    .line 590102
    .line 590103
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 590104
    .line 590105
    .line 590106
    move-result v0

    .line 590107
    if-eqz v0, :cond_d

    .line 590108
    .line 590109
    iget-object v0, v1, Lndd/o;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590110
    .line 590111
    if-nez v0, :cond_b

    .line 590112
    .line 590113
    goto :goto_6

    .line 590114
    :cond_b
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 590115
    .line 590116
    .line 590117
    move-result-object v4

    .line 590118
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 590119
    .line 590120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 590121
    .line 590122
    .line 590123
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590124
    .line 590125
    .line 590126
    move-result v1

    .line 590127
    if-nez v1, :cond_c

    .line 590128
    .line 590129
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590130
    .line 590131
    .line 590132
    :cond_c
    const v1, 0x34c80eb4

    .line 590133
    .line 590134
    .line 590135
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590136
    .line 590137
    .line 590138
    move-result-object v1

    .line 590139
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 590140
    .line 590141
    const/16 v3, 0x3fe

    .line 590142
    .line 590143
    invoke-interface {v1, v3, v0, v2}, Lcom/kwai/component/menudot/b;->r(ILjava/util/List;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 590144
    .line 590145
    .line 590146
    :cond_d
    :goto_7
    return-void
.end method

.method public o(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lndd/o$b;",
            ">;)V"
        }
    .end annotation

    .line 22282240
    const-class v0, Lndd/o$a;

    .line 22282241
    .line 22282242
    const-string v1, "8"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lndd/o$a;->f:Lndd/o;

    .line 22282252
    .line 22282253
    iget-object v0, v0, Lndd/o;->a:Ljava/util/Set;

    .line 22282254
    .line 22282255
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v0

    .line 22282259
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282260
    .line 22282261
    .line 22282262
    move-result v1

    .line 22282263
    if-eqz v1, :cond_1

    .line 22282264
    .line 22282265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    check-cast v1, Lndd/o$b;

    .line 22282270
    .line 22282271
    invoke-interface {p1, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 22282272
    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    return-void
.end method
