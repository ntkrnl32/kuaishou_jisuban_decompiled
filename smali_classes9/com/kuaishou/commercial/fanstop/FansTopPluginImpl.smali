.class public Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/b1;


# static fields
.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    const-string v0, "2"

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    const-string v2, "4"

    .line 262149
    .line 262150
    const-string v3, "5"

    .line 262151
    .line 262152
    const-string v4, "7"

    .line 262153
    .line 262154
    const-string v5, "14"

    .line 262155
    .line 262156
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;->b:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "fixFanstopSecondShow"

    .line 262171
    .line 262172
    const/4 v2, 0x1

    .line 262173
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    sput-boolean v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;->c:Z

    .line 262178
    .line 262179
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public BD0(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 5

    .line 17235968
    const-class v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    return-wide v0

    .line 17235987
    :cond_0
    sget-object v0, Lsvi/m1;->a:Lsvi/m1;

    .line 17235988
    .line 17235989
    const-string v0, "feed"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {p1}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    const-wide/16 v1, 0x0

    .line 17235999
    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mLlsid:Ljava/lang/String;

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_1

    .line 17236009
    .line 17236010
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-wide v3

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    move-wide v3, v1

    .line 17236016
    :goto_0
    cmp-long v0, v3, v1

    .line 17236017
    .line 17236018
    if-lez v0, :cond_2

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    invoke-static {p1}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-wide v3

    .line 17236025
    :goto_1
    return-wide v3
.end method

.method public DG()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-boolean v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;->c:Z

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 262168
    .line 262169
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const-string v2, "switch"

    .line 262173
    .line 262174
    const-string v3, "fixFanstopSecondShow"

    .line 262175
    .line 262176
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    const/4 v2, 0x0

    .line 262180
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    const-string v3, "ks_brand_useless_switch_used"

    .line 262185
    .line 262186
    invoke-static {v3, v2, v1}, Ltdd/p;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    return v0
.end method

.method public Fs(Lfpc/c;ZZ)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-eqz p3, :cond_1

    .line 51052560
    .line 51052561
    new-instance p2, Lk5d/e;

    .line 51052562
    .line 51052563
    invoke-direct {p2}, Lk5d/e;-><init>()V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-interface {p1, p2}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_1
    if-eqz p2, :cond_2

    .line 51052571
    .line 51052572
    new-instance p2, Lk5d/e;

    .line 51052573
    .line 51052574
    invoke-direct {p2}, Lk5d/e;-><init>()V

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-interface {p1, p2}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052578
    .line 51052579
    .line 51052580
    :cond_2
    :goto_0
    return-void
.end method

.method public Ko(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67698688
    const-class v5, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 67698689
    .line 67698690
    const-string v6, "3"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->f:Ljava/lang/String;

    .line 67698705
    .line 67698706
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object v1

    .line 67698710
    new-instance v2, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl$1;

    .line 67698711
    .line 67698712
    invoke-direct {v2, p0}, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl$1;-><init>(Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;)V

    .line 67698713
    .line 67698714
    .line 67698715
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object v2

    .line 67698719
    new-instance v3, Ljava/util/ArrayList;

    .line 67698720
    .line 67698721
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 67698722
    .line 67698723
    .line 67698724
    const-string v4, "adFanstopRouterSwitch"

    .line 67698725
    .line 67698726
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object v1

    .line 67698730
    check-cast v1, Ljava/util/List;

    .line 67698731
    .line 67698732
    if-eqz v1, :cond_1

    .line 67698733
    .line 67698734
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67698735
    .line 67698736
    .line 67698737
    move-result v1

    .line 67698738
    if-eqz v1, :cond_1

    .line 67698739
    .line 67698740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698741
    .line 67698742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698743
    .line 67698744
    .line 67698745
    const-string v1, "from="

    .line 67698746
    .line 67698747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698748
    .line 67698749
    .line 67698750
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698751
    .line 67698752
    .line 67698753
    const-string v1, " switch path"

    .line 67698754
    .line 67698755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698756
    .line 67698757
    .line 67698758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698759
    .line 67698760
    .line 67698761
    move-result-object v0

    .line 67698762
    const/4 v1, 0x0

    .line 67698763
    new-array v1, v1, [Ljava/lang/Object;

    .line 67698764
    .line 67698765
    const-string v2, "FansTopPluginImpl"

    .line 67698766
    .line 67698767
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698768
    .line 67698769
    .line 67698770
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->g:Ljava/lang/String;

    .line 67698771
    .line 67698772
    goto :goto_0

    .line 67698773
    :cond_1
    sget-object v1, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;->b:Ljava/util/List;

    .line 67698774
    .line 67698775
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67698776
    .line 67698777
    .line 67698778
    move-result v1

    .line 67698779
    if-eqz v1, :cond_2

    .line 67698780
    .line 67698781
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->g:Ljava/lang/String;

    .line 67698782
    .line 67698783
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 67698784
    .line 67698785
    .line 67698786
    move-result v1

    .line 67698787
    if-eqz v1, :cond_3

    .line 67698788
    .line 67698789
    return-void

    .line 67698790
    :cond_3
    invoke-static {v0, p2, p3, p4}, Lsaj/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698791
    .line 67698792
    .line 67698793
    move-result-object p2

    .line 67698794
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698795
    .line 67698796
    .line 67698797
    move-result-object p2

    .line 67698798
    const/4 p3, 0x1

    .line 67698799
    const-string p4, "KEY_ENABLE_SWIPE_BACK"

    .line 67698800
    .line 67698801
    invoke-virtual {p2, p4, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->f(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698802
    .line 67698803
    .line 67698804
    move-result-object p2

    .line 67698805
    const-string p3, "ks://fansTop"

    .line 67698806
    .line 67698807
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698808
    .line 67698809
    .line 67698810
    move-result-object p2

    .line 67698811
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 67698812
    .line 67698813
    .line 67698814
    move-result-object p2

    .line 67698815
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 67698816
    .line 67698817
    .line 67698818
    return-void
.end method

.method public VN0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 51249153
    .line 51249154
    const-string v1, "10"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;->nz0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249168
    .line 51249169
    .line 51249170
    if-eqz p2, :cond_1

    .line 51249171
    .line 51249172
    const-string p1, "AD"

    .line 51249173
    .line 51249174
    invoke-interface {p2, p1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p1

    .line 51249178
    if-nez p1, :cond_1

    .line 51249179
    .line 51249180
    if-eqz p3, :cond_1

    .line 51249181
    .line 51249182
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p1

    .line 51249186
    new-instance p3, Lsyh/u0;

    .line 51249187
    .line 51249188
    invoke-direct {p3, p2}, Lsyh/u0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-virtual {p1, p3}, Lp09/c;->b(Lq09/a;)V

    .line 51249192
    .line 51249193
    .line 51249194
    const/4 p1, 0x0

    .line 51249195
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;->i(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 51249196
    .line 51249197
    .line 51249198
    goto :goto_0

    .line 51249199
    :cond_1
    const/4 p1, 0x1

    .line 51249200
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;->i(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 51249201
    .line 51249202
    .line 51249203
    :goto_0
    return-void
.end method

.method public Zg0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67698688
    const-class v5, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 67698689
    .line 67698690
    const-string v6, "5"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->k0:Ljava/lang/String;

    .line 67698705
    .line 67698706
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;->ow(Ljava/lang/String;)Ljava/lang/String;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object v0

    .line 67698710
    invoke-static {v0, p2, p3, p4}, Lsaj/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object p2

    .line 67698714
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object p2

    .line 67698718
    const/4 p3, 0x1

    .line 67698719
    const-string p4, "KEY_ENABLE_SWIPE_BACK"

    .line 67698720
    .line 67698721
    invoke-virtual {p2, p4, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->f(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object p2

    .line 67698725
    const-string p3, "ks://fansTop"

    .line 67698726
    .line 67698727
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object p2

    .line 67698731
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object p2

    .line 67698735
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 67698736
    .line 67698737
    .line 67698738
    return-void
.end method

.method public final i(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685519
    .line 33685520
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33685521
    .line 33685522
    .line 33685523
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v1, "live stream id:"

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v1

    .line 33685537
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    const-string v1, "\nad is null:"

    .line 33685541
    .line 33685542
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    const/4 v1, 0x0

    .line 33685550
    if-nez v0, :cond_2

    .line 33685551
    .line 33685552
    const/4 v0, 0x1

    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_2
    const/4 v0, 0x0

    .line 33685555
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    const-string v0, "\nisDefaultCache:"

    .line 33685559
    .line 33685560
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object p1

    .line 33685570
    new-array p2, v1, [Ljava/lang/Object;

    .line 33685571
    .line 33685572
    const-string v0, "WholeAreaLog"

    .line 33685573
    .line 33685574
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685575
    .line 33685576
    .line 33685577
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 70582272
    const-class v5, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 70582273
    .line 70582274
    const-string v6, "4"

    .line 70582275
    .line 70582276
    move-object v0, p1

    .line 70582277
    move-object v1, p2

    .line 70582278
    move-object v2, p3

    .line 70582279
    move-object v3, p4

    .line 70582280
    move-object v4, p0

    .line 70582281
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582282
    .line 70582283
    .line 70582284
    move-result-object v0

    .line 70582285
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70582286
    .line 70582287
    if-eq v0, v1, :cond_0

    .line 70582288
    .line 70582289
    check-cast v0, Ljava/lang/Boolean;

    .line 70582290
    .line 70582291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70582292
    .line 70582293
    .line 70582294
    move-result p1

    .line 70582295
    return p1

    .line 70582296
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 70582297
    .line 70582298
    .line 70582299
    move-result-object v0

    .line 70582300
    new-instance v1, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl$2;

    .line 70582301
    .line 70582302
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl$2;-><init>(Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;)V

    .line 70582303
    .line 70582304
    .line 70582305
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 70582306
    .line 70582307
    .line 70582308
    move-result-object v1

    .line 70582309
    new-instance v2, Ljava/util/HashMap;

    .line 70582310
    .line 70582311
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 70582312
    .line 70582313
    .line 70582314
    const-string v3, "adhybFanstopEntranceConfig"

    .line 70582315
    .line 70582316
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582317
    .line 70582318
    .line 70582319
    move-result-object v0

    .line 70582320
    check-cast v0, Ljava/util/HashMap;

    .line 70582321
    .line 70582322
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582323
    .line 70582324
    .line 70582325
    move-result-object v0

    .line 70582326
    check-cast v0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;

    .line 70582327
    .line 70582328
    const/4 v1, 0x0

    .line 70582329
    if-eqz v0, :cond_8

    .line 70582330
    .line 70582331
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->getSwitchKey()Ljava/lang/String;

    .line 70582332
    .line 70582333
    .line 70582334
    move-result-object v2

    .line 70582335
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70582336
    .line 70582337
    .line 70582338
    move-result v2

    .line 70582339
    if-nez v2, :cond_8

    .line 70582340
    .line 70582341
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->getRouterKey()Ljava/lang/String;

    .line 70582342
    .line 70582343
    .line 70582344
    move-result-object v2

    .line 70582345
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70582346
    .line 70582347
    .line 70582348
    move-result v2

    .line 70582349
    if-eqz v2, :cond_1

    .line 70582350
    .line 70582351
    goto/16 :goto_2

    .line 70582352
    .line 70582353
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->getSwitchKey()Ljava/lang/String;

    .line 70582354
    .line 70582355
    .line 70582356
    move-result-object v2

    .line 70582357
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 70582358
    .line 70582359
    .line 70582360
    move-result-object v3

    .line 70582361
    new-instance v4, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl$3;

    .line 70582362
    .line 70582363
    invoke-direct {v4, p0}, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl$3;-><init>(Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;)V

    .line 70582364
    .line 70582365
    .line 70582366
    invoke-virtual {v4}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 70582367
    .line 70582368
    .line 70582369
    move-result-object v4

    .line 70582370
    new-instance v5, Ljava/util/HashMap;

    .line 70582371
    .line 70582372
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 70582373
    .line 70582374
    .line 70582375
    invoke-interface {v3, v2, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582376
    .line 70582377
    .line 70582378
    move-result-object v2

    .line 70582379
    check-cast v2, Ljava/util/HashMap;

    .line 70582380
    .line 70582381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->getRouterKey()Ljava/lang/String;

    .line 70582382
    .line 70582383
    .line 70582384
    move-result-object v3

    .line 70582385
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582386
    .line 70582387
    .line 70582388
    move-result-object v2

    .line 70582389
    check-cast v2, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel;

    .line 70582390
    .line 70582391
    if-eqz v2, :cond_7

    .line 70582392
    .line 70582393
    iget-object v3, v2, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel;->routerContainerList:Ljava/util/List;

    .line 70582394
    .line 70582395
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 70582396
    .line 70582397
    .line 70582398
    move-result v3

    .line 70582399
    if-eqz v3, :cond_2

    .line 70582400
    .line 70582401
    goto :goto_1

    .line 70582402
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->getQuery()Ljava/util/Map;

    .line 70582403
    .line 70582404
    .line 70582405
    move-result-object v3

    .line 70582406
    if-eqz v3, :cond_3

    .line 70582407
    .line 70582408
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->getQuery()Ljava/util/Map;

    .line 70582409
    .line 70582410
    .line 70582411
    move-result-object v3

    .line 70582412
    goto :goto_0

    .line 70582413
    :cond_3
    new-instance v3, Ljava/util/HashMap;

    .line 70582414
    .line 70582415
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 70582416
    .line 70582417
    .line 70582418
    :goto_0
    move-object v8, v3

    .line 70582419
    const-string v3, "from"

    .line 70582420
    .line 70582421
    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70582422
    .line 70582423
    .line 70582424
    move-result v4

    .line 70582425
    if-nez v4, :cond_4

    .line 70582426
    .line 70582427
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 70582428
    .line 70582429
    .line 70582430
    move-result-object p2

    .line 70582431
    invoke-interface {v8, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582432
    .line 70582433
    .line 70582434
    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70582435
    .line 70582436
    .line 70582437
    move-result p2

    .line 70582438
    if-nez p2, :cond_5

    .line 70582439
    .line 70582440
    const-string p2, "photoId"

    .line 70582441
    .line 70582442
    invoke-interface {v8, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582443
    .line 70582444
    .line 70582445
    :cond_5
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70582446
    .line 70582447
    .line 70582448
    move-result p2

    .line 70582449
    if-nez p2, :cond_6

    .line 70582450
    .line 70582451
    const-string p2, "ownerId"

    .line 70582452
    .line 70582453
    invoke-interface {v8, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582454
    .line 70582455
    .line 70582456
    :cond_6
    const p2, -0x650477e4

    .line 70582457
    .line 70582458
    .line 70582459
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 70582460
    .line 70582461
    .line 70582462
    move-result-object p2

    .line 70582463
    move-object v4, p2

    .line 70582464
    check-cast v4, Lqzd/l0;

    .line 70582465
    .line 70582466
    iget-object v6, v2, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel;->routerContainerList:Ljava/util/List;

    .line 70582467
    .line 70582468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->getRouterAnchor()Ljava/lang/Integer;

    .line 70582469
    .line 70582470
    .line 70582471
    move-result-object p2

    .line 70582472
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70582473
    .line 70582474
    .line 70582475
    move-result v7

    .line 70582476
    iget-object v9, v2, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel;->routerContainerConfig:Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;

    .line 70582477
    .line 70582478
    move-object v5, p1

    .line 70582479
    invoke-interface/range {v4 .. v9}, Lqzd/l0;->iP(Landroid/app/Activity;Ljava/util/List;ILjava/util/Map;Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;)Z

    .line 70582480
    .line 70582481
    .line 70582482
    move-result p1

    .line 70582483
    if-eqz p1, :cond_7

    .line 70582484
    .line 70582485
    const/4 p1, 0x1

    .line 70582486
    return p1

    .line 70582487
    :cond_7
    :goto_1
    return v1

    .line 70582488
    :cond_8
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 70582489
    .line 70582490
    const-string p2, "FansTopPluginImpl"

    .line 70582491
    .line 70582492
    const-string p3, "adHybEntranceParams error"

    .line 70582493
    .line 70582494
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70582495
    .line 70582496
    .line 70582497
    return v1
.end method

.method public no0(Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    new-instance v0, Lk5d/e;

    .line 22020108
    .line 22020109
    invoke-direct {v0}, Lk5d/e;-><init>()V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public nz0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x0

    .line 33685516
    if-eqz p1, :cond_1

    .line 33685517
    .line 33685518
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    move-object v1, v0

    .line 33685525
    :goto_0
    if-eqz p2, :cond_2

    .line 33685526
    .line 33685527
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685528
    .line 33685529
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_2
    invoke-static {v1, v0}, Lndd/t;->O(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public ow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-string v0, "layoutType"

    .line 16973848
    .line 16973849
    const-string v1, "4"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const-string v0, "bizContainer"

    .line 16973856
    .line 16973857
    const-string v1, "ad"

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    return-object p1
.end method

.method public rB0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 51249153
    .line 51249154
    const-string v5, "7"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    const-string v1, "from"

    .line 51249172
    .line 51249173
    const-string v2, "-1"

    .line 51249174
    .line 51249175
    invoke-static {v0, v1, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    const/4 v1, 0x0

    .line 51249180
    invoke-virtual {p0, p1, v0, p3, v1}, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result p3

    .line 51249184
    if-eqz p3, :cond_1

    .line 51249185
    .line 51249186
    return-void

    .line 51249187
    :cond_1
    const-class p3, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 51249188
    .line 51249189
    const-string v0, "6"

    .line 51249190
    .line 51249191
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249192
    .line 51249193
    .line 51249194
    move-result p3

    .line 51249195
    if-eqz p3, :cond_2

    .line 51249196
    .line 51249197
    goto :goto_0

    .line 51249198
    :cond_2
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p2

    .line 51249202
    const/4 p3, 0x1

    .line 51249203
    const-string v0, "KEY_ENABLE_SWIPE_BACK"

    .line 51249204
    .line 51249205
    invoke-virtual {p2, v0, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->f(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p2

    .line 51249209
    const-string p3, "ks://fansTop"

    .line 51249210
    .line 51249211
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object p2

    .line 51249215
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 51249216
    .line 51249217
    .line 51249218
    move-result-object p2

    .line 51249219
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 51249220
    .line 51249221
    .line 51249222
    :goto_0
    return-void
.end method

.method public vO0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 51249152
    const-class v4, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 51249153
    .line 51249154
    const-string v5, "8"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v0

    .line 51249179
    if-nez v0, :cond_1

    .line 51249180
    .line 51249181
    instance-of v0, p1, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;

    .line 51249182
    .line 51249183
    if-eqz v0, :cond_1

    .line 51249184
    .line 51249185
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p2

    .line 51249189
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p2

    .line 51249193
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p2

    .line 51249197
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 51249198
    .line 51249199
    .line 51249200
    const/4 p1, 0x1

    .line 51249201
    return p1

    .line 51249202
    :cond_1
    const/4 p1, 0x0

    .line 51249203
    return p1
.end method

.method public xX()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-class v0, Lcom/kwai/framework/preference/startup/AdDspSelfEntry;

    .line 393236
    .line 393237
    sget-object v1, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 393238
    .line 393239
    const-string v2, "AdDspSelfEntry"

    .line 393240
    .line 393241
    const-string v3, "null"

    .line 393242
    .line 393243
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    if-eqz v1, :cond_2

    .line 393248
    .line 393249
    const-string v2, ""

    .line 393250
    .line 393251
    if-ne v1, v2, :cond_1

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    check-cast v0, Lcom/kwai/framework/preference/startup/AdDspSelfEntry;

    .line 393259
    .line 393260
    goto :goto_1

    .line 393261
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 393262
    :goto_1
    const/4 v1, 0x0

    .line 393263
    if-eqz v0, :cond_3

    .line 393264
    .line 393265
    iget-boolean v0, v0, Lcom/kwai/framework/preference/startup/AdDspSelfEntry;->mEnableDspSelfPromotion:Z

    .line 393266
    .line 393267
    if-eqz v0, :cond_3

    .line 393268
    .line 393269
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    const-string v2, "disableDspSelfPromotion"

    .line 393274
    .line 393275
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393276
    .line 393277
    .line 393278
    move-result v0

    .line 393279
    if-nez v0, :cond_3

    .line 393280
    .line 393281
    const/4 v1, 0x1

    .line 393282
    :cond_3
    return v1
.end method

.method public ze(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/commercial/fanstop/FansTopPluginImpl;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/ad/webview/FansTopYodaActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p2

    .line 33685519
    const/4 v0, 0x1

    .line 33685520
    const-string v1, "KEY_ENABLE_SWIPE_BACK"

    .line 33685521
    .line 33685522
    invoke-virtual {p2, v1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->f(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p2

    .line 33685526
    const-string v0, "ks://fansTop"

    .line 33685527
    .line 33685528
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p2

    .line 33685532
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p2

    .line 33685536
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method
