.class public final Lcom/example/commercial/diversead/banner/KsBannerAdControl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzd/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/commercial/diversead/banner/KsBannerAdControl$a;,
        Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;
    }
.end annotation


# static fields
.field public static final k:Lcom/example/commercial/diversead/banner/KsBannerAdControl$a;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Ltzd/f$c;

.field public e:Ljava/lang/String;

.field public f:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

.field public g:Ltzd/f$a;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljed/d;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/example/commercial/diversead/AdTKInitView;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/commercial/diversead/banner/KsBannerAdControl$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->k:Lcom/example/commercial/diversead/banner/KsBannerAdControl$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;)V
    .locals 1

    .line 35520512
    const-string v0, "mActivity"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "adParamsConfig"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520523
    .line 35520524
    .line 35520525
    iput-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->a:Landroid/app/Activity;

    .line 35520526
    .line 35520527
    iput-object p2, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 35520528
    .line 35520529
    new-instance p1, Ljava/util/ArrayList;

    .line 35520530
    .line 35520531
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35520532
    .line 35520533
    .line 35520534
    iput-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->h:Ljava/util/ArrayList;

    .line 35520535
    .line 35520536
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 11

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    new-array v1, v0, [Ljava/lang/Object;

    .line 21757954
    .line 21757955
    const-string v2, "KsBannerAdControl"

    .line 21757956
    .line 21757957
    const-string v3, "checkDataToRenderCanal"

    .line 21757958
    .line 21757959
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757960
    .line 21757961
    .line 21757962
    iput-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->e:Ljava/lang/String;

    .line 21757963
    .line 21757964
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21757965
    .line 21757966
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object p1

    .line 21757970
    const/4 v1, -0x2

    .line 21757971
    if-nez p1, :cond_1

    .line 21757972
    .line 21757973
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d:Ltzd/f$c;

    .line 21757974
    .line 21757975
    if-eqz p1, :cond_0

    .line 21757976
    .line 21757977
    const-string v3, "advertisement ==  null"

    .line 21757978
    .line 21757979
    invoke-interface {p1, v1, v3}, Ltzd/f$c;->onError(ILjava/lang/String;)V

    .line 21757980
    .line 21757981
    .line 21757982
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 21757983
    .line 21757984
    const-string v0, "\u5e7f\u544a\u7ed3\u6784\u4e3a\u7a7a"

    .line 21757985
    .line 21757986
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757987
    .line 21757988
    .line 21757989
    return-void

    .line 21757990
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object p1

    .line 21757994
    if-eqz p1, :cond_2

    .line 21757995
    .line 21757996
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 21757997
    .line 21757998
    goto :goto_0

    .line 21757999
    :cond_2
    const/4 p1, 0x0

    .line 21758000
    :goto_0
    const/4 v3, 0x1

    .line 21758001
    if-eqz p1, :cond_4

    .line 21758002
    .line 21758003
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 21758004
    .line 21758005
    .line 21758006
    move-result v4

    .line 21758007
    if-eqz v4, :cond_3

    .line 21758008
    .line 21758009
    goto :goto_1

    .line 21758010
    :cond_3
    const/4 v4, 0x0

    .line 21758011
    goto :goto_2

    .line 21758012
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 21758013
    :goto_2
    if-nez v4, :cond_c

    .line 21758014
    .line 21758015
    iget-object v4, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->e:Ljava/lang/String;

    .line 21758016
    .line 21758017
    if-eqz v4, :cond_6

    .line 21758018
    .line 21758019
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v4

    .line 21758023
    if-nez v4, :cond_5

    .line 21758024
    .line 21758025
    goto :goto_3

    .line 21758026
    :cond_5
    const/4 v3, 0x0

    .line 21758027
    :cond_6
    :goto_3
    if-nez v3, :cond_c

    .line 21758028
    .line 21758029
    iget-object v3, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->e:Ljava/lang/String;

    .line 21758030
    .line 21758031
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v3

    .line 21758035
    if-nez v3, :cond_7

    .line 21758036
    .line 21758037
    goto :goto_5

    .line 21758038
    :cond_7
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21758039
    .line 21758040
    iget-object v3, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->e:Ljava/lang/String;

    .line 21758041
    .line 21758042
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object p1

    .line 21758046
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v8

    .line 21758050
    const-string p1, "KWAI_GSON.toJson(canalData[mCanalSceneKey])"

    .line 21758051
    .line 21758052
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758053
    .line 21758054
    .line 21758055
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->e:Ljava/lang/String;

    .line 21758056
    .line 21758057
    if-nez p1, :cond_8

    .line 21758058
    .line 21758059
    const-string p1, ""

    .line 21758060
    .line 21758061
    :cond_8
    move-object v7, p1

    .line 21758062
    iget-boolean p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->j:Z

    .line 21758063
    .line 21758064
    if-eqz p1, :cond_9

    .line 21758065
    .line 21758066
    new-array p1, v0, [Ljava/lang/Object;

    .line 21758067
    .line 21758068
    const-string v0, "KsBannerAdControl has abandon, not render"

    .line 21758069
    .line 21758070
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758071
    .line 21758072
    .line 21758073
    goto :goto_4

    .line 21758074
    :cond_9
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758075
    .line 21758076
    if-nez p1, :cond_a

    .line 21758077
    .line 21758078
    new-array p1, v0, [Ljava/lang/Object;

    .line 21758079
    .line 21758080
    const-string v0, "renderTKCanal mQPhoto == null"

    .line 21758081
    .line 21758082
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758083
    .line 21758084
    .line 21758085
    goto :goto_4

    .line 21758086
    :cond_a
    new-instance p1, Lcom/example/commercial/diversead/banner/AdTKBannerView;

    .line 21758087
    .line 21758088
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->a:Landroid/app/Activity;

    .line 21758089
    .line 21758090
    invoke-direct {p1, v0, v7}, Lcom/example/commercial/diversead/banner/AdTKBannerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21758091
    .line 21758092
    .line 21758093
    const/4 v0, 0x0

    .line 21758094
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->setRadius(F)V

    .line 21758095
    .line 21758096
    .line 21758097
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->g:Ltzd/f$a;

    .line 21758098
    .line 21758099
    invoke-virtual {p1, v0}, Lcom/example/commercial/diversead/AdTKInitView;->setAdInteractionListener(Ltzd/f$a;)V

    .line 21758100
    .line 21758101
    .line 21758102
    iget-object v5, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758103
    .line 21758104
    if-eqz v5, :cond_b

    .line 21758105
    .line 21758106
    iget-object v4, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->a:Landroid/app/Activity;

    .line 21758107
    .line 21758108
    iget-object v6, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->f:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 21758109
    .line 21758110
    iget-object v9, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->h:Ljava/util/ArrayList;

    .line 21758111
    .line 21758112
    new-instance v10, Lbe/d;

    .line 21758113
    .line 21758114
    invoke-direct {v10, p0, v7}, Lbe/d;-><init>(Lcom/example/commercial/diversead/banner/KsBannerAdControl;Ljava/lang/String;)V

    .line 21758115
    .line 21758116
    .line 21758117
    move-object v3, p1

    .line 21758118
    invoke-virtual/range {v3 .. v10}, Lcom/example/commercial/diversead/AdTKInitView;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lfed/a0;)V

    .line 21758119
    .line 21758120
    .line 21758121
    :cond_b
    iput-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i:Lcom/example/commercial/diversead/AdTKInitView;

    .line 21758122
    .line 21758123
    :goto_4
    return-void

    .line 21758124
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d:Ltzd/f$c;

    .line 21758125
    .line 21758126
    if-eqz p1, :cond_d

    .line 21758127
    .line 21758128
    const-string v0, "canalData Error"

    .line 21758129
    .line 21758130
    invoke-interface {p1, v1, v0}, Ltzd/f$c;->onError(ILjava/lang/String;)V

    .line 21758131
    .line 21758132
    .line 21758133
    :cond_d
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "sceneKey"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iput-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->e:Ljava/lang/String;

    .line 17235974
    .line 17235975
    sget-object p1, Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;->CANAL:Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;

    .line 17235976
    .line 17235977
    invoke-virtual {p0, p1}, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->m(Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;->NORMAL_AD:Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->m(Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public d()V
    .locals 23

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262147
    .line 262148
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const/4 v2, 0x0

    .line 262153
    const-string v3, "KsBannerAdControl"

    .line 262154
    .line 262155
    const/4 v4, -0x2

    .line 262156
    if-nez v1, :cond_1

    .line 262157
    .line 262158
    iget-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d:Ltzd/f$c;

    .line 262159
    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    const-string v5, "advertisement ==  null"

    .line 262163
    .line 262164
    invoke-interface {v1, v4, v5}, Ltzd/f$c;->onError(ILjava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    .line 262168
    .line 262169
    const-string v2, "\u5e7f\u544a\u7ed3\u6784\u4e3a\u7a7a"

    .line 262170
    .line 262171
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    return-void

    .line 262175
    :cond_1
    iget-object v5, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 262176
    .line 262177
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v5

    .line 262181
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 262182
    .line 262183
    .line 262184
    move-result v6

    .line 262185
    const-string v7, "Hornbill_Novel_Banner_Nebula"

    .line 262186
    .line 262187
    const-string v8, "Hornbill_Novel_Banner"

    .line 262188
    .line 262189
    const-string v9, "Hornbill_Novel_Bottom_Banner_Nebula"

    .line 262190
    .line 262191
    const-string v10, "novel_xtab"

    .line 262192
    .line 262193
    const-string v11, "Hornbill_Profile_Section_Banner"

    .line 262194
    .line 262195
    const-string v12, "Hornbill_Profile_Bottom_Banner"

    .line 262196
    .line 262197
    const/4 v13, 0x0

    .line 262198
    sparse-switch v6, :sswitch_data_0

    .line 262199
    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :sswitch_0
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v5

    .line 262206
    if-nez v5, :cond_2

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_2
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262210
    .line 262211
    if-eqz v5, :cond_7

    .line 262212
    .line 262213
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProfileSectionBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileSectionBannerInfo;

    .line 262214
    .line 262215
    if-eqz v5, :cond_7

    .line 262216
    .line 262217
    iget-object v13, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileSectionBannerInfo;->mTemplateId:Ljava/lang/String;

    .line 262218
    .line 262219
    goto :goto_2

    .line 262220
    :sswitch_1
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262221
    .line 262222
    .line 262223
    move-result v5

    .line 262224
    if-eqz v5, :cond_6

    .line 262225
    .line 262226
    goto :goto_0

    .line 262227
    :sswitch_2
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262228
    .line 262229
    .line 262230
    move-result v5

    .line 262231
    if-nez v5, :cond_3

    .line 262232
    .line 262233
    goto :goto_1

    .line 262234
    :cond_3
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262235
    .line 262236
    if-eqz v5, :cond_7

    .line 262237
    .line 262238
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProfileBottomBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileBottomBannerInfo;

    .line 262239
    .line 262240
    if-eqz v5, :cond_7

    .line 262241
    .line 262242
    iget-object v13, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileBottomBannerInfo;->mTemplateId:Ljava/lang/String;

    .line 262243
    .line 262244
    goto :goto_2

    .line 262245
    :sswitch_3
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262246
    .line 262247
    .line 262248
    move-result v5

    .line 262249
    if-nez v5, :cond_5

    .line 262250
    .line 262251
    goto :goto_1

    .line 262252
    :sswitch_4
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262253
    .line 262254
    .line 262255
    move-result v5

    .line 262256
    if-nez v5, :cond_4

    .line 262257
    .line 262258
    goto :goto_1

    .line 262259
    :cond_4
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262260
    .line 262261
    if-eqz v5, :cond_7

    .line 262262
    .line 262263
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mNovelBottomBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NovelCardInfo;

    .line 262264
    .line 262265
    if-eqz v5, :cond_7

    .line 262266
    .line 262267
    iget-object v13, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NovelCardInfo;->mTemplateId:Ljava/lang/String;

    .line 262268
    .line 262269
    goto :goto_2

    .line 262270
    :sswitch_5
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262271
    .line 262272
    .line 262273
    move-result v5

    .line 262274
    if-nez v5, :cond_5

    .line 262275
    .line 262276
    goto :goto_1

    .line 262277
    :cond_5
    :goto_0
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262278
    .line 262279
    if-eqz v5, :cond_7

    .line 262280
    .line 262281
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mNovelBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NovelCardInfo;

    .line 262282
    .line 262283
    if-eqz v5, :cond_7

    .line 262284
    .line 262285
    iget-object v13, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NovelCardInfo;->mTemplateId:Ljava/lang/String;

    .line 262286
    .line 262287
    goto :goto_2

    .line 262288
    :cond_6
    :goto_1
    const-string v13, ""

    .line 262289
    .line 262290
    :cond_7
    :goto_2
    sget-object v5, Lfed/r;->a:Lfed/r$a;

    .line 262291
    .line 262292
    invoke-virtual {v5, v13, v1}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 262293
    .line 262294
    .line 262295
    move-result-object v18

    .line 262296
    invoke-virtual {v5, v13, v1}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262297
    .line 262298
    .line 262299
    move-result-object v5

    .line 262300
    if-eqz v18, :cond_13

    .line 262301
    .line 262302
    if-nez v5, :cond_8

    .line 262303
    .line 262304
    goto/16 :goto_7

    .line 262305
    .line 262306
    :cond_8
    iget-boolean v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->j:Z

    .line 262307
    .line 262308
    if-eqz v1, :cond_9

    .line 262309
    .line 262310
    new-array v1, v2, [Ljava/lang/Object;

    .line 262311
    .line 262312
    const-string v2, "KsBannerAdControl has abandon, not render"

    .line 262313
    .line 262314
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262315
    .line 262316
    .line 262317
    goto/16 :goto_6

    .line 262318
    .line 262319
    :cond_9
    iget-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262320
    .line 262321
    if-nez v1, :cond_a

    .line 262322
    .line 262323
    new-array v1, v2, [Ljava/lang/Object;

    .line 262324
    .line 262325
    const-string v2, "renderTKBanner mQPhoto == null"

    .line 262326
    .line 262327
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262328
    .line 262329
    .line 262330
    goto/16 :goto_6

    .line 262331
    .line 262332
    :cond_a
    iget-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 262333
    .line 262334
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 262335
    .line 262336
    .line 262337
    move-result-object v1

    .line 262338
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262339
    .line 262340
    .line 262341
    move-result v3

    .line 262342
    const/4 v6, 0x0

    .line 262343
    sparse-switch v3, :sswitch_data_1

    .line 262344
    .line 262345
    .line 262346
    goto/16 :goto_4

    .line 262347
    .line 262348
    :sswitch_6
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262349
    .line 262350
    .line 262351
    move-result v1

    .line 262352
    if-nez v1, :cond_b

    .line 262353
    .line 262354
    goto/16 :goto_4

    .line 262355
    .line 262356
    :sswitch_7
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262357
    .line 262358
    .line 262359
    move-result v1

    .line 262360
    if-eqz v1, :cond_f

    .line 262361
    .line 262362
    goto :goto_3

    .line 262363
    :sswitch_8
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262364
    .line 262365
    .line 262366
    move-result v1

    .line 262367
    if-nez v1, :cond_b

    .line 262368
    .line 262369
    goto :goto_4

    .line 262370
    :cond_b
    new-instance v1, Lcom/example/commercial/diversead/banner/AdTKProfileView;

    .line 262371
    .line 262372
    iget-object v3, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->a:Landroid/app/Activity;

    .line 262373
    .line 262374
    invoke-direct {v1, v3}, Lcom/example/commercial/diversead/banner/AdTKProfileView;-><init>(Landroid/content/Context;)V

    .line 262375
    .line 262376
    .line 262377
    iput-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i:Lcom/example/commercial/diversead/AdTKInitView;

    .line 262378
    .line 262379
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->setRadius(F)V

    .line 262380
    .line 262381
    .line 262382
    iget-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i:Lcom/example/commercial/diversead/AdTKInitView;

    .line 262383
    .line 262384
    instance-of v3, v1, Lcom/example/commercial/diversead/banner/AdTKProfileView;

    .line 262385
    .line 262386
    if-eqz v3, :cond_10

    .line 262387
    .line 262388
    const-string v3, "null cannot be cast to non-null type com.example.commercial.diversead.banner.AdTKProfileView"

    .line 262389
    .line 262390
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262391
    .line 262392
    .line 262393
    check-cast v1, Lcom/example/commercial/diversead/banner/AdTKProfileView;

    .line 262394
    .line 262395
    invoke-virtual {v1, v2}, Lcom/example/commercial/diversead/banner/AdTKProfileView;->setEnablePushNovelKey(Z)V

    .line 262396
    .line 262397
    .line 262398
    goto :goto_5

    .line 262399
    :sswitch_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262400
    .line 262401
    .line 262402
    move-result v1

    .line 262403
    if-nez v1, :cond_d

    .line 262404
    .line 262405
    goto :goto_4

    .line 262406
    :sswitch_a
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262407
    .line 262408
    .line 262409
    move-result v1

    .line 262410
    if-nez v1, :cond_c

    .line 262411
    .line 262412
    goto :goto_4

    .line 262413
    :cond_c
    new-instance v1, Lcom/example/commercial/diversead/banner/AdTKProfileView;

    .line 262414
    .line 262415
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->a:Landroid/app/Activity;

    .line 262416
    .line 262417
    invoke-direct {v1, v2}, Lcom/example/commercial/diversead/banner/AdTKProfileView;-><init>(Landroid/content/Context;)V

    .line 262418
    .line 262419
    .line 262420
    iput-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i:Lcom/example/commercial/diversead/AdTKInitView;

    .line 262421
    .line 262422
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->setRadius(F)V

    .line 262423
    .line 262424
    .line 262425
    goto :goto_5

    .line 262426
    :sswitch_b
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262427
    .line 262428
    .line 262429
    move-result v1

    .line 262430
    if-nez v1, :cond_d

    .line 262431
    .line 262432
    goto :goto_4

    .line 262433
    :cond_d
    :goto_3
    new-instance v1, Lcom/example/commercial/diversead/banner/AdTKBannerView;

    .line 262434
    .line 262435
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->a:Landroid/app/Activity;

    .line 262436
    .line 262437
    iget-object v3, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 262438
    .line 262439
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 262440
    .line 262441
    .line 262442
    move-result-object v3

    .line 262443
    invoke-direct {v1, v2, v3}, Lcom/example/commercial/diversead/banner/AdTKBannerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 262444
    .line 262445
    .line 262446
    iput-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i:Lcom/example/commercial/diversead/AdTKInitView;

    .line 262447
    .line 262448
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->a:Landroid/app/Activity;

    .line 262449
    .line 262450
    const/high16 v3, 0x40c00000    # 6.0f

    .line 262451
    .line 262452
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262453
    .line 262454
    .line 262455
    move-result v2

    .line 262456
    int-to-float v2, v2

    .line 262457
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->setRadius(F)V

    .line 262458
    .line 262459
    .line 262460
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 262461
    .line 262462
    invoke-direct {v1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 262463
    .line 262464
    .line 262465
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i:Lcom/example/commercial/diversead/AdTKInitView;

    .line 262466
    .line 262467
    if-nez v2, :cond_e

    .line 262468
    .line 262469
    goto :goto_5

    .line 262470
    :cond_e
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262471
    .line 262472
    .line 262473
    goto :goto_5

    .line 262474
    :cond_f
    :goto_4
    new-instance v1, Lcom/example/commercial/diversead/banner/AdTKBannerView;

    .line 262475
    .line 262476
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->a:Landroid/app/Activity;

    .line 262477
    .line 262478
    iget-object v3, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 262479
    .line 262480
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 262481
    .line 262482
    .line 262483
    move-result-object v3

    .line 262484
    invoke-direct {v1, v2, v3}, Lcom/example/commercial/diversead/banner/AdTKBannerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 262485
    .line 262486
    .line 262487
    iput-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i:Lcom/example/commercial/diversead/AdTKInitView;

    .line 262488
    .line 262489
    :cond_10
    :goto_5
    iget-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i:Lcom/example/commercial/diversead/AdTKInitView;

    .line 262490
    .line 262491
    if-eqz v1, :cond_11

    .line 262492
    .line 262493
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->g:Ltzd/f$a;

    .line 262494
    .line 262495
    invoke-virtual {v1, v2}, Lcom/example/commercial/diversead/AdTKInitView;->setAdInteractionListener(Ltzd/f$a;)V

    .line 262496
    .line 262497
    .line 262498
    :cond_11
    iget-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262499
    .line 262500
    if-eqz v1, :cond_12

    .line 262501
    .line 262502
    iget-object v14, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i:Lcom/example/commercial/diversead/AdTKInitView;

    .line 262503
    .line 262504
    if-eqz v14, :cond_12

    .line 262505
    .line 262506
    iget-object v15, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->a:Landroid/app/Activity;

    .line 262507
    .line 262508
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->h:Ljava/util/ArrayList;

    .line 262509
    .line 262510
    new-instance v3, Lbe/c;

    .line 262511
    .line 262512
    invoke-direct {v3, v0, v5}, Lbe/c;-><init>(Lcom/example/commercial/diversead/banner/KsBannerAdControl;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)V

    .line 262513
    .line 262514
    .line 262515
    sget-object v4, Lcom/example/commercial/diversead/AdTKInitView;->t:Lcom/example/commercial/diversead/AdTKInitView$a;

    .line 262516
    .line 262517
    const/16 v20, 0x0

    .line 262518
    .line 262519
    const/16 v21, 0x0

    .line 262520
    .line 262521
    move-object/from16 v16, v1

    .line 262522
    .line 262523
    move-object/from16 v17, v5

    .line 262524
    .line 262525
    move-object/from16 v19, v2

    .line 262526
    .line 262527
    move-object/from16 v22, v3

    .line 262528
    .line 262529
    invoke-virtual/range {v14 .. v22}, Lcom/example/commercial/diversead/AdTKInitView;->l(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)V

    .line 262530
    .line 262531
    .line 262532
    :cond_12
    :goto_6
    return-void

    .line 262533
    :cond_13
    :goto_7
    new-array v2, v2, [Ljava/lang/Object;

    .line 262534
    .line 262535
    const-string v5, "TK\u5b57\u6bb5\u5f02\u5e38"

    .line 262536
    .line 262537
    invoke-static {v3, v5, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262538
    .line 262539
    .line 262540
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d:Ltzd/f$c;

    .line 262541
    .line 262542
    if-eqz v2, :cond_14

    .line 262543
    .line 262544
    invoke-interface {v2, v4, v5}, Ltzd/f$c;->onError(ILjava/lang/String;)V

    .line 262545
    .line 262546
    .line 262547
    :cond_14
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 262548
    .line 262549
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 262550
    .line 262551
    .line 262552
    move-result-object v2

    .line 262553
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262554
    .line 262555
    .line 262556
    move-result v2

    .line 262557
    if-nez v2, :cond_15

    .line 262558
    .line 262559
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 262560
    .line 262561
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 262562
    .line 262563
    .line 262564
    move-result-object v2

    .line 262565
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262566
    .line 262567
    .line 262568
    move-result v2

    .line 262569
    if-eqz v2, :cond_16

    .line 262570
    .line 262571
    :cond_15
    const/4 v3, -0x1

    .line 262572
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 262573
    .line 262574
    const-string v2, "advertisement.mLlsid"

    .line 262575
    .line 262576
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262577
    .line 262578
    .line 262579
    iget-wide v6, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 262580
    .line 262581
    iget-wide v8, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 262582
    .line 262583
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 262584
    .line 262585
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getPosId()I

    .line 262586
    .line 262587
    .line 262588
    move-result v2

    .line 262589
    int-to-long v10, v2

    .line 262590
    iget-wide v12, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 262591
    .line 262592
    const-string v4, "\u76ae\u80a4\u9875banner TK\u6570\u636e\u6821\u9a8c\u5f02\u5e38"

    .line 262593
    .line 262594
    invoke-static/range {v3 .. v13}, Lce/c;->h(ILjava/lang/String;Ljava/lang/String;JJJJ)V

    .line 262595
    .line 262596
    .line 262597
    :cond_16
    return-void

    .line 262598
    :sswitch_data_0
    .sparse-switch
        -0x4066cbc0 -> :sswitch_5
        -0x6d123ca -> :sswitch_4
        0xc1924c4 -> :sswitch_3
        0x2025c135 -> :sswitch_2
        0x34c44b3a -> :sswitch_1
        0x5ddbcf31 -> :sswitch_0
    .end sparse-switch

    .line 262599
    .line 262600
    .line 262601
    .line 262602
    .line 262603
    .line 262604
    .line 262605
    .line 262606
    .line 262607
    .line 262608
    .line 262609
    .line 262610
    .line 262611
    .line 262612
    .line 262613
    .line 262614
    .line 262615
    .line 262616
    .line 262617
    .line 262618
    .line 262619
    .line 262620
    .line 262621
    .line 262622
    .line 262623
    .line 262624
    :sswitch_data_1
    .sparse-switch
        -0x4066cbc0 -> :sswitch_b
        -0x6d123ca -> :sswitch_a
        0xc1924c4 -> :sswitch_9
        0x2025c135 -> :sswitch_8
        0x34c44b3a -> :sswitch_7
        0x5ddbcf31 -> :sswitch_6
    .end sparse-switch
.end method

.method public e()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;->NONE:Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->m(Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public g(Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->f:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    const-string v0, "bridge"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    instance-of v0, p1, Ljed/d;

    .line 19070982
    .line 19070983
    if-eqz v0, :cond_0

    .line 19070984
    .line 19070985
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->h:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v1, "addFeatBridge is not ITKBridge "

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    const/4 v0, 0x0

    .line 19071009
    new-array v0, v0, [Ljava/lang/Object;

    .line 19071010
    .line 19071011
    const-string v1, "KsBannerAdControl"

    .line 19071012
    .line 19071013
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :goto_0
    return-void
.end method

.method public i()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, " \u6e05\u7406control "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const/4 v1, 0x0

    .line 65554
    new-array v1, v1, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v2, "KsBannerAdControl"

    .line 65557
    .line 65558
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    iput-boolean v0, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->j:Z

    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    iput-object v0, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d:Ltzd/f$c;

    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i:Lcom/example/commercial/diversead/AdTKInitView;

    .line 65568
    .line 65569
    if-eqz v0, :cond_0

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/example/commercial/diversead/AdTKInitView;->a()V

    .line 65572
    .line 65573
    .line 65574
    :cond_0
    return-void
.end method

.method public j(Ltzd/f$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->g:Ltzd/f$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k(Ltzd/f$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d:Ltzd/f$c;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 1

    .line 19070976
    const-string v0, "Hornbill_Profile_Bottom_Banner"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    const-string v0, "Hornbill_Profile_Section_Banner"

    .line 19070985
    .line 19070986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-nez v0, :cond_1

    .line 19070991
    .line 19070992
    const-string v0, "Hornbill_Profile_AD_RECO_USER"

    .line 19070993
    .line 19070994
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    if-eqz p1, :cond_0

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    const/4 p1, 0x0

    .line 19071002
    goto :goto_1

    .line 19071003
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19071004
    :goto_1
    return p1
.end method

.method public final m(Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;)V
    .locals 32

    .line 21692416
    move-object/from16 v0, p0

    .line 21692417
    .line 21692418
    const/4 v1, 0x0

    .line 21692419
    new-array v2, v1, [Ljava/lang/Object;

    .line 21692420
    .line 21692421
    const-string v3, "KsBannerAdControl"

    .line 21692422
    .line 21692423
    const-string v4, "requestShowAd"

    .line 21692424
    .line 21692425
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692426
    .line 21692427
    .line 21692428
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692429
    .line 21692430
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getPageId()J

    .line 21692431
    .line 21692432
    .line 21692433
    move-result-wide v5

    .line 21692434
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692435
    .line 21692436
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getSubPageId()J

    .line 21692437
    .line 21692438
    .line 21692439
    move-result-wide v7

    .line 21692440
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692441
    .line 21692442
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 21692443
    .line 21692444
    .line 21692445
    move-result-object v9

    .line 21692446
    const-string v2, "scene"

    .line 21692447
    .line 21692448
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21692449
    .line 21692450
    .line 21692451
    invoke-static {}, Lce/b;->c()Z

    .line 21692452
    .line 21692453
    .line 21692454
    move-result v2

    .line 21692455
    const-string v10, "DiverseAdReportHelper"

    .line 21692456
    .line 21692457
    if-nez v2, :cond_0

    .line 21692458
    .line 21692459
    new-array v2, v1, [Ljava/lang/Object;

    .line 21692460
    .line 21692461
    const-string v4, "enableReportThirdQuota is false"

    .line 21692462
    .line 21692463
    invoke-static {v10, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692464
    .line 21692465
    .line 21692466
    goto :goto_0

    .line 21692467
    :cond_0
    sget-object v2, Ludd/j;->a:Ludd/j$a;

    .line 21692468
    .line 21692469
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 21692470
    .line 21692471
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->S()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 21692472
    .line 21692473
    .line 21692474
    move-result-object v4

    .line 21692475
    invoke-virtual {v2, v4}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 21692476
    .line 21692477
    .line 21692478
    move-result-object v2

    .line 21692479
    new-instance v11, Lce/a;

    .line 21692480
    .line 21692481
    move-object v4, v11

    .line 21692482
    invoke-direct/range {v4 .. v9}, Lce/a;-><init>(JJLjava/lang/String;)V

    .line 21692483
    .line 21692484
    .line 21692485
    invoke-interface {v2, v11}, Ludd/j;->c(Ludd/g;)Z

    .line 21692486
    .line 21692487
    .line 21692488
    move-result v2

    .line 21692489
    if-nez v2, :cond_1

    .line 21692490
    .line 21692491
    new-array v2, v1, [Ljava/lang/Object;

    .line 21692492
    .line 21692493
    const-string v4, "reportAdEntrance error"

    .line 21692494
    .line 21692495
    invoke-static {v10, v4, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692496
    .line 21692497
    .line 21692498
    :cond_1
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;

    .line 21692499
    .line 21692500
    invoke-direct {v2}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;-><init>()V

    .line 21692501
    .line 21692502
    .line 21692503
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21692504
    .line 21692505
    .line 21692506
    move-result-object v4

    .line 21692507
    const-string v5, "enableDiverseAutoSetRequestParams"

    .line 21692508
    .line 21692509
    const/4 v6, 0x1

    .line 21692510
    invoke-interface {v4, v5, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21692511
    .line 21692512
    .line 21692513
    move-result v4

    .line 21692514
    if-eqz v4, :cond_2

    .line 21692515
    .line 21692516
    iget-object v4, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692517
    .line 21692518
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getRequestParams()Ljava/util/HashMap;

    .line 21692519
    .line 21692520
    .line 21692521
    move-result-object v4

    .line 21692522
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->setParams(Ljava/util/HashMap;)V

    .line 21692523
    .line 21692524
    .line 21692525
    :cond_2
    iget-object v4, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692526
    .line 21692527
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getParams()Ljava/util/HashMap;

    .line 21692528
    .line 21692529
    .line 21692530
    move-result-object v4

    .line 21692531
    const-string v5, "book_id"

    .line 21692532
    .line 21692533
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692534
    .line 21692535
    .line 21692536
    move-result-object v4

    .line 21692537
    check-cast v4, Ljava/lang/String;

    .line 21692538
    .line 21692539
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->setBookId(Ljava/lang/String;)V

    .line 21692540
    .line 21692541
    .line 21692542
    iget-object v4, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692543
    .line 21692544
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getParams()Ljava/util/HashMap;

    .line 21692545
    .line 21692546
    .line 21692547
    move-result-object v4

    .line 21692548
    const-string v5, "photoId"

    .line 21692549
    .line 21692550
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692551
    .line 21692552
    .line 21692553
    move-result-object v4

    .line 21692554
    check-cast v4, Ljava/lang/String;

    .line 21692555
    .line 21692556
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->setPhotoId(Ljava/lang/String;)V

    .line 21692557
    .line 21692558
    .line 21692559
    iget-object v4, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692560
    .line 21692561
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getParams()Ljava/util/HashMap;

    .line 21692562
    .line 21692563
    .line 21692564
    move-result-object v4

    .line 21692565
    const-string v5, "profileAuthorId"

    .line 21692566
    .line 21692567
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692568
    .line 21692569
    .line 21692570
    move-result-object v4

    .line 21692571
    check-cast v4, Ljava/lang/String;

    .line 21692572
    .line 21692573
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->setPAuthorId(Ljava/lang/String;)V

    .line 21692574
    .line 21692575
    .line 21692576
    iget-object v5, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692577
    .line 21692578
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getPageId()J

    .line 21692579
    .line 21692580
    .line 21692581
    move-result-wide v7

    .line 21692582
    const-wide/16 v9, 0x0

    .line 21692583
    .line 21692584
    cmp-long v5, v7, v9

    .line 21692585
    .line 21692586
    if-eqz v5, :cond_6

    .line 21692587
    .line 21692588
    iget-object v5, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692589
    .line 21692590
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getSubPageId()J

    .line 21692591
    .line 21692592
    .line 21692593
    move-result-wide v7

    .line 21692594
    cmp-long v5, v7, v9

    .line 21692595
    .line 21692596
    if-nez v5, :cond_3

    .line 21692597
    .line 21692598
    goto :goto_2

    .line 21692599
    :cond_3
    iget-object v5, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->a:Landroid/app/Activity;

    .line 21692600
    .line 21692601
    if-eqz v5, :cond_5

    .line 21692602
    .line 21692603
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 21692604
    .line 21692605
    .line 21692606
    move-result v5

    .line 21692607
    if-eqz v5, :cond_4

    .line 21692608
    .line 21692609
    goto :goto_1

    .line 21692610
    :cond_4
    const/4 v5, 0x0

    .line 21692611
    goto :goto_4

    .line 21692612
    :cond_5
    :goto_1
    const-string v5, "mActivity is null or isFinishing"

    .line 21692613
    .line 21692614
    iget-object v7, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692615
    .line 21692616
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getPageId()J

    .line 21692617
    .line 21692618
    .line 21692619
    move-result-wide v7

    .line 21692620
    iget-object v9, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692621
    .line 21692622
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getSubPageId()J

    .line 21692623
    .line 21692624
    .line 21692625
    move-result-wide v9

    .line 21692626
    iget-object v11, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692627
    .line 21692628
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 21692629
    .line 21692630
    .line 21692631
    move-result-object v12

    .line 21692632
    move-object v11, v5

    .line 21692633
    invoke-static/range {v7 .. v12}, Lce/b;->e(JJLjava/lang/String;Ljava/lang/String;)V

    .line 21692634
    .line 21692635
    .line 21692636
    new-array v7, v1, [Ljava/lang/Object;

    .line 21692637
    .line 21692638
    invoke-static {v3, v5, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692639
    .line 21692640
    .line 21692641
    goto :goto_3

    .line 21692642
    :cond_6
    :goto_2
    const-string v5, "adParamsConfig params is inVaild"

    .line 21692643
    .line 21692644
    iget-object v7, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692645
    .line 21692646
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getPageId()J

    .line 21692647
    .line 21692648
    .line 21692649
    move-result-wide v8

    .line 21692650
    iget-object v7, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692651
    .line 21692652
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getSubPageId()J

    .line 21692653
    .line 21692654
    .line 21692655
    move-result-wide v10

    .line 21692656
    iget-object v7, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692657
    .line 21692658
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 21692659
    .line 21692660
    .line 21692661
    move-result-object v13

    .line 21692662
    move-object v12, v5

    .line 21692663
    invoke-static/range {v8 .. v13}, Lce/b;->e(JJLjava/lang/String;Ljava/lang/String;)V

    .line 21692664
    .line 21692665
    .line 21692666
    new-array v7, v1, [Ljava/lang/Object;

    .line 21692667
    .line 21692668
    invoke-static {v3, v5, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692669
    .line 21692670
    .line 21692671
    :goto_3
    const/4 v5, 0x1

    .line 21692672
    :goto_4
    if-eqz v5, :cond_8

    .line 21692673
    .line 21692674
    new-array v1, v1, [Ljava/lang/Object;

    .line 21692675
    .line 21692676
    const-string v2, "checkNeedIntercept is true"

    .line 21692677
    .line 21692678
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692679
    .line 21692680
    .line 21692681
    iget-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d:Ltzd/f$c;

    .line 21692682
    .line 21692683
    if-eqz v1, :cond_7

    .line 21692684
    .line 21692685
    const/4 v2, -0x1

    .line 21692686
    const-string v3, "\u6821\u9a8c\u5e7f\u544a\u53c2\u6570\u5f02\u5e38"

    .line 21692687
    .line 21692688
    invoke-interface {v1, v2, v3}, Ltzd/f$c;->onError(ILjava/lang/String;)V

    .line 21692689
    .line 21692690
    .line 21692691
    :cond_7
    return-void

    .line 21692692
    :cond_8
    new-instance v5, Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 21692693
    .line 21692694
    move-object v11, v5

    .line 21692695
    iget-object v7, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692696
    .line 21692697
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getPageId()J

    .line 21692698
    .line 21692699
    .line 21692700
    move-result-wide v12

    .line 21692701
    iget-object v7, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692702
    .line 21692703
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getSubPageId()J

    .line 21692704
    .line 21692705
    .line 21692706
    move-result-wide v14

    .line 21692707
    const/16 v16, 0x0

    .line 21692708
    .line 21692709
    const/16 v17, 0x0

    .line 21692710
    .line 21692711
    const/16 v18, 0x0

    .line 21692712
    .line 21692713
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 21692714
    .line 21692715
    .line 21692716
    move-result-object v7

    .line 21692717
    invoke-virtual {v7}, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->getParamType()I

    .line 21692718
    .line 21692719
    .line 21692720
    move-result v19

    .line 21692721
    const/16 v21, 0x0

    .line 21692722
    .line 21692723
    iget-object v7, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692724
    .line 21692725
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getParams()Ljava/util/HashMap;

    .line 21692726
    .line 21692727
    .line 21692728
    move-result-object v22

    .line 21692729
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getPAuthorId()Ljava/lang/String;

    .line 21692730
    .line 21692731
    .line 21692732
    move-result-object v23

    .line 21692733
    const/16 v24, 0x0

    .line 21692734
    .line 21692735
    const/16 v25, 0x0

    .line 21692736
    .line 21692737
    const/16 v26, 0x0

    .line 21692738
    .line 21692739
    const/16 v27, 0x0

    .line 21692740
    .line 21692741
    const/16 v28, 0x0

    .line 21692742
    .line 21692743
    const/16 v29, 0x0

    .line 21692744
    .line 21692745
    const v30, 0xfc00

    .line 21692746
    .line 21692747
    .line 21692748
    const/16 v31, 0x0

    .line 21692749
    .line 21692750
    move-object/from16 v20, v2

    .line 21692751
    .line 21692752
    invoke-direct/range {v11 .. v31}, Lcom/yxcorp/gifshow/commercial/api/AdParams;-><init>(JJIIIILcom/yxcorp/gifshow/commercial/api/ImpExtData;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;IILjava/lang/Long;Ljava/util/HashMap;Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;Ljava/lang/String;ILrfk/u;)V

    .line 21692753
    .line 21692754
    .line 21692755
    iget-object v7, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692756
    .line 21692757
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 21692758
    .line 21692759
    .line 21692760
    move-result-object v7

    .line 21692761
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->j(Ljava/lang/String;)V

    .line 21692762
    .line 21692763
    .line 21692764
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->g(Ljava/lang/String;)V

    .line 21692765
    .line 21692766
    .line 21692767
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21692768
    .line 21692769
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692770
    .line 21692771
    .line 21692772
    const-string v7, "pAuthorId impExtData "

    .line 21692773
    .line 21692774
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692775
    .line 21692776
    .line 21692777
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getPAuthorId()Ljava/lang/String;

    .line 21692778
    .line 21692779
    .line 21692780
    move-result-object v7

    .line 21692781
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692782
    .line 21692783
    .line 21692784
    const-string v7, "  adParams "

    .line 21692785
    .line 21692786
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692787
    .line 21692788
    .line 21692789
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->b()Ljava/lang/String;

    .line 21692790
    .line 21692791
    .line 21692792
    move-result-object v7

    .line 21692793
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692794
    .line 21692795
    .line 21692796
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692797
    .line 21692798
    .line 21692799
    move-result-object v4

    .line 21692800
    new-array v7, v1, [Ljava/lang/Object;

    .line 21692801
    .line 21692802
    invoke-static {v3, v4, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692803
    .line 21692804
    .line 21692805
    iget-object v4, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692806
    .line 21692807
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 21692808
    .line 21692809
    .line 21692810
    move-result-object v4

    .line 21692811
    invoke-virtual {v0, v4}, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->l(Ljava/lang/String;)Z

    .line 21692812
    .line 21692813
    .line 21692814
    move-result v4

    .line 21692815
    if-eqz v4, :cond_c

    .line 21692816
    .line 21692817
    sget-object v7, Lce/c;->a:Lce/c;

    .line 21692818
    .line 21692819
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->b()Ljava/lang/String;

    .line 21692820
    .line 21692821
    .line 21692822
    move-result-object v4

    .line 21692823
    const-string v8, ""

    .line 21692824
    .line 21692825
    if-nez v4, :cond_9

    .line 21692826
    .line 21692827
    move-object v4, v8

    .line 21692828
    :cond_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getPAuthorId()Ljava/lang/String;

    .line 21692829
    .line 21692830
    .line 21692831
    move-result-object v9

    .line 21692832
    if-nez v9, :cond_a

    .line 21692833
    .line 21692834
    move-object v9, v8

    .line 21692835
    :cond_a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getPhotoId()Ljava/lang/String;

    .line 21692836
    .line 21692837
    .line 21692838
    move-result-object v2

    .line 21692839
    if-nez v2, :cond_b

    .line 21692840
    .line 21692841
    move-object v10, v8

    .line 21692842
    goto :goto_5

    .line 21692843
    :cond_b
    move-object v10, v2

    .line 21692844
    :goto_5
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692845
    .line 21692846
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getPageId()J

    .line 21692847
    .line 21692848
    .line 21692849
    move-result-wide v11

    .line 21692850
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692851
    .line 21692852
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getSubPageId()J

    .line 21692853
    .line 21692854
    .line 21692855
    move-result-wide v13

    .line 21692856
    iget-object v2, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692857
    .line 21692858
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getPosId()I

    .line 21692859
    .line 21692860
    .line 21692861
    move-result v2

    .line 21692862
    int-to-long v1, v2

    .line 21692863
    move-object v8, v4

    .line 21692864
    move-wide v15, v1

    .line 21692865
    invoke-virtual/range {v7 .. v16}, Lce/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 21692866
    .line 21692867
    .line 21692868
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21692869
    .line 21692870
    .line 21692871
    move-result-object v1

    .line 21692872
    const-string v2, "enableDiverseAdV2Requester"

    .line 21692873
    .line 21692874
    invoke-interface {v1, v2, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21692875
    .line 21692876
    .line 21692877
    move-result v1

    .line 21692878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692879
    .line 21692880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692881
    .line 21692882
    .line 21692883
    const-string v4, "enableUseV2= "

    .line 21692884
    .line 21692885
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692886
    .line 21692887
    .line 21692888
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21692889
    .line 21692890
    .line 21692891
    const-string v4, "  mCanalSceneKey= "

    .line 21692892
    .line 21692893
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692894
    .line 21692895
    .line 21692896
    iget-object v4, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692897
    .line 21692898
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 21692899
    .line 21692900
    .line 21692901
    move-result-object v4

    .line 21692902
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692903
    .line 21692904
    .line 21692905
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692906
    .line 21692907
    .line 21692908
    move-result-object v2

    .line 21692909
    const/4 v4, 0x0

    .line 21692910
    new-array v4, v4, [Ljava/lang/Object;

    .line 21692911
    .line 21692912
    invoke-static {v3, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21692913
    .line 21692914
    .line 21692915
    if-eqz v1, :cond_d

    .line 21692916
    .line 21692917
    iget-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21692918
    .line 21692919
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 21692920
    .line 21692921
    .line 21692922
    move-result-object v1

    .line 21692923
    const-string v2, "novel_xtab"

    .line 21692924
    .line 21692925
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21692926
    .line 21692927
    .line 21692928
    move-result v1

    .line 21692929
    if-eqz v1, :cond_d

    .line 21692930
    .line 21692931
    new-instance v1, Lde/k;

    .line 21692932
    .line 21692933
    invoke-direct {v1, v5}, Lde/k;-><init>(Lcom/yxcorp/gifshow/commercial/api/AdParams;)V

    .line 21692934
    .line 21692935
    .line 21692936
    goto :goto_6

    .line 21692937
    :cond_d
    new-instance v1, Lde/d;

    .line 21692938
    .line 21692939
    invoke-direct {v1, v5}, Lde/d;-><init>(Lcom/yxcorp/gifshow/commercial/api/AdParams;)V

    .line 21692940
    .line 21692941
    .line 21692942
    :goto_6
    invoke-virtual {v1}, Li3d/a;->a()Lio/reactivex/Observable;

    .line 21692943
    .line 21692944
    .line 21692945
    move-result-object v1

    .line 21692946
    invoke-virtual {v1}, Lio/reactivex/Observable;->singleOrError()Leek/z;

    .line 21692947
    .line 21692948
    .line 21692949
    move-result-object v1

    .line 21692950
    new-instance v2, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;

    .line 21692951
    .line 21692952
    move-object/from16 v3, p1

    .line 21692953
    .line 21692954
    invoke-direct {v2, v0, v3}, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;-><init>(Lcom/example/commercial/diversead/banner/KsBannerAdControl;Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;)V

    .line 21692955
    .line 21692956
    .line 21692957
    new-instance v3, Lcom/example/commercial/diversead/banner/KsBannerAdControl$c;

    .line 21692958
    .line 21692959
    invoke-direct {v3, v0}, Lcom/example/commercial/diversead/banner/KsBannerAdControl$c;-><init>(Lcom/example/commercial/diversead/banner/KsBannerAdControl;)V

    .line 21692960
    .line 21692961
    .line 21692962
    invoke-virtual {v1, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 21692963
    .line 21692964
    .line 21692965
    return-void
.end method
