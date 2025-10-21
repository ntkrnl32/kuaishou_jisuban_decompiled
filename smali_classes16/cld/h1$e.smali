.class public final Lcld/h1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lykd/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/h1;-><init>(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcld/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/h1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/h1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/h1<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic b(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->l(Lykd/z;III)V

    return-void
.end method

.method public synthetic c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->e(Lykd/z;III)V

    return-void
.end method

.method public onAnchorEndLive()V
    .locals 2

    .line 262144
    const-class v0, Lcld/h1$e;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcld/h1;->Re()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic onAudioStart()V
    .locals 0

    invoke-static {p0}, Lykd/y;->b(Lykd/z;)V

    return-void
.end method

.method public onCachedPlayerResumePlay()V
    .locals 2

    .line 262144
    const-class v0, Lcld/h1$e;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcld/h1;->Me()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onLiveEventChange([B)V
    .locals 2

    .line 17498112
    const-class v0, Lcld/h1$e;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 17498124
    .line 17498125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498126
    .line 17498127
    .line 17498128
    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-object p1

    .line 17498132
    iget v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    .line 17498133
    .line 17498134
    const/16 v1, 0x1c

    .line 17498135
    .line 17498136
    if-ne v0, v1, :cond_3

    .line 17498137
    .line 17498138
    iget-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeAuditMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;

    .line 17498139
    .line 17498140
    if-eqz v0, :cond_3

    .line 17498141
    .line 17498142
    new-instance v0, Lcld/h1$e$a;

    .line 17498143
    .line 17498144
    iget-object v1, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 17498145
    .line 17498146
    invoke-direct {v0, v1, p1}, Lcld/h1$e$a;-><init>(Lcld/h1;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;)V

    .line 17498147
    .line 17498148
    .line 17498149
    invoke-static {v0, v1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498150
    .line 17498151
    .line 17498152
    goto :goto_1

    .line 17498153
    :catch_0
    nop

    .line 17498154
    iget-object p1, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 17498155
    .line 17498156
    iget-object p1, p1, Lcld/h1;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498157
    .line 17498158
    const/4 v0, 0x0

    .line 17498159
    if-nez p1, :cond_1

    .line 17498160
    .line 17498161
    const-string p1, "mPhoto"

    .line 17498162
    .line 17498163
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498164
    .line 17498165
    .line 17498166
    move-object p1, v0

    .line 17498167
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498168
    .line 17498169
    iget-object v1, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 17498170
    .line 17498171
    iget-object v1, v1, Lcld/h1;->w:Lykd/s;

    .line 17498172
    .line 17498173
    if-nez v1, :cond_2

    .line 17498174
    .line 17498175
    const-string v1, "mPlayModule"

    .line 17498176
    .line 17498177
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498178
    .line 17498179
    .line 17498180
    goto :goto_0

    .line 17498181
    :cond_2
    move-object v0, v1

    .line 17498182
    :goto_0
    iget-object v1, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 17498183
    .line 17498184
    iget-object v1, v1, Lcld/h1;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498185
    .line 17498186
    invoke-static {p1, v0, v1}, Lzkd/d;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;)Ljava/util/HashMap;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object p1

    .line 17498190
    const-string v0, "LiveAutoPlayCardPresenter"

    .line 17498191
    .line 17498192
    const-string v1, "onLiveEventChange"

    .line 17498193
    .line 17498194
    invoke-static {v0, v1, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17498195
    .line 17498196
    .line 17498197
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic onOtherPlayerStart()V
    .locals 0

    invoke-static {p0}, Lykd/y;->f(Lykd/z;)V

    return-void
.end method

.method public onPlayTimeFinished()V
    .locals 2

    .line 262144
    const-class v0, Lcld/h1$e;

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
    iget-object v0, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcld/h1;->Re()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic onPlayerCached()V
    .locals 0

    invoke-static {p0}, Lykd/y;->h(Lykd/z;)V

    return-void
.end method

.method public synthetic onPlayerRetrieved()V
    .locals 0

    invoke-static {p0}, Lykd/y;->i(Lykd/z;)V

    return-void
.end method

.method public onRenderStop()V
    .locals 3

    .line 262144
    const-class v0, Lcld/h1$e;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcld/h1;->y:Lgld/b;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    const-string v0, "mFeedCard"

    .line 262162
    .line 262163
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    :cond_1
    invoke-interface {v0}, Lgld/b;->n()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    iget-object v0, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcld/h1;->Re()V

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    iget-object v0, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 262179
    .line 262180
    iget v1, v0, Lcld/h1;->P:I

    .line 262181
    .line 262182
    const/4 v2, 0x1

    .line 262183
    if-ne v1, v2, :cond_4

    .line 262184
    .line 262185
    iget-object v0, v0, Lcld/h1;->R:Leld/f;

    .line 262186
    .line 262187
    if-eqz v0, :cond_4

    .line 262188
    .line 262189
    const-class v1, Leld/f;

    .line 262190
    .line 262191
    const-string v2, "5"

    .line 262192
    .line 262193
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    if-eqz v1, :cond_3

    .line 262198
    .line 262199
    goto :goto_1

    .line 262200
    :cond_3
    iget-object v0, v0, Leld/f;->a:Ljava/util/Set;

    .line 262201
    .line 262202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v1

    .line 262210
    if-eqz v1, :cond_4

    .line 262211
    .line 262212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    check-cast v1, Leld/g;

    .line 262217
    .line 262218
    invoke-interface {v1}, Leld/g;->b()V

    .line 262219
    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic onSeiInfo([BII)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->k(Lykd/z;[BII)V

    return-void
.end method

.method public onVideoSizeChangedWithType(III)V
    .locals 8

    .line 50659328
    const-class v0, Lcld/h1$e;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v1, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 50659344
    .line 50659345
    iget-object v0, v1, Lcld/h1;->y:Lgld/b;

    .line 50659346
    .line 50659347
    const/4 v2, 0x0

    .line 50659348
    if-nez v0, :cond_1

    .line 50659349
    .line 50659350
    const-string v0, "mFeedCard"

    .line 50659351
    .line 50659352
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    move-object v0, v2

    .line 50659356
    :cond_1
    invoke-interface {v0}, Lgld/b;->getView()Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v5

    .line 50659360
    iget-object v0, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 50659361
    .line 50659362
    iget-object v0, v0, Lcld/h1;->z:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50659363
    .line 50659364
    if-nez v0, :cond_2

    .line 50659365
    .line 50659366
    const-string v0, "mPlayTextureView"

    .line 50659367
    .line 50659368
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50659369
    .line 50659370
    .line 50659371
    move-object v6, v2

    .line 50659372
    goto :goto_0

    .line 50659373
    :cond_2
    move-object v6, v0

    .line 50659374
    :goto_0
    iget-object v0, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 50659375
    .line 50659376
    iget-object v7, v0, Lcld/h1;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50659377
    .line 50659378
    move v2, p1

    .line 50659379
    move v3, p2

    .line 50659380
    move v4, p3

    .line 50659381
    invoke-virtual/range {v1 .. v7}, Lcld/h1;->Qe(IIILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 50659382
    .line 50659383
    .line 50659384
    return-void
.end method

.method public onVideoStart()V
    .locals 3

    .line 262144
    const-class v0, Lcld/h1$e;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcld/h1;->Me()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 262161
    .line 262162
    iget v1, v0, Lcld/h1;->P:I

    .line 262163
    .line 262164
    const/4 v2, 0x1

    .line 262165
    if-ne v1, v2, :cond_2

    .line 262166
    .line 262167
    iget-object v0, v0, Lcld/h1;->R:Leld/f;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    const-class v1, Leld/f;

    .line 262172
    .line 262173
    const-string v2, "4"

    .line 262174
    .line 262175
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_1

    .line 262180
    .line 262181
    goto :goto_1

    .line 262182
    :cond_1
    iget-object v0, v0, Leld/f;->a:Ljava/util/Set;

    .line 262183
    .line 262184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    if-eqz v1, :cond_2

    .line 262193
    .line 262194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    check-cast v1, Leld/g;

    .line 262199
    .line 262200
    invoke-interface {v1}, Leld/g;->a()V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_2
    :goto_1
    return-void
.end method

.method public onVideoStateChange(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V
    .locals 4

    .line 17170432
    const-class v0, Lcld/h1$e;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "newState"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;->PLAYING:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 17170449
    .line 17170450
    if-ne p1, v0, :cond_5

    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 17170453
    .line 17170454
    iget-object p1, p1, Lcld/h1;->y:Lgld/b;

    .line 17170455
    .line 17170456
    const-string v0, "mFeedCard"

    .line 17170457
    .line 17170458
    const/4 v1, 0x0

    .line 17170459
    if-nez p1, :cond_1

    .line 17170460
    .line 17170461
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    move-object p1, v1

    .line 17170465
    :cond_1
    invoke-interface {p1}, Lgld/b;->n()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    const-string v2, "live_state_change"

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_4

    .line 17170472
    .line 17170473
    iget-object p1, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 17170474
    .line 17170475
    iget-object p1, p1, Lcld/h1;->x:Lald/a;

    .line 17170476
    .line 17170477
    if-nez p1, :cond_2

    .line 17170478
    .line 17170479
    const-string p1, "mPlayManager"

    .line 17170480
    .line 17170481
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    move-object p1, v1

    .line 17170485
    :cond_2
    iget-object v3, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 17170486
    .line 17170487
    iget-object v3, v3, Lcld/h1;->y:Lgld/b;

    .line 17170488
    .line 17170489
    if-nez v3, :cond_3

    .line 17170490
    .line 17170491
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_3
    move-object v1, v3

    .line 17170496
    :goto_0
    invoke-virtual {p1, v1, v2}, Lald/a;->e(Lgld/b;Ljava/lang/String;)Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result p1

    .line 17170500
    if-eqz p1, :cond_4

    .line 17170501
    .line 17170502
    const/4 p1, 0x1

    .line 17170503
    goto :goto_1

    .line 17170504
    :cond_4
    const/4 p1, 0x0

    .line 17170505
    :goto_1
    if-nez p1, :cond_5

    .line 17170506
    .line 17170507
    iget-object p1, p0, Lcld/h1$e;->b:Lcld/h1;

    .line 17170508
    .line 17170509
    invoke-virtual {p1, v2}, Lcld/h1;->Se(Ljava/lang/String;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_5
    return-void
.end method
