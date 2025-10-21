.class public final Lxsa/e0;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lxsa/s0;",
        "Lxsa/v0;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public final D:Ltek/u;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroid/app/Activity;

.field public z:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lemb/z2;->y:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance p1, Lxsa/d0;

    .line 16777222
    .line 16777223
    invoke-direct {p1, p0}, Lxsa/d0;-><init>(Lxsa/e0;)V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    iput-object p1, p0, Lxsa/e0;->D:Ltek/u;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16777216
    const-class v0, Lxsa/e0;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lxsa/v0;

    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    new-instance v0, Lxsa/v0;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p1}, Lxsa/v0;-><init>(Ln18/a;)V

    .line 16777234
    .line 16777235
    .line 16777236
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lxsa/e0;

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
    check-cast v0, Lxsa/s0;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lxsa/s0;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lxsa/s0;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lxsa/e0;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lxsa/e0;->z:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_2

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    check-cast v1, Lxsa/v0;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v2, Lxsa/v0;

    .line 16973852
    .line 16973853
    const-string v3, "3"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const-string v2, "data"

    .line 16973863
    .line 16973864
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, v1, Lxsa/v0;->g:Lfkb/a;

    .line 16973868
    .line 16973869
    invoke-virtual {v1, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    :goto_0
    const-string p1, "4"

    .line 16973873
    .line 16973874
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973879
    .line 16973880
    if-eq p1, v0, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    iget-object p1, p0, Lxsa/e0;->D:Ltek/u;

    .line 16973884
    .line 16973885
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    :goto_1
    check-cast p1, Lgkb/v;

    .line 16973890
    .line 16973891
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 16973892
    .line 16973893
    .line 16973894
    return-void
.end method

.method public final N0()V
    .locals 5

    .line 262144
    const-class v0, Lxsa/e0;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-boolean v0, p0, Lxsa/e0;->A:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_5

    .line 262158
    .line 262159
    iget v0, p0, Lxsa/e0;->C:I

    .line 262160
    .line 262161
    if-lez v0, :cond_5

    .line 262162
    .line 262163
    iget-boolean v0, p0, Lxsa/e0;->B:Z

    .line 262164
    .line 262165
    if-nez v0, :cond_5

    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    iput-boolean v0, p0, Lxsa/e0;->B:Z

    .line 262169
    .line 262170
    iget-object v0, p0, Lxsa/e0;->z:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 262171
    .line 262172
    if-eqz v0, :cond_5

    .line 262173
    .line 262174
    iget-object v0, v0, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;->mLabelItems:Ljava/util/List;

    .line 262175
    .line 262176
    if-eqz v0, :cond_5

    .line 262177
    .line 262178
    const/4 v1, 0x0

    .line 262179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    const-string v2, ""

    .line 262184
    .line 262185
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v3

    .line 262189
    if-eqz v3, :cond_2

    .line 262190
    .line 262191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    check-cast v3, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo$LabelItem;

    .line 262196
    .line 262197
    iget v4, p0, Lxsa/e0;->C:I

    .line 262198
    .line 262199
    if-ge v1, v4, :cond_1

    .line 262200
    .line 262201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget-object v2, v3, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo$LabelItem;->mText:Ljava/lang/String;

    .line 262210
    .line 262211
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    const/16 v2, 0x2c

    .line 262215
    .line 262216
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v2

    .line 262223
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_2
    iget-object v0, p0, Lxsa/e0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262227
    .line 262228
    const-class v1, Lxsa/g;

    .line 262229
    .line 262230
    const/4 v3, 0x0

    .line 262231
    const-string v4, "7"

    .line 262232
    .line 262233
    invoke-static {v2, v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262234
    .line 262235
    .line 262236
    move-result v1

    .line 262237
    if-eqz v1, :cond_3

    .line 262238
    .line 262239
    goto :goto_1

    .line 262240
    :cond_3
    const-string/jumbo v1, "tagText"

    .line 262241
    .line 262242
    .line 262243
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262244
    .line 262245
    .line 262246
    if-nez v0, :cond_4

    .line 262247
    .line 262248
    goto :goto_1

    .line 262249
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262250
    .line 262251
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262252
    .line 262253
    .line 262254
    const-string v3, "NEARBY_FEED_SOCIAL_CARD_USER_TAG"

    .line 262255
    .line 262256
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262257
    .line 262258
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v3

    .line 262262
    const-string/jumbo v4, "tag_text"

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262266
    .line 262267
    .line 262268
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v2

    .line 262272
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 262273
    .line 262274
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262275
    .line 262276
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 262277
    .line 262278
    .line 262279
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262280
    .line 262281
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v0

    .line 262285
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262286
    .line 262287
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262288
    .line 262289
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 262290
    .line 262291
    .line 262292
    const/4 v3, 0x3

    .line 262293
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v0

    .line 262297
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v0

    .line 262301
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v0

    .line 262305
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 262306
    .line 262307
    .line 262308
    :cond_5
    :goto_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcw7/a;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/e0;

    .line 16973827
    .line 16973828
    const-string v1, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "callerContext"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973845
    .line 16973846
    iput-object v0, p0, Lxsa/e0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973847
    .line 16973848
    sget-object v1, Ll28/u;->a:Ll28/u;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 v0, 0x0

    .line 16973858
    :goto_0
    invoke-virtual {v1, v0}, Ll28/u;->f(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    iput-object v0, p0, Lxsa/e0;->z:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16973865
    .line 16973866
    iput-object p1, p0, Lxsa/e0;->y:Landroid/app/Activity;

    .line 16973867
    .line 16973868
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 2

    .line 262144
    const-class v0, Lxsa/e0;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lxsa/e0;->z:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-object v0, p0, Lxsa/e0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    iget-boolean v0, p0, Lxsa/e0;->A:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x1

    .line 262169
    iput-boolean v0, p0, Lxsa/e0;->A:Z

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lxsa/e0;->N0()V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lxsa/e0;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "eventId"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    sget-object v0, Lxsa/s0;->t:Lxsa/s0$a;

    .line 33882129
    .line 33882130
    invoke-virtual {v0}, Lxsa/s0$a;->a()Lgkb/a0;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v0

    .line 33882134
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882135
    .line 33882136
    .line 33882137
    move-result p1

    .line 33882138
    if-eqz p1, :cond_1

    .line 33882139
    .line 33882140
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 33882141
    .line 33882142
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882143
    .line 33882144
    .line 33882145
    check-cast p2, Ljava/lang/Integer;

    .line 33882146
    .line 33882147
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33882148
    .line 33882149
    .line 33882150
    move-result p1

    .line 33882151
    iput p1, p0, Lxsa/e0;->C:I

    .line 33882152
    .line 33882153
    invoke-virtual {p0}, Lxsa/e0;->N0()V

    .line 33882154
    .line 33882155
    .line 33882156
    :cond_1
    return-void
.end method
