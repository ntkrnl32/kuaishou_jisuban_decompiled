.class public final Lb9d/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb9d/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lnkb/c;",
        "Lnkb/b;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final F:Lb9d/a$a;


# instance fields
.field public A:Z

.field public B:I

.field public C:Lfek/a;

.field public D:Lzu7/b;

.field public final E:Lb9d/a$b;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb9d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb9d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb9d/a;->F:Lb9d/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Lgmb/b;->b:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    iput-boolean v0, p0, Lb9d/a;->A:Z

    .line 262152
    .line 262153
    new-instance v0, Lfek/a;

    .line 262154
    .line 262155
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    iput-object v0, p0, Lb9d/a;->C:Lfek/a;

    .line 262159
    .line 262160
    new-instance v0, Lb9d/a$b;

    .line 262161
    .line 262162
    invoke-direct {v0, p0}, Lb9d/a$b;-><init>(Lb9d/a;)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lb9d/a;->E:Lb9d/a$b;

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16842752
    const-class v0, Lb9d/a;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lnkb/b;

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    new-instance v0, Lnkb/b;

    .line 16842768
    .line 16842769
    const/4 v1, 0x1

    .line 16842770
    invoke-direct {v0, v1, p1}, Lnkb/b;-><init>(ZLn18/a;)V

    .line 16842771
    .line 16842772
    .line 16842773
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lb9d/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Lnkb/c;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lnkb/c;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lnkb/c;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 10

    .line 17498112
    const-class v0, Lb9d/a;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result p1

    .line 17498120
    if-eqz p1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object p1, p0, Lb9d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498124
    .line 17498125
    const/4 v1, 0x0

    .line 17498126
    const-string v2, "mPhoto"

    .line 17498127
    .line 17498128
    if-nez p1, :cond_1

    .line 17498129
    .line 17498130
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498131
    .line 17498132
    .line 17498133
    move-object p1, v1

    .line 17498134
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result p1

    .line 17498138
    if-eqz p1, :cond_e

    .line 17498139
    .line 17498140
    iget-object p1, p0, Lb9d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498141
    .line 17498142
    if-nez p1, :cond_2

    .line 17498143
    .line 17498144
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498145
    .line 17498146
    .line 17498147
    move-object p1, v1

    .line 17498148
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object p1

    .line 17498152
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17498153
    .line 17498154
    .line 17498155
    move-result p1

    .line 17498156
    if-eqz p1, :cond_3

    .line 17498157
    .line 17498158
    goto/16 :goto_4

    .line 17498159
    .line 17498160
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 17498161
    .line 17498162
    .line 17498163
    const-string p1, "5"

    .line 17498164
    .line 17498165
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498166
    .line 17498167
    .line 17498168
    move-result p1

    .line 17498169
    if-eqz p1, :cond_4

    .line 17498170
    .line 17498171
    goto :goto_0

    .line 17498172
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object p1

    .line 17498176
    check-cast p1, Ls8d/f;

    .line 17498177
    .line 17498178
    iget-object p1, p1, Ls8d/f;->g0:Lio/reactivex/subjects/PublishSubject;

    .line 17498179
    .line 17498180
    new-instance v3, Lb9d/b;

    .line 17498181
    .line 17498182
    invoke-direct {v3, p0}, Lb9d/b;-><init>(Lb9d/a;)V

    .line 17498183
    .line 17498184
    .line 17498185
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17498186
    .line 17498187
    invoke-virtual {p1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object p1

    .line 17498191
    const-string v3, "private fun addPlayProgr\u2026ERROR_CONSUMER)\n    )\n  }"

    .line 17498192
    .line 17498193
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498194
    .line 17498195
    .line 17498196
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17498197
    .line 17498198
    .line 17498199
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object p1

    .line 17498203
    check-cast p1, Ls8d/f;

    .line 17498204
    .line 17498205
    invoke-virtual {p1}, Ls8d/f;->Q()Lzu7/b;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object p1

    .line 17498209
    sget-object v5, Lu4d/e;->a:Lzu7/a;

    .line 17498210
    .line 17498211
    const-string v6, "ATLAS_PROGRESS_BAR_ANIMATION_STOP"

    .line 17498212
    .line 17498213
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498214
    .line 17498215
    .line 17498216
    invoke-interface {p1, v5}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 17498217
    .line 17498218
    .line 17498219
    move-result-object p1

    .line 17498220
    new-instance v5, Lb9d/c;

    .line 17498221
    .line 17498222
    invoke-direct {v5, p0}, Lb9d/c;-><init>(Lb9d/a;)V

    .line 17498223
    .line 17498224
    .line 17498225
    invoke-virtual {p1, v5, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object p1

    .line 17498229
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498230
    .line 17498231
    .line 17498232
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17498233
    .line 17498234
    .line 17498235
    :goto_0
    iget-object p1, p0, Lb9d/a;->E:Lb9d/a$b;

    .line 17498236
    .line 17498237
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17498238
    .line 17498239
    .line 17498240
    const-string p1, "2"

    .line 17498241
    .line 17498242
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498243
    .line 17498244
    .line 17498245
    move-result p1

    .line 17498246
    if-eqz p1, :cond_5

    .line 17498247
    .line 17498248
    goto :goto_3

    .line 17498249
    :cond_5
    iget-object p1, p0, Lb9d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498250
    .line 17498251
    if-nez p1, :cond_6

    .line 17498252
    .line 17498253
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498254
    .line 17498255
    .line 17498256
    move-object p1, v1

    .line 17498257
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 17498258
    .line 17498259
    .line 17498260
    move-result-object p1

    .line 17498261
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mPrefetchToMemory:Z

    .line 17498262
    .line 17498263
    if-nez p1, :cond_d

    .line 17498264
    .line 17498265
    iget-object p1, p0, Lb9d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498266
    .line 17498267
    if-nez p1, :cond_7

    .line 17498268
    .line 17498269
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498270
    .line 17498271
    .line 17498272
    move-object p1, v1

    .line 17498273
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498274
    .line 17498275
    .line 17498276
    move-result-object p1

    .line 17498277
    invoke-static {p1}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17498278
    .line 17498279
    .line 17498280
    move-result-object p1

    .line 17498281
    if-nez p1, :cond_8

    .line 17498282
    .line 17498283
    goto :goto_3

    .line 17498284
    :cond_8
    iget-object v0, p0, Lb9d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498285
    .line 17498286
    if-nez v0, :cond_9

    .line 17498287
    .line 17498288
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498289
    .line 17498290
    .line 17498291
    move-object v0, v1

    .line 17498292
    :cond_9
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498293
    .line 17498294
    invoke-static {v0}, Luy/p4;->b3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 17498295
    .line 17498296
    .line 17498297
    move-result-object v0

    .line 17498298
    if-nez v0, :cond_a

    .line 17498299
    .line 17498300
    goto :goto_3

    .line 17498301
    :cond_a
    const/4 v9, 0x0

    .line 17498302
    array-length p1, p1

    .line 17498303
    const-class v3, Lxu7/b;

    .line 17498304
    .line 17498305
    const/4 v5, 0x0

    .line 17498306
    const/4 v7, 0x0

    .line 17498307
    const-string v4, "1"

    .line 17498308
    .line 17498309
    move-object v6, v0

    .line 17498310
    move v8, p1

    .line 17498311
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 17498312
    .line 17498313
    .line 17498314
    move-result v3

    .line 17498315
    if-eqz v3, :cond_b

    .line 17498316
    .line 17498317
    goto :goto_1

    .line 17498318
    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17498319
    .line 17498320
    invoke-static {v0, v9, p1, v3}, Lxu7/b;->a(Lcom/kuaishou/android/model/mix/ImageMeta;IILjava/lang/Boolean;)V

    .line 17498321
    .line 17498322
    .line 17498323
    :goto_1
    iget-object p1, p0, Lb9d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498324
    .line 17498325
    if-nez p1, :cond_c

    .line 17498326
    .line 17498327
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498328
    .line 17498329
    .line 17498330
    goto :goto_2

    .line 17498331
    :cond_c
    move-object v1, p1

    .line 17498332
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 17498333
    .line 17498334
    .line 17498335
    move-result-object p1

    .line 17498336
    const/4 v0, 0x1

    .line 17498337
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mPrefetchToMemory:Z

    .line 17498338
    .line 17498339
    :cond_d
    :goto_3
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 17498340
    .line 17498341
    .line 17498342
    return-void

    .line 17498343
    :cond_e
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17498344
    .line 17498345
    .line 17498346
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lb9d/a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    check-cast p1, Lnkb/b;

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    invoke-virtual {p1, v0}, Lnkb/b;->p(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16842752
    check-cast p1, Ls8d/e;

    .line 16842753
    .line 16842754
    const-class v0, Lb9d/a;

    .line 16842755
    .line 16842756
    const-string v1, "6"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const-string v0, "callerContext"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842771
    .line 16842772
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842773
    .line 16842774
    const-string v1, "callerContext.mPhotoDetailParam.mPhoto"

    .line 16842775
    .line 16842776
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object v0, p0, Lb9d/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842780
    .line 16842781
    iget-object v0, p1, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842782
    .line 16842783
    const-string v1, "callerContext.mActivity"

    .line 16842784
    .line 16842785
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iput-object v0, p0, Lb9d/a;->y:Landroid/app/Activity;

    .line 16842789
    .line 16842790
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842791
    .line 16842792
    const-string v1, "callerContext.mFragment"

    .line 16842793
    .line 16842794
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842795
    .line 16842796
    .line 16842797
    iput-object v0, p0, Lb9d/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842798
    .line 16842799
    iget-object p1, p1, Ls8d/e;->p:Lzu7/b;

    .line 16842800
    .line 16842801
    const-string v0, "callerContext.mFragmentLocalBus"

    .line 16842802
    .line 16842803
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842804
    .line 16842805
    .line 16842806
    iput-object p1, p0, Lb9d/a;->D:Lzu7/b;

    .line 16842807
    .line 16842808
    :goto_0
    return-void
.end method

.method public final onEventMainThread(Lppi/d2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16842752
    const-class v0, Lb9d/a;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "event"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-boolean p1, p1, Lppi/d2;->a:Z

    .line 16842769
    .line 16842770
    const/4 v0, 0x1

    .line 16842771
    if-eqz p1, :cond_1

    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    check-cast p1, Lnkb/b;

    .line 16842778
    .line 16842779
    invoke-virtual {p1, v0}, Lnkb/b;->n(I)V

    .line 16842780
    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    check-cast p1, Lnkb/b;

    .line 16842788
    .line 16842789
    invoke-virtual {p1, v0}, Lnkb/b;->p(I)V

    .line 16842790
    .line 16842791
    .line 16842792
    :goto_0
    return-void
.end method
