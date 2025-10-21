.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp8d/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(ILcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;)V
    .locals 8

    .line 35454976
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 35454977
    .line 35454978
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$c;

    .line 35454979
    .line 35454980
    const-string v2, "1"

    .line 35454981
    .line 35454982
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35454983
    .line 35454984
    .line 35454985
    move-result v1

    .line 35454986
    if-eqz v1, :cond_0

    .line 35454987
    .line 35454988
    return-void

    .line 35454989
    :cond_0
    const-string v1, "label"

    .line 35454990
    .line 35454991
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454992
    .line 35454993
    .line 35454994
    iget-boolean v1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;->mCanClick:Z

    .line 35454995
    .line 35454996
    if-nez v1, :cond_1

    .line 35454997
    .line 35454998
    return-void

    .line 35454999
    :cond_1
    iget-object v1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;->mUrl:Ljava/lang/String;

    .line 35455000
    .line 35455001
    const/4 v2, 0x0

    .line 35455002
    const/4 v3, 0x1

    .line 35455003
    if-eqz v1, :cond_3

    .line 35455004
    .line 35455005
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35455006
    .line 35455007
    .line 35455008
    move-result v1

    .line 35455009
    if-nez v1, :cond_2

    .line 35455010
    .line 35455011
    goto :goto_0

    .line 35455012
    :cond_2
    const/4 v1, 0x0

    .line 35455013
    goto :goto_1

    .line 35455014
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 35455015
    :goto_1
    const/4 v4, 0x0

    .line 35455016
    const/16 v5, 0x4f

    .line 35455017
    .line 35455018
    if-eqz v1, :cond_7

    .line 35455019
    .line 35455020
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 35455021
    .line 35455022
    add-int/2addr p1, v3

    .line 35455023
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Je(ILcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;)Lf37/a;

    .line 35455024
    .line 35455025
    .line 35455026
    move-result-object p1

    .line 35455027
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455028
    .line 35455029
    .line 35455030
    const-string p2, "20"

    .line 35455031
    .line 35455032
    invoke-static {p1, v1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455033
    .line 35455034
    .line 35455035
    move-result p2

    .line 35455036
    if-eqz p2, :cond_4

    .line 35455037
    .line 35455038
    goto/16 :goto_4

    .line 35455039
    .line 35455040
    :cond_4
    new-instance p2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ThanosAdMutableLabelPresenter$onNonActionbarClick$appender$1;

    .line 35455041
    .line 35455042
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/ThanosAdMutableLabelPresenter$onNonActionbarClick$appender$1;-><init>(Lf37/a;)V

    .line 35455043
    .line 35455044
    .line 35455045
    new-instance p1, Lndd/e;

    .line 35455046
    .line 35455047
    invoke-direct {p1, v5}, Lndd/e;-><init>(I)V

    .line 35455048
    .line 35455049
    .line 35455050
    invoke-virtual {p1, p2}, Lndd/e;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lndd/e;

    .line 35455051
    .line 35455052
    .line 35455053
    const-string p2, "9"

    .line 35455054
    .line 35455055
    invoke-static {v1, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455056
    .line 35455057
    .line 35455058
    move-result-object p2

    .line 35455059
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35455060
    .line 35455061
    if-eq p2, v0, :cond_5

    .line 35455062
    .line 35455063
    move-object v4, p2

    .line 35455064
    check-cast v4, Lndd/o;

    .line 35455065
    .line 35455066
    goto :goto_2

    .line 35455067
    :cond_5
    iget-object p2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->w:Lndd/o;

    .line 35455068
    .line 35455069
    if-eqz p2, :cond_6

    .line 35455070
    .line 35455071
    move-object v4, p2

    .line 35455072
    goto :goto_2

    .line 35455073
    :cond_6
    const-string p2, "mPhotoAdActionBarClickProcessor"

    .line 35455074
    .line 35455075
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455076
    .line 35455077
    .line 35455078
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455079
    .line 35455080
    .line 35455081
    move-result-object p2

    .line 35455082
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35455083
    .line 35455084
    .line 35455085
    move-result-object v0

    .line 35455086
    invoke-virtual {v4, p2, v0, p1}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 35455087
    .line 35455088
    .line 35455089
    goto/16 :goto_4

    .line 35455090
    .line 35455091
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 35455092
    .line 35455093
    add-int/2addr p1, v3

    .line 35455094
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Je(ILcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;)Lf37/a;

    .line 35455095
    .line 35455096
    .line 35455097
    move-result-object p1

    .line 35455098
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455099
    .line 35455100
    .line 35455101
    const-string v6, "21"

    .line 35455102
    .line 35455103
    invoke-static {p1, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455104
    .line 35455105
    .line 35455106
    move-result v0

    .line 35455107
    if-eqz v0, :cond_8

    .line 35455108
    .line 35455109
    goto :goto_3

    .line 35455110
    :cond_8
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 35455111
    .line 35455112
    .line 35455113
    move-result-object v0

    .line 35455114
    const/16 v6, 0x8d

    .line 35455115
    .line 35455116
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455117
    .line 35455118
    .line 35455119
    move-result-object v7

    .line 35455120
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455121
    .line 35455122
    invoke-interface {v0, v6, v7}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 35455123
    .line 35455124
    .line 35455125
    move-result-object v0

    .line 35455126
    new-instance v6, Lh6d/d;

    .line 35455127
    .line 35455128
    invoke-direct {v6, p1}, Lh6d/d;-><init>(Lf37/a;)V

    .line 35455129
    .line 35455130
    .line 35455131
    invoke-interface {v0, v6}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 35455132
    .line 35455133
    .line 35455134
    move-result-object p1

    .line 35455135
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 35455136
    .line 35455137
    .line 35455138
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455139
    .line 35455140
    .line 35455141
    move-result-object p1

    .line 35455142
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455143
    .line 35455144
    const-string v0, "mPhoto.mEntity"

    .line 35455145
    .line 35455146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455147
    .line 35455148
    .line 35455149
    sget-object v0, Lsyh/q0;->a:Lsyh/q0;

    .line 35455150
    .line 35455151
    const-class v0, Lsyh/q0;

    .line 35455152
    .line 35455153
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35455154
    .line 35455155
    .line 35455156
    move-result v1

    .line 35455157
    if-eqz v1, :cond_9

    .line 35455158
    .line 35455159
    const/4 v1, 0x5

    .line 35455160
    new-array v1, v1, [Ljava/lang/Object;

    .line 35455161
    .line 35455162
    aput-object p1, v1, v2

    .line 35455163
    .line 35455164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455165
    .line 35455166
    .line 35455167
    move-result-object v2

    .line 35455168
    aput-object v2, v1, v3

    .line 35455169
    .line 35455170
    const/4 v2, 0x2

    .line 35455171
    aput-object v4, v1, v2

    .line 35455172
    .line 35455173
    const/4 v2, 0x3

    .line 35455174
    const/4 v3, 0x4

    .line 35455175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455176
    .line 35455177
    .line 35455178
    move-result-object v6

    .line 35455179
    aput-object v6, v1, v2

    .line 35455180
    .line 35455181
    aput-object v4, v1, v3

    .line 35455182
    .line 35455183
    const-string v2, "5"

    .line 35455184
    .line 35455185
    invoke-static {v1, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455186
    .line 35455187
    .line 35455188
    move-result v0

    .line 35455189
    if-eqz v0, :cond_9

    .line 35455190
    .line 35455191
    goto :goto_3

    .line 35455192
    :cond_9
    invoke-static {p1, v5, v4}, Lsyh/q0;->b(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/util/Map;)V

    .line 35455193
    .line 35455194
    .line 35455195
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 35455196
    .line 35455197
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35455198
    .line 35455199
    .line 35455200
    move-result-object v1

    .line 35455201
    if-eqz v1, :cond_a

    .line 35455202
    .line 35455203
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a$c;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;

    .line 35455204
    .line 35455205
    iget-object v0, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;->mUrl:Ljava/lang/String;

    .line 35455206
    .line 35455207
    invoke-static {v0}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 35455208
    .line 35455209
    .line 35455210
    move-result v0

    .line 35455211
    if-eqz v0, :cond_a

    .line 35455212
    .line 35455213
    const v0, 0xdb243e0

    .line 35455214
    .line 35455215
    .line 35455216
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35455217
    .line 35455218
    .line 35455219
    move-result-object v0

    .line 35455220
    const-string v2, "get(IStartWeb::class.java)"

    .line 35455221
    .line 35455222
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455223
    .line 35455224
    .line 35455225
    check-cast v0, Lgfd/b2;

    .line 35455226
    .line 35455227
    new-instance v2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 35455228
    .line 35455229
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/a;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455230
    .line 35455231
    .line 35455232
    move-result-object p1

    .line 35455233
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455234
    .line 35455235
    .line 35455236
    move-result-object p1

    .line 35455237
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35455238
    .line 35455239
    .line 35455240
    iget-object v3, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;->mUrl:Ljava/lang/String;

    .line 35455241
    .line 35455242
    const-string p1, "label.mUrl"

    .line 35455243
    .line 35455244
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455245
    .line 35455246
    .line 35455247
    const/4 v4, 0x0

    .line 35455248
    const/4 v5, 0x0

    .line 35455249
    const/16 v6, 0x18

    .line 35455250
    .line 35455251
    const/4 v7, 0x0

    .line 35455252
    invoke-static/range {v0 .. v7}, Lgfd/a2;->a(Lgfd/b2;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 35455253
    .line 35455254
    .line 35455255
    :cond_a
    :goto_4
    return-void
.end method
