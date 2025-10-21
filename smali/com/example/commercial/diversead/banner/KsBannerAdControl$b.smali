.class public final Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/commercial/diversead/banner/KsBannerAdControl;->m(Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

.field public final synthetic c:Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;


# direct methods
.method public constructor <init>(Lcom/example/commercial/diversead/banner/KsBannerAdControl;Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;)V
    .locals 0

    iput-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    iput-object p2, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->c:Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 21757952
    check-cast p1, Li3d/e;

    .line 21757953
    .line 21757954
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21757955
    .line 21757956
    iget-object v0, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->a:Landroid/app/Activity;

    .line 21757957
    .line 21757958
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v0

    .line 21757962
    const/4 v1, 0x0

    .line 21757963
    const-string v2, "KsBannerAdControl"

    .line 21757964
    .line 21757965
    if-eqz v0, :cond_0

    .line 21757966
    .line 21757967
    new-array p1, v1, [Ljava/lang/Object;

    .line 21757968
    .line 21757969
    const-string v0, "mActivity.isFinishing"

    .line 21757970
    .line 21757971
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757972
    .line 21757973
    .line 21757974
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21757975
    .line 21757976
    invoke-virtual {p1}, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i()V

    .line 21757977
    .line 21757978
    .line 21757979
    goto/16 :goto_2

    .line 21757980
    .line 21757981
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757982
    .line 21757983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757984
    .line 21757985
    .line 21757986
    const-string v3, "AdSdkFetchResult : "

    .line 21757987
    .line 21757988
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757989
    .line 21757990
    .line 21757991
    invoke-virtual {p1}, Li3d/e;->g()Z

    .line 21757992
    .line 21757993
    .line 21757994
    move-result v3

    .line 21757995
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757996
    .line 21757997
    .line 21757998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v0

    .line 21758002
    new-array v3, v1, [Ljava/lang/Object;

    .line 21758003
    .line 21758004
    invoke-static {v2, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758005
    .line 21758006
    .line 21758007
    invoke-virtual {p1}, Li3d/e;->g()Z

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v0

    .line 21758011
    const/4 v3, -0x1

    .line 21758012
    if-nez v0, :cond_5

    .line 21758013
    .line 21758014
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758015
    .line 21758016
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758017
    .line 21758018
    .line 21758019
    const-string v4, "innerCode="

    .line 21758020
    .line 21758021
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-virtual {p1}, Li3d/e;->f()I

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v4

    .line 21758028
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758029
    .line 21758030
    .line 21758031
    const-string v4, " errorMsg="

    .line 21758032
    .line 21758033
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758034
    .line 21758035
    .line 21758036
    invoke-virtual {p1}, Li3d/e;->d()Ljava/lang/String;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v4

    .line 21758040
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758041
    .line 21758042
    .line 21758043
    const-string v4, " errorCode="

    .line 21758044
    .line 21758045
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-virtual {p1}, Li3d/e;->c()I

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v4

    .line 21758052
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object v0

    .line 21758059
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758060
    .line 21758061
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758062
    .line 21758063
    .line 21758064
    const-string v5, "adSdkFetchResult error "

    .line 21758065
    .line 21758066
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758067
    .line 21758068
    .line 21758069
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758070
    .line 21758071
    .line 21758072
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v4

    .line 21758076
    new-array v1, v1, [Ljava/lang/Object;

    .line 21758077
    .line 21758078
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758079
    .line 21758080
    .line 21758081
    iget-object v1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758082
    .line 21758083
    iget-object v1, v1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d:Ltzd/f$c;

    .line 21758084
    .line 21758085
    if-eqz v1, :cond_1

    .line 21758086
    .line 21758087
    invoke-interface {v1, v3, v0}, Ltzd/f$c;->onError(ILjava/lang/String;)V

    .line 21758088
    .line 21758089
    .line 21758090
    :cond_1
    iget-object v1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758091
    .line 21758092
    iget-object v1, v1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21758093
    .line 21758094
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getPageId()J

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-wide v5

    .line 21758098
    iget-object v1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758099
    .line 21758100
    iget-object v1, v1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21758101
    .line 21758102
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getSubPageId()J

    .line 21758103
    .line 21758104
    .line 21758105
    move-result-wide v7

    .line 21758106
    iget-object v1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758107
    .line 21758108
    iget-object v1, v1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21758109
    .line 21758110
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-object v10

    .line 21758114
    move-object v9, v0

    .line 21758115
    invoke-static/range {v5 .. v10}, Lce/b;->h(JJLjava/lang/String;Ljava/lang/String;)V

    .line 21758116
    .line 21758117
    .line 21758118
    iget-object v1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758119
    .line 21758120
    iget-object v2, v1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21758121
    .line 21758122
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object v2

    .line 21758126
    invoke-virtual {v1, v2}, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->l(Ljava/lang/String;)Z

    .line 21758127
    .line 21758128
    .line 21758129
    move-result v1

    .line 21758130
    if-eqz v1, :cond_4

    .line 21758131
    .line 21758132
    invoke-virtual {p1}, Li3d/e;->f()I

    .line 21758133
    .line 21758134
    .line 21758135
    move-result v5

    .line 21758136
    invoke-virtual {p1}, Li3d/e;->a()Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;

    .line 21758137
    .line 21758138
    .line 21758139
    move-result-object p1

    .line 21758140
    if-eqz p1, :cond_2

    .line 21758141
    .line 21758142
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->d()Ljava/lang/String;

    .line 21758143
    .line 21758144
    .line 21758145
    move-result-object p1

    .line 21758146
    if-nez p1, :cond_3

    .line 21758147
    .line 21758148
    :cond_2
    const-string p1, ""

    .line 21758149
    .line 21758150
    :cond_3
    move-object v7, p1

    .line 21758151
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758152
    .line 21758153
    iget-object p1, p1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21758154
    .line 21758155
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getPageId()J

    .line 21758156
    .line 21758157
    .line 21758158
    move-result-wide v8

    .line 21758159
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758160
    .line 21758161
    iget-object p1, p1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21758162
    .line 21758163
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getSubPageId()J

    .line 21758164
    .line 21758165
    .line 21758166
    move-result-wide v10

    .line 21758167
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758168
    .line 21758169
    iget-object p1, p1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21758170
    .line 21758171
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getPosId()I

    .line 21758172
    .line 21758173
    .line 21758174
    move-result p1

    .line 21758175
    int-to-long v12, p1

    .line 21758176
    move-object v6, v0

    .line 21758177
    invoke-static/range {v5 .. v13}, Lce/c;->g(ILjava/lang/String;Ljava/lang/String;JJJ)V

    .line 21758178
    .line 21758179
    .line 21758180
    :cond_4
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758181
    .line 21758182
    invoke-virtual {p1}, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i()V

    .line 21758183
    .line 21758184
    .line 21758185
    goto/16 :goto_2

    .line 21758186
    .line 21758187
    :cond_5
    invoke-virtual {p1}, Li3d/e;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758188
    .line 21758189
    .line 21758190
    move-result-object v0

    .line 21758191
    const/4 v4, 0x0

    .line 21758192
    if-eqz v0, :cond_6

    .line 21758193
    .line 21758194
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAdvertisement()Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;

    .line 21758195
    .line 21758196
    .line 21758197
    move-result-object v0

    .line 21758198
    goto :goto_0

    .line 21758199
    :cond_6
    move-object v0, v4

    .line 21758200
    :goto_0
    if-eqz v0, :cond_b

    .line 21758201
    .line 21758202
    invoke-virtual {p1}, Li3d/e;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758203
    .line 21758204
    .line 21758205
    move-result-object v0

    .line 21758206
    if-eqz v0, :cond_7

    .line 21758207
    .line 21758208
    iget-object v4, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21758209
    .line 21758210
    :cond_7
    if-nez v4, :cond_8

    .line 21758211
    .line 21758212
    goto :goto_1

    .line 21758213
    :cond_8
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758214
    .line 21758215
    invoke-virtual {p1}, Li3d/e;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758216
    .line 21758217
    .line 21758218
    move-result-object p1

    .line 21758219
    iput-object p1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758220
    .line 21758221
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758222
    .line 21758223
    iget-object v0, p1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758224
    .line 21758225
    if-eqz v0, :cond_d

    .line 21758226
    .line 21758227
    iget-object v1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->c:Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;

    .line 21758228
    .line 21758229
    iget-object v2, p1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d:Ltzd/f$c;

    .line 21758230
    .line 21758231
    if-eqz v2, :cond_9

    .line 21758232
    .line 21758233
    invoke-interface {v2, v0}, Ltzd/f$c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21758234
    .line 21758235
    .line 21758236
    :cond_9
    sget-object v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;->NORMAL_AD:Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;

    .line 21758237
    .line 21758238
    if-ne v1, v0, :cond_a

    .line 21758239
    .line 21758240
    invoke-virtual {p1}, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d()V

    .line 21758241
    .line 21758242
    .line 21758243
    goto :goto_2

    .line 21758244
    :cond_a
    sget-object v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;->CANAL:Lcom/example/commercial/diversead/banner/KsBannerAdControl$RenderType;

    .line 21758245
    .line 21758246
    if-ne v1, v0, :cond_d

    .line 21758247
    .line 21758248
    iget-object v0, p1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->e:Ljava/lang/String;

    .line 21758249
    .line 21758250
    invoke-virtual {p1, v0}, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->a(Ljava/lang/String;)V

    .line 21758251
    .line 21758252
    .line 21758253
    goto :goto_2

    .line 21758254
    :cond_b
    :goto_1
    const-string v5, "feed or ad is null"

    .line 21758255
    .line 21758256
    new-array p1, v1, [Ljava/lang/Object;

    .line 21758257
    .line 21758258
    invoke-static {v2, v5, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758259
    .line 21758260
    .line 21758261
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758262
    .line 21758263
    iget-object p1, p1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d:Ltzd/f$c;

    .line 21758264
    .line 21758265
    if-eqz p1, :cond_c

    .line 21758266
    .line 21758267
    invoke-interface {p1, v3, v5}, Ltzd/f$c;->onError(ILjava/lang/String;)V

    .line 21758268
    .line 21758269
    .line 21758270
    :cond_c
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758271
    .line 21758272
    iget-object p1, p1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21758273
    .line 21758274
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getPageId()J

    .line 21758275
    .line 21758276
    .line 21758277
    move-result-wide v1

    .line 21758278
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758279
    .line 21758280
    iget-object p1, p1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21758281
    .line 21758282
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getSubPageId()J

    .line 21758283
    .line 21758284
    .line 21758285
    move-result-wide v3

    .line 21758286
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758287
    .line 21758288
    iget-object p1, p1, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 21758289
    .line 21758290
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 21758291
    .line 21758292
    .line 21758293
    move-result-object v6

    .line 21758294
    invoke-static/range {v1 .. v6}, Lce/b;->h(JJLjava/lang/String;Ljava/lang/String;)V

    .line 21758295
    .line 21758296
    .line 21758297
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/KsBannerAdControl$b;->b:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 21758298
    .line 21758299
    invoke-virtual {p1}, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i()V

    .line 21758300
    .line 21758301
    .line 21758302
    :cond_d
    :goto_2
    return-void
.end method
