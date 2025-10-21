.class public final Lcld/p1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfld/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/p1;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcld/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/p1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/p1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/p1<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lfld/e;->d(Lfld/f;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 4

    .line 16842752
    const-class v0, Lcld/p1$d;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    iget-object p1, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 16842764
    .line 16842765
    iget-object p1, p1, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842766
    .line 16842767
    const/4 v0, 0x0

    .line 16842768
    if-nez p1, :cond_1

    .line 16842769
    .line 16842770
    const-string p1, "mPhoto"

    .line 16842771
    .line 16842772
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    move-object p1, v0

    .line 16842776
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842777
    .line 16842778
    iget-object v1, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 16842779
    .line 16842780
    iget-object v1, v1, Lcld/p1;->v:Lfld/b;

    .line 16842781
    .line 16842782
    if-nez v1, :cond_2

    .line 16842783
    .line 16842784
    const-string v1, "mPlayModule"

    .line 16842785
    .line 16842786
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_2
    move-object v0, v1

    .line 16842791
    :goto_0
    iget-object v1, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 16842792
    .line 16842793
    iget-object v1, v1, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842794
    .line 16842795
    const-string v2, "VideoAutoPlayCardPresenter"

    .line 16842796
    .line 16842797
    const-string v3, "onSwitched"

    .line 16842798
    .line 16842799
    invoke-static {v2, v3, p1, v0, v1}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16842800
    .line 16842801
    .line 16842802
    iget-object p1, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 16842803
    .line 16842804
    invoke-virtual {p1}, Lcld/p1;->Qe()V

    .line 16842805
    .line 16842806
    .line 16842807
    return-void
.end method

.method public synthetic c(I)V
    .locals 0

    invoke-static {p0, p1}, Lfld/e;->f(Lfld/f;I)V

    return-void
.end method

.method public d(I)V
    .locals 11

    .line 17498112
    const-class v0, Lcld/p1$d;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 17498124
    .line 17498125
    iget-object v0, v0, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498126
    .line 17498127
    const-string v1, "mPhoto"

    .line 17498128
    .line 17498129
    const/4 v2, 0x0

    .line 17498130
    if-nez v0, :cond_1

    .line 17498131
    .line 17498132
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498133
    .line 17498134
    .line 17498135
    move-object v0, v2

    .line 17498136
    :cond_1
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498137
    .line 17498138
    iget-object v0, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 17498139
    .line 17498140
    iget-object v0, v0, Lcld/p1;->v:Lfld/b;

    .line 17498141
    .line 17498142
    const-string v10, "mPlayModule"

    .line 17498143
    .line 17498144
    if-nez v0, :cond_2

    .line 17498145
    .line 17498146
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498147
    .line 17498148
    .line 17498149
    move-object v6, v2

    .line 17498150
    goto :goto_0

    .line 17498151
    :cond_2
    move-object v6, v0

    .line 17498152
    :goto_0
    iget-object v0, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 17498153
    .line 17498154
    iget-object v7, v0, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498155
    .line 17498156
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v9

    .line 17498160
    const-string v3, "VideoAutoPlayCardPresenter"

    .line 17498161
    .line 17498162
    const-string v4, "onPlayerStateChanged"

    .line 17498163
    .line 17498164
    const-string v8, "newPlayerState"

    .line 17498165
    .line 17498166
    invoke-static/range {v3 .. v9}, Lzkd/d;->h(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498167
    .line 17498168
    .line 17498169
    const/4 v0, 0x3

    .line 17498170
    if-ne p1, v0, :cond_e

    .line 17498171
    .line 17498172
    iget-object p1, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 17498173
    .line 17498174
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498175
    .line 17498176
    .line 17498177
    const-class v0, Lcld/p1;

    .line 17498178
    .line 17498179
    const-string v3, "18"

    .line 17498180
    .line 17498181
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498182
    .line 17498183
    .line 17498184
    move-result v0

    .line 17498185
    if-eqz v0, :cond_3

    .line 17498186
    .line 17498187
    goto/16 :goto_4

    .line 17498188
    .line 17498189
    :cond_3
    iget-object v0, p1, Lcld/p1;->G:Leqc/f;

    .line 17498190
    .line 17498191
    const/4 v3, 0x1

    .line 17498192
    if-eqz v0, :cond_4

    .line 17498193
    .line 17498194
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v0

    .line 17498198
    check-cast v0, Lxkd/p;

    .line 17498199
    .line 17498200
    if-eqz v0, :cond_4

    .line 17498201
    .line 17498202
    invoke-interface {v0}, Lxkd/p;->isMute()Z

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v0

    .line 17498206
    if-ne v0, v3, :cond_4

    .line 17498207
    .line 17498208
    goto :goto_1

    .line 17498209
    :cond_4
    const/4 v3, 0x0

    .line 17498210
    :goto_1
    const-string v0, "mFeedCard"

    .line 17498211
    .line 17498212
    const-string v4, "mPlayerManager"

    .line 17498213
    .line 17498214
    const-string v5, "VideoAutoPlayCardPresenter"

    .line 17498215
    .line 17498216
    if-eqz v3, :cond_9

    .line 17498217
    .line 17498218
    iget-object v3, p1, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498219
    .line 17498220
    if-nez v3, :cond_5

    .line 17498221
    .line 17498222
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498223
    .line 17498224
    .line 17498225
    move-object v3, v2

    .line 17498226
    :cond_5
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498227
    .line 17498228
    iget-object v3, p1, Lcld/p1;->v:Lfld/b;

    .line 17498229
    .line 17498230
    if-nez v3, :cond_6

    .line 17498231
    .line 17498232
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498233
    .line 17498234
    .line 17498235
    move-object v3, v2

    .line 17498236
    :cond_6
    iget-object v6, p1, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498237
    .line 17498238
    const-string v7, "mute"

    .line 17498239
    .line 17498240
    invoke-static {v5, v7, v1, v3, v6}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17498241
    .line 17498242
    .line 17498243
    iget-object v1, p1, Lcld/p1;->z:Lald/a;

    .line 17498244
    .line 17498245
    if-nez v1, :cond_7

    .line 17498246
    .line 17498247
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498248
    .line 17498249
    .line 17498250
    move-object v1, v2

    .line 17498251
    :cond_7
    iget-object p1, p1, Lcld/p1;->J:Lgld/b;

    .line 17498252
    .line 17498253
    if-nez p1, :cond_8

    .line 17498254
    .line 17498255
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498256
    .line 17498257
    .line 17498258
    goto :goto_2

    .line 17498259
    :cond_8
    move-object v2, p1

    .line 17498260
    :goto_2
    invoke-virtual {v1, v2}, Lald/a;->l(Lgld/b;)V

    .line 17498261
    .line 17498262
    .line 17498263
    goto :goto_4

    .line 17498264
    :cond_9
    iget-object v3, p1, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498265
    .line 17498266
    if-nez v3, :cond_a

    .line 17498267
    .line 17498268
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498269
    .line 17498270
    .line 17498271
    move-object v3, v2

    .line 17498272
    :cond_a
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498273
    .line 17498274
    iget-object v3, p1, Lcld/p1;->v:Lfld/b;

    .line 17498275
    .line 17498276
    if-nez v3, :cond_b

    .line 17498277
    .line 17498278
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498279
    .line 17498280
    .line 17498281
    move-object v3, v2

    .line 17498282
    :cond_b
    iget-object v6, p1, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498283
    .line 17498284
    const-string v7, "unMute"

    .line 17498285
    .line 17498286
    invoke-static {v5, v7, v1, v3, v6}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17498287
    .line 17498288
    .line 17498289
    iget-object v1, p1, Lcld/p1;->z:Lald/a;

    .line 17498290
    .line 17498291
    if-nez v1, :cond_c

    .line 17498292
    .line 17498293
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498294
    .line 17498295
    .line 17498296
    move-object v1, v2

    .line 17498297
    :cond_c
    iget-object p1, p1, Lcld/p1;->J:Lgld/b;

    .line 17498298
    .line 17498299
    if-nez p1, :cond_d

    .line 17498300
    .line 17498301
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498302
    .line 17498303
    .line 17498304
    goto :goto_3

    .line 17498305
    :cond_d
    move-object v2, p1

    .line 17498306
    :goto_3
    invoke-virtual {v1, v2}, Lald/a;->A(Lgld/b;)V

    .line 17498307
    .line 17498308
    .line 17498309
    :cond_e
    :goto_4
    return-void
.end method

.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 50987008
    const-class v0, Lcld/p1$d;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p1

    .line 50987020
    if-eqz p1, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 p1, 0x3

    .line 50987024
    if-eq p2, p1, :cond_3

    .line 50987025
    .line 50987026
    const/16 p1, 0x2bd

    .line 50987027
    .line 50987028
    const/4 p3, 0x2

    .line 50987029
    if-eq p2, p1, :cond_2

    .line 50987030
    .line 50987031
    const/16 p1, 0x2be

    .line 50987032
    .line 50987033
    if-eq p2, p1, :cond_1

    .line 50987034
    .line 50987035
    goto :goto_0

    .line 50987036
    :cond_1
    iget-object p1, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 50987037
    .line 50987038
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 50987039
    .line 50987040
    if-eqz p1, :cond_4

    .line 50987041
    .line 50987042
    invoke-virtual {p1, p3}, Lzkd/g;->b(I)V

    .line 50987043
    .line 50987044
    .line 50987045
    goto :goto_0

    .line 50987046
    :cond_2
    iget-object p1, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 50987047
    .line 50987048
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 50987049
    .line 50987050
    if-eqz p1, :cond_4

    .line 50987051
    .line 50987052
    invoke-virtual {p1, p3}, Lzkd/g;->x(I)V

    .line 50987053
    .line 50987054
    .line 50987055
    goto :goto_0

    .line 50987056
    :cond_3
    iget-object p1, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 50987057
    .line 50987058
    iget-object p1, p1, Lcld/p1;->D:Lzkd/g;

    .line 50987059
    .line 50987060
    if-eqz p1, :cond_4

    .line 50987061
    .line 50987062
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-wide p2

    .line 50987066
    invoke-virtual {p1, p2, p3}, Lzkd/g;->p(J)V

    .line 50987067
    .line 50987068
    .line 50987069
    :cond_4
    :goto_0
    return-void
.end method

.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 5

    .line 17170432
    const-class v0, Lcld/p1$d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcld/p1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    const-string p1, "mPhoto"

    .line 17170451
    .line 17170452
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    move-object p1, v0

    .line 17170456
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 17170459
    .line 17170460
    iget-object v1, v1, Lcld/p1;->v:Lfld/b;

    .line 17170461
    .line 17170462
    if-nez v1, :cond_2

    .line 17170463
    .line 17170464
    const-string v1, "mPlayModule"

    .line 17170465
    .line 17170466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    move-object v1, v0

    .line 17170470
    :cond_2
    iget-object v2, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 17170471
    .line 17170472
    iget-object v2, v2, Lcld/p1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170473
    .line 17170474
    const-string v3, "VideoAutoPlayCardPresenter"

    .line 17170475
    .line 17170476
    const-string v4, "onPrepared"

    .line 17170477
    .line 17170478
    invoke-static {v3, v4, p1, v1, v2}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object p1, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 17170482
    .line 17170483
    iget-object p1, p1, Lcld/p1;->z:Lald/a;

    .line 17170484
    .line 17170485
    if-nez p1, :cond_3

    .line 17170486
    .line 17170487
    const-string p1, "mPlayerManager"

    .line 17170488
    .line 17170489
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    move-object p1, v0

    .line 17170493
    :cond_3
    iget-object v1, p0, Lcld/p1$d;->a:Lcld/p1;

    .line 17170494
    .line 17170495
    iget-object v1, v1, Lcld/p1;->J:Lgld/b;

    .line 17170496
    .line 17170497
    if-nez v1, :cond_4

    .line 17170498
    .line 17170499
    const-string v1, "mFeedCard"

    .line 17170500
    .line 17170501
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_4
    move-object v0, v1

    .line 17170506
    :goto_0
    const-string v1, "player_prepared"

    .line 17170507
    .line 17170508
    invoke-virtual {p1, v1, v0}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 17170509
    .line 17170510
    .line 17170511
    return-void
.end method
