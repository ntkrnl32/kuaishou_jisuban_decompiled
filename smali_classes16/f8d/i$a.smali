.class public Lf8d/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf8d/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lrpi/c;

.field public final synthetic b:Lf8d/i;


# direct methods
.method public constructor <init>(Lf8d/i;Lrpi/c;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lf8d/i$a;->b:Lf8d/i;

    .line 38010881
    .line 38010882
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010883
    .line 38010884
    .line 38010885
    iput-object p2, p0, Lf8d/i$a;->a:Lrpi/c;

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Lnoi/x;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 11
    .param p1    # Lnoi/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35454976
    const-class v0, Lf8d/i$a;

    .line 35454977
    .line 35454978
    const-string v1, "1"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v1

    .line 35454984
    if-eqz v1, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    invoke-virtual {p1}, Lnoi/x;->b()I

    .line 35454988
    .line 35454989
    .line 35454990
    move-result v1

    .line 35454991
    const/4 v2, 0x1

    .line 35454992
    if-ne v1, v2, :cond_a

    .line 35454993
    .line 35454994
    iget-object p1, p0, Lf8d/i$a;->a:Lrpi/c;

    .line 35454995
    .line 35454996
    const-string v1, "2"

    .line 35454997
    .line 35454998
    invoke-static {p2, p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454999
    .line 35455000
    .line 35455001
    move-result v0

    .line 35455002
    if-eqz v0, :cond_1

    .line 35455003
    .line 35455004
    goto/16 :goto_3

    .line 35455005
    .line 35455006
    :cond_1
    const/4 v0, 0x0

    .line 35455007
    if-eqz p1, :cond_2

    .line 35455008
    .line 35455009
    invoke-interface {p1}, Lrpi/c;->z0()Z

    .line 35455010
    .line 35455011
    .line 35455012
    move-result p1

    .line 35455013
    if-eqz p1, :cond_2

    .line 35455014
    .line 35455015
    const p1, 0x7f120626

    .line 35455016
    .line 35455017
    .line 35455018
    const v1, 0x7f1130c5

    .line 35455019
    .line 35455020
    .line 35455021
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35455022
    .line 35455023
    .line 35455024
    move-result-object v1

    .line 35455025
    invoke-static {p1, v1, v2, v0}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 35455026
    .line 35455027
    .line 35455028
    goto :goto_0

    .line 35455029
    :cond_2
    iget-object p1, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 35455030
    .line 35455031
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35455032
    .line 35455033
    .line 35455034
    move-result p1

    .line 35455035
    if-nez p1, :cond_3

    .line 35455036
    .line 35455037
    iget-object p1, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 35455038
    .line 35455039
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35455040
    .line 35455041
    .line 35455042
    move-result-object p1

    .line 35455043
    if-eqz p1, :cond_3

    .line 35455044
    .line 35455045
    const p1, 0x7904f115

    .line 35455046
    .line 35455047
    .line 35455048
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35455049
    .line 35455050
    .line 35455051
    move-result-object p1

    .line 35455052
    check-cast p1, Lrn8/a;

    .line 35455053
    .line 35455054
    iget-object v1, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 35455055
    .line 35455056
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35455057
    .line 35455058
    .line 35455059
    move-result-object v1

    .line 35455060
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35455061
    .line 35455062
    iget v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 35455063
    .line 35455064
    iget-object v2, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 35455065
    .line 35455066
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35455067
    .line 35455068
    .line 35455069
    move-result-object v2

    .line 35455070
    check-cast v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35455071
    .line 35455072
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 35455073
    .line 35455074
    invoke-static {v1, v2}, Lqn8/h;->a(ILjava/lang/String;)Lqn8/g;

    .line 35455075
    .line 35455076
    .line 35455077
    move-result-object v1

    .line 35455078
    invoke-interface {p1, v1}, Lon8/k0;->yW(Lqn8/g;)V

    .line 35455079
    .line 35455080
    .line 35455081
    :cond_3
    :goto_0
    iget-object p1, p0, Lf8d/i$a;->b:Lf8d/i;

    .line 35455082
    .line 35455083
    iget-object p1, p1, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455084
    .line 35455085
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455086
    .line 35455087
    .line 35455088
    move-result-object p1

    .line 35455089
    invoke-static {p1}, Lsyh/k;->l1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35455090
    .line 35455091
    .line 35455092
    move-result p1

    .line 35455093
    if-eqz p1, :cond_b

    .line 35455094
    .line 35455095
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 35455096
    .line 35455097
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35455098
    .line 35455099
    .line 35455100
    const-string v1, "scene"

    .line 35455101
    .line 35455102
    const-string v2, "ThanosRightForwardAction"

    .line 35455103
    .line 35455104
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455105
    .line 35455106
    .line 35455107
    iget-object v1, p0, Lf8d/i$a;->b:Lf8d/i;

    .line 35455108
    .line 35455109
    iget-object v1, v1, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455110
    .line 35455111
    const/4 v2, 0x0

    .line 35455112
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35455113
    .line 35455114
    .line 35455115
    move-result-object p1

    .line 35455116
    const-string v3, "ks_ad_splash_share_button"

    .line 35455117
    .line 35455118
    invoke-static {v3, v1, v2, v0, p1}, Ltdd/p;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 35455119
    .line 35455120
    .line 35455121
    new-instance p1, Ljava/util/ArrayList;

    .line 35455122
    .line 35455123
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35455124
    .line 35455125
    .line 35455126
    new-instance v0, Ljava/util/ArrayList;

    .line 35455127
    .line 35455128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35455129
    .line 35455130
    .line 35455131
    const-class v8, Lf8d/i$a;

    .line 35455132
    .line 35455133
    const-string v9, "3"

    .line 35455134
    .line 35455135
    move-object v4, p2

    .line 35455136
    move-object v5, p1

    .line 35455137
    move-object v6, v0

    .line 35455138
    move-object v7, p0

    .line 35455139
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455140
    .line 35455141
    .line 35455142
    move-result v1

    .line 35455143
    if-eqz v1, :cond_4

    .line 35455144
    .line 35455145
    goto :goto_2

    .line 35455146
    :cond_4
    iget-object v1, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 35455147
    .line 35455148
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35455149
    .line 35455150
    .line 35455151
    move-result v1

    .line 35455152
    if-nez v1, :cond_7

    .line 35455153
    .line 35455154
    iget-object p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 35455155
    .line 35455156
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35455157
    .line 35455158
    .line 35455159
    move-result-object p2

    .line 35455160
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35455161
    .line 35455162
    .line 35455163
    move-result v1

    .line 35455164
    if-eqz v1, :cond_7

    .line 35455165
    .line 35455166
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455167
    .line 35455168
    .line 35455169
    move-result-object v1

    .line 35455170
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 35455171
    .line 35455172
    iget v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 35455173
    .line 35455174
    if-nez v2, :cond_6

    .line 35455175
    .line 35455176
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 35455177
    .line 35455178
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35455179
    .line 35455180
    .line 35455181
    goto :goto_1

    .line 35455182
    :cond_6
    const/4 v3, 0x4

    .line 35455183
    if-ne v2, v3, :cond_5

    .line 35455184
    .line 35455185
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 35455186
    .line 35455187
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35455188
    .line 35455189
    .line 35455190
    goto :goto_1

    .line 35455191
    :cond_7
    :goto_2
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35455192
    .line 35455193
    .line 35455194
    move-result p2

    .line 35455195
    if-eqz p2, :cond_8

    .line 35455196
    .line 35455197
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35455198
    .line 35455199
    .line 35455200
    move-result p2

    .line 35455201
    if-nez p2, :cond_b

    .line 35455202
    .line 35455203
    :cond_8
    iget-object p2, p0, Lf8d/i$a;->b:Lf8d/i;

    .line 35455204
    .line 35455205
    iget-object p2, p2, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455206
    .line 35455207
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35455208
    .line 35455209
    .line 35455210
    move-result-object p2

    .line 35455211
    if-eqz p2, :cond_b

    .line 35455212
    .line 35455213
    const-wide/16 v1, 0x0

    .line 35455214
    .line 35455215
    iget-object p2, p0, Lf8d/i$a;->b:Lf8d/i;

    .line 35455216
    .line 35455217
    iget-object p2, p2, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455218
    .line 35455219
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455220
    .line 35455221
    invoke-static {p2}, Lri0/v3;->x(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 35455222
    .line 35455223
    .line 35455224
    move-result-object p2

    .line 35455225
    if-eqz p2, :cond_9

    .line 35455226
    .line 35455227
    iget-wide v1, p2, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 35455228
    .line 35455229
    :cond_9
    move-wide v9, v1

    .line 35455230
    const p2, 0x3a268c29

    .line 35455231
    .line 35455232
    .line 35455233
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35455234
    .line 35455235
    .line 35455236
    move-result-object p2

    .line 35455237
    move-object v4, p2

    .line 35455238
    check-cast v4, Lced/g;

    .line 35455239
    .line 35455240
    iget-object p2, p0, Lf8d/i$a;->b:Lf8d/i;

    .line 35455241
    .line 35455242
    iget-object p2, p2, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455243
    .line 35455244
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35455245
    .line 35455246
    .line 35455247
    move-result-object p2

    .line 35455248
    iget-wide v7, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 35455249
    .line 35455250
    move-object v5, p1

    .line 35455251
    move-object v6, v0

    .line 35455252
    invoke-interface/range {v4 .. v10}, Lced/g;->g7(Ljava/util/List;Ljava/util/List;JJ)Lio/reactivex/Observable;

    .line 35455253
    .line 35455254
    .line 35455255
    move-result-object p1

    .line 35455256
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35455257
    .line 35455258
    .line 35455259
    move-result-object p2

    .line 35455260
    sget-object v0, Lf8d/h;->b:Lf8d/h;

    .line 35455261
    .line 35455262
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35455263
    .line 35455264
    .line 35455265
    goto :goto_3

    .line 35455266
    :cond_a
    invoke-static {p0, p1, p2}, Lnoi/y;->a(Lnoi/z;Lnoi/x;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 35455267
    .line 35455268
    .line 35455269
    :cond_b
    :goto_3
    return-void
.end method
