.class public Lcom/yxcorp/gifshow/label/tag/hashtag/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/label/tag/hashtag/a$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685519
    .line 33685520
    iput p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->b:I

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public a(Li6g/h;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 86573056
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x3

    .line 86573063
    if-eqz v1, :cond_0

    .line 86573064
    .line 86573065
    const/4 v1, 0x5

    .line 86573066
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573067
    .line 86573068
    const/4 v3, 0x0

    .line 86573069
    aput-object p1, v1, v3

    .line 86573070
    .line 86573071
    const/4 v3, 0x1

    .line 86573072
    aput-object p2, v1, v3

    .line 86573073
    .line 86573074
    const/4 p2, 0x2

    .line 86573075
    aput-object p3, v1, p2

    .line 86573076
    .line 86573077
    aput-object p4, v1, v2

    .line 86573078
    .line 86573079
    const/4 p2, 0x4

    .line 86573080
    aput-object p5, v1, p2

    .line 86573081
    .line 86573082
    const-string p2, "2"

    .line 86573083
    .line 86573084
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573085
    .line 86573086
    .line 86573087
    move-result p2

    .line 86573088
    if-eqz p2, :cond_0

    .line 86573089
    .line 86573090
    return-void

    .line 86573091
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573092
    .line 86573093
    invoke-static {p3, p2}, Lhri/b;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 86573094
    .line 86573095
    .line 86573096
    move-result-object p2

    .line 86573097
    iget-object p4, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573098
    .line 86573099
    const-string p5, "IMAGE_ATLAS_DETAIL"

    .line 86573100
    .line 86573101
    invoke-static {p4, p3, p5, p2}, Lm6g/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V

    .line 86573102
    .line 86573103
    .line 86573104
    iget-object p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573105
    .line 86573106
    new-instance p4, Lm6g/a$a;

    .line 86573107
    .line 86573108
    const-string p5, "CONTENT_CAPTION"

    .line 86573109
    .line 86573110
    invoke-direct {p4, p5, p3}, Lm6g/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573111
    .line 86573112
    .line 86573113
    invoke-static {p2, p4}, Lm6g/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lm6g/a$a;)V

    .line 86573114
    .line 86573115
    .line 86573116
    invoke-virtual {p1, p3}, Li6g/h;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 86573117
    .line 86573118
    .line 86573119
    move-result-object p2

    .line 86573120
    if-eqz p2, :cond_1

    .line 86573121
    .line 86573122
    iget-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573123
    .line 86573124
    invoke-static {p2, p1}, Lhri/b;->j(Lcom/yxcorp/gifshow/model/config/ActivityInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 86573125
    .line 86573126
    .line 86573127
    move-result-object v5

    .line 86573128
    iget-object p1, p2, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 86573129
    .line 86573130
    invoke-static {p1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 86573131
    .line 86573132
    .line 86573133
    move-result-object v7

    .line 86573134
    iget-object v3, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573135
    .line 86573136
    iget-object p1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573137
    .line 86573138
    iget-object p2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 86573139
    .line 86573140
    iget-object p4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 86573141
    .line 86573142
    iget p5, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 86573143
    .line 86573144
    invoke-static {p1, p2, p4, p5}, Lhri/b;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 86573145
    .line 86573146
    .line 86573147
    move-result-object v6

    .line 86573148
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->b()Ljava/lang/String;

    .line 86573149
    .line 86573150
    .line 86573151
    move-result-object v8

    .line 86573152
    const-string v4, "topic_tag"

    .line 86573153
    .line 86573154
    invoke-static/range {v3 .. v8}, Lhri/b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;Ljava/lang/String;)V

    .line 86573155
    .line 86573156
    .line 86573157
    goto :goto_0

    .line 86573158
    :cond_1
    invoke-virtual {p1, p3}, Li6g/h;->c(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/TagItem;

    .line 86573159
    .line 86573160
    .line 86573161
    move-result-object p2

    .line 86573162
    if-eqz p2, :cond_2

    .line 86573163
    .line 86573164
    iget-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573165
    .line 86573166
    invoke-static {p2, p1}, Lhri/b;->h(Lcom/kuaishou/android/model/mix/TagItem;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 86573167
    .line 86573168
    .line 86573169
    move-result-object v5

    .line 86573170
    iget-object v3, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573171
    .line 86573172
    iget-object p1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573173
    .line 86573174
    iget-object p4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 86573175
    .line 86573176
    iget-object p5, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 86573177
    .line 86573178
    iget v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 86573179
    .line 86573180
    invoke-static {p1, p4, p5, v0}, Lhri/b;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 86573181
    .line 86573182
    .line 86573183
    move-result-object v6

    .line 86573184
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/TagItem;->mKsOrderId:Ljava/lang/String;

    .line 86573185
    .line 86573186
    invoke-static {p1}, Lkbg/w0;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 86573187
    .line 86573188
    .line 86573189
    move-result-object v7

    .line 86573190
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->b()Ljava/lang/String;

    .line 86573191
    .line 86573192
    .line 86573193
    move-result-object v8

    .line 86573194
    const-string v4, "topic_tag"

    .line 86573195
    .line 86573196
    invoke-static/range {v3 .. v8}, Lhri/b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;Ljava/lang/String;)V

    .line 86573197
    .line 86573198
    .line 86573199
    goto :goto_0

    .line 86573200
    :cond_2
    invoke-virtual {p1, p3}, Li6g/h;->b(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/TagItem;

    .line 86573201
    .line 86573202
    .line 86573203
    move-result-object p1

    .line 86573204
    if-eqz p1, :cond_3

    .line 86573205
    .line 86573206
    iget-object p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573207
    .line 86573208
    invoke-static {p1, p2}, Lhri/b;->h(Lcom/kuaishou/android/model/mix/TagItem;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 86573209
    .line 86573210
    .line 86573211
    move-result-object v5

    .line 86573212
    iget-object v3, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573213
    .line 86573214
    iget-object p2, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573215
    .line 86573216
    iget-object p4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 86573217
    .line 86573218
    iget-object p5, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 86573219
    .line 86573220
    iget v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 86573221
    .line 86573222
    invoke-static {p2, p4, p5, v0}, Lhri/b;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 86573223
    .line 86573224
    .line 86573225
    move-result-object v6

    .line 86573226
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/TagItem;->mKsOrderId:Ljava/lang/String;

    .line 86573227
    .line 86573228
    invoke-static {p1}, Lkbg/w0;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 86573229
    .line 86573230
    .line 86573231
    move-result-object v7

    .line 86573232
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->b()Ljava/lang/String;

    .line 86573233
    .line 86573234
    .line 86573235
    move-result-object v8

    .line 86573236
    const-string v4, "topic_tag"

    .line 86573237
    .line 86573238
    invoke-static/range {v3 .. v8}, Lhri/b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;Ljava/lang/String;)V

    .line 86573239
    .line 86573240
    .line 86573241
    goto :goto_0

    .line 86573242
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573243
    .line 86573244
    invoke-static {p3, p1}, Lhri/b;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 86573245
    .line 86573246
    .line 86573247
    move-result-object v5

    .line 86573248
    iget-object v3, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573249
    .line 86573250
    iget-object p1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573251
    .line 86573252
    iget-object p2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 86573253
    .line 86573254
    iget-object p4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 86573255
    .line 86573256
    iget p5, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 86573257
    .line 86573258
    invoke-static {p1, p2, p4, p5}, Lhri/b;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 86573259
    .line 86573260
    .line 86573261
    move-result-object v6

    .line 86573262
    const/4 v7, 0x0

    .line 86573263
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/label/tag/hashtag/b;->b()Ljava/lang/String;

    .line 86573264
    .line 86573265
    .line 86573266
    move-result-object v8

    .line 86573267
    const-string v4, "topic_tag"

    .line 86573268
    .line 86573269
    invoke-static/range {v3 .. v8}, Lhri/b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;Ljava/lang/String;)V

    .line 86573270
    .line 86573271
    .line 86573272
    :goto_0
    invoke-static {p3}, Ltli/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 86573273
    .line 86573274
    .line 86573275
    move-result-object p1

    .line 86573276
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573277
    .line 86573278
    .line 86573279
    move-result p2

    .line 86573280
    if-nez p2, :cond_4

    .line 86573281
    .line 86573282
    const-string p2, ""

    .line 86573283
    .line 86573284
    invoke-static {p2}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86573285
    .line 86573286
    .line 86573287
    move-result-object p2

    .line 86573288
    invoke-static {p1}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86573289
    .line 86573290
    .line 86573291
    move-result-object p1

    .line 86573292
    invoke-static {v2, p2, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 86573293
    .line 86573294
    .line 86573295
    :cond_4
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
