.class public Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;
    }
.end annotation


# static fields
.field public static l:Ljava/lang/String; = "BackgroundPlayService"

.field public static final m:Z


# instance fields
.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Landroid/app/Activity;

.field public d:Lfge/e;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Landroid/graphics/Bitmap;

.field public h:Z

.field public i:J

.field public j:Landroid/support/v4/media/session/MediaSessionCompat;

.field public final k:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Leye/u4;->v()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->m:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-wide/16 v0, -0x1

    .line 786447
    .line 786448
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->i:J

    .line 786449
    .line 786450
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 786451
    .line 786452
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const v1, 0x7f07011b

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->k:Landroid/graphics/Bitmap;

    .line 786464
    .line 786465
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->j:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 1048588
    .line 1048589
    const/4 v1, 0x1

    .line 1048590
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->f(Z)V

    .line 1048591
    .line 1048592
    .line 1048593
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 1048594
    .line 1048595
    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$b;-><init>()V

    .line 1048596
    .line 1048597
    .line 1048598
    const-wide/16 v1, 0x336

    .line 1048599
    .line 1048600
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->b(J)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 1048601
    .line 1048602
    .line 1048603
    const/4 v1, 0x2

    .line 1048604
    const-wide/16 v2, 0x0

    .line 1048605
    .line 1048606
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->c(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->j:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 1048616
    .line 1048617
    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->k(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 1048618
    .line 1048619
    .line 1048620
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->j:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 1048621
    .line 1048622
    const/4 v1, 0x3

    .line 1048623
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->i(I)V

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->j:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->l(I)V

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->j:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 1048632
    .line 1048633
    new-instance v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;

    .line 1048634
    .line 1048635
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$a;-><init>(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;)V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->g(Landroid/support/v4/media/session/MediaSessionCompat$b;)V

    .line 1048639
    .line 1048640
    .line 1048641
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 18022412
    .line 18022413
    const-class v0, Leye/u4;

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    const-string v2, "84"

    .line 18022417
    .line 18022418
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022423
    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    if-eq v0, v1, :cond_1

    .line 18022426
    .line 18022427
    check-cast v0, Ljava/lang/Boolean;

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Leye/u4;->t()I

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    const/4 v1, 0x1

    .line 18022441
    if-ne v0, v1, :cond_2

    .line 18022442
    .line 18022443
    const/4 v0, 0x1

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    const/4 v0, 0x0

    .line 18022446
    :goto_0
    if-eqz v0, :cond_3

    .line 18022447
    .line 18022448
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 18022453
    .line 18022454
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022455
    .line 18022456
    const-string v3, "enableAllDealOnMainThread"

    .line 18022457
    .line 18022458
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    new-instance v0, Lfge/i;

    .line 18022462
    .line 18022463
    invoke-direct {v0, p0, p1}, Lfge/i;-><init>(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18022467
    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->c(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_1
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V
    .locals 19

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 18350085
    .line 18350086
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350087
    .line 18350088
    const-class v4, Lfge/a;

    .line 18350089
    .line 18350090
    const-class v5, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18350091
    .line 18350092
    const-string v6, "8"

    .line 18350093
    .line 18350094
    invoke-static {v1, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result v5

    .line 18350098
    if-eqz v5, :cond_0

    .line 18350099
    .line 18350100
    return-void

    .line 18350101
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v5

    .line 18350105
    sget-object v6, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 18350106
    .line 18350107
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350108
    .line 18350109
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350110
    .line 18350111
    .line 18350112
    const-string v8, "postNotificationEventImmediately, action is "

    .line 18350113
    .line 18350114
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350115
    .line 18350116
    .line 18350117
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350118
    .line 18350119
    .line 18350120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v7

    .line 18350124
    const/4 v8, 0x0

    .line 18350125
    new-array v9, v8, [Ljava/lang/Object;

    .line 18350126
    .line 18350127
    invoke-virtual {v5, v6, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350128
    .line 18350129
    .line 18350130
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350131
    .line 18350132
    if-eqz v5, :cond_10

    .line 18350133
    .line 18350134
    if-eqz v1, :cond_10

    .line 18350135
    .line 18350136
    sget-object v5, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$b;->a:[I

    .line 18350137
    .line 18350138
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v6

    .line 18350142
    aget v5, v5, v6

    .line 18350143
    .line 18350144
    const/4 v6, 0x1

    .line 18350145
    if-eq v5, v6, :cond_f

    .line 18350146
    .line 18350147
    const/4 v7, 0x2

    .line 18350148
    const-string v9, "5"

    .line 18350149
    .line 18350150
    if-eq v5, v7, :cond_d

    .line 18350151
    .line 18350152
    const/4 v7, 0x3

    .line 18350153
    const-string v10, "2"

    .line 18350154
    .line 18350155
    if-eq v5, v7, :cond_b

    .line 18350156
    .line 18350157
    const/4 v7, 0x4

    .line 18350158
    if-eq v5, v7, :cond_4

    .line 18350159
    .line 18350160
    const/4 v3, 0x5

    .line 18350161
    if-eq v5, v3, :cond_1

    .line 18350162
    .line 18350163
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v2

    .line 18350167
    sget-object v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 18350168
    .line 18350169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350170
    .line 18350171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350172
    .line 18350173
    .line 18350174
    const-string v5, "postNotificationEvent: error:"

    .line 18350175
    .line 18350176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350177
    .line 18350178
    .line 18350179
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v1

    .line 18350186
    new-array v4, v8, [Ljava/lang/Object;

    .line 18350187
    .line 18350188
    invoke-virtual {v2, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350189
    .line 18350190
    .line 18350191
    goto/16 :goto_1

    .line 18350192
    .line 18350193
    :cond_1
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v1

    .line 18350197
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350198
    .line 18350199
    .line 18350200
    const-string v3, "11"

    .line 18350201
    .line 18350202
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350203
    .line 18350204
    .line 18350205
    move-result v3

    .line 18350206
    if-eqz v3, :cond_2

    .line 18350207
    .line 18350208
    goto/16 :goto_1

    .line 18350209
    .line 18350210
    :cond_2
    iget-object v1, v1, Lfge/a;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 18350211
    .line 18350212
    if-eqz v1, :cond_10

    .line 18350213
    .line 18350214
    const-string v3, "9"

    .line 18350215
    .line 18350216
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v2

    .line 18350220
    if-eqz v2, :cond_3

    .line 18350221
    .line 18350222
    goto/16 :goto_1

    .line 18350223
    .line 18350224
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->a()V

    .line 18350225
    .line 18350226
    .line 18350227
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350228
    .line 18350229
    if-eqz v2, :cond_10

    .line 18350230
    .line 18350231
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v2

    .line 18350235
    if-eqz v2, :cond_10

    .line 18350236
    .line 18350237
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v2

    .line 18350241
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18350242
    .line 18350243
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350244
    .line 18350245
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350246
    .line 18350247
    invoke-direct {v3, v1, v4, v6}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350251
    .line 18350252
    .line 18350253
    goto/16 :goto_1

    .line 18350254
    .line 18350255
    :cond_4
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v1

    .line 18350259
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350260
    .line 18350261
    .line 18350262
    const-string v5, "3"

    .line 18350263
    .line 18350264
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v5

    .line 18350268
    if-eq v5, v3, :cond_5

    .line 18350269
    .line 18350270
    check-cast v5, Ljava/lang/Boolean;

    .line 18350271
    .line 18350272
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v1

    .line 18350276
    goto :goto_0

    .line 18350277
    :cond_5
    iget-object v1, v1, Lfge/a;->b:Lfge/f;

    .line 18350278
    .line 18350279
    if-eqz v1, :cond_6

    .line 18350280
    .line 18350281
    invoke-interface {v1}, Lfge/f;->j()Z

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v1

    .line 18350285
    goto :goto_0

    .line 18350286
    :cond_6
    const/4 v1, 0x0

    .line 18350287
    :goto_0
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v3

    .line 18350291
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350292
    .line 18350293
    .line 18350294
    const-string v5, "12"

    .line 18350295
    .line 18350296
    invoke-static {v4, v5, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350297
    .line 18350298
    .line 18350299
    move-result v4

    .line 18350300
    if-eqz v4, :cond_7

    .line 18350301
    .line 18350302
    goto/16 :goto_1

    .line 18350303
    .line 18350304
    :cond_7
    iget-object v3, v3, Lfge/a;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 18350305
    .line 18350306
    if-eqz v3, :cond_10

    .line 18350307
    .line 18350308
    invoke-static {v2, v9, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350309
    .line 18350310
    .line 18350311
    move-result v2

    .line 18350312
    if-eqz v2, :cond_8

    .line 18350313
    .line 18350314
    goto/16 :goto_1

    .line 18350315
    .line 18350316
    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->b()Z

    .line 18350317
    .line 18350318
    .line 18350319
    move-result v2

    .line 18350320
    if-eqz v2, :cond_10

    .line 18350321
    .line 18350322
    iget-object v11, v3, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 18350323
    .line 18350324
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350325
    .line 18350326
    .line 18350327
    const-class v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 18350328
    .line 18350329
    invoke-static {v2, v10, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350330
    .line 18350331
    .line 18350332
    move-result v2

    .line 18350333
    if-eqz v2, :cond_9

    .line 18350334
    .line 18350335
    goto/16 :goto_1

    .line 18350336
    .line 18350337
    :cond_9
    iget-object v2, v11, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18350338
    .line 18350339
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350340
    .line 18350341
    if-nez v2, :cond_a

    .line 18350342
    .line 18350343
    goto/16 :goto_1

    .line 18350344
    .line 18350345
    :cond_a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object v2

    .line 18350349
    sget-object v3, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 18350350
    .line 18350351
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350352
    .line 18350353
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350354
    .line 18350355
    .line 18350356
    const-string v5, "updateNotification when update pre button, mIsPlaying = "

    .line 18350357
    .line 18350358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350359
    .line 18350360
    .line 18350361
    iget-object v5, v11, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18350362
    .line 18350363
    iget-boolean v5, v5, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->h:Z

    .line 18350364
    .line 18350365
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350366
    .line 18350367
    .line 18350368
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350369
    .line 18350370
    .line 18350371
    move-result-object v4

    .line 18350372
    new-array v5, v8, [Ljava/lang/Object;

    .line 18350373
    .line 18350374
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350375
    .line 18350376
    .line 18350377
    iget-object v2, v11, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 18350378
    .line 18350379
    iget-object v12, v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->e:Ljava/lang/String;

    .line 18350380
    .line 18350381
    iget-object v13, v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->f:Ljava/lang/String;

    .line 18350382
    .line 18350383
    iget-object v14, v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->g:Landroid/graphics/Bitmap;

    .line 18350384
    .line 18350385
    iget-boolean v15, v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->h:Z

    .line 18350386
    .line 18350387
    iget-wide v2, v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->i:J

    .line 18350388
    .line 18350389
    move-wide/from16 v16, v2

    .line 18350390
    .line 18350391
    move/from16 v18, v1

    .line 18350392
    .line 18350393
    invoke-virtual/range {v11 .. v18}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;->d(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJZ)V

    .line 18350394
    .line 18350395
    .line 18350396
    goto :goto_1

    .line 18350397
    :cond_b
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 18350398
    .line 18350399
    .line 18350400
    move-result-object v1

    .line 18350401
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350402
    .line 18350403
    .line 18350404
    invoke-static {v1, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object v2

    .line 18350408
    if-eq v2, v3, :cond_c

    .line 18350409
    .line 18350410
    check-cast v2, Ljava/lang/Boolean;

    .line 18350411
    .line 18350412
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350413
    .line 18350414
    .line 18350415
    goto :goto_1

    .line 18350416
    :cond_c
    const/4 v2, 0x0

    .line 18350417
    const-string v3, "bg_click_btn"

    .line 18350418
    .line 18350419
    invoke-static {v3, v2}, Lhve/b;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 18350420
    .line 18350421
    .line 18350422
    iget-object v1, v1, Lfge/a;->b:Lfge/f;

    .line 18350423
    .line 18350424
    if-eqz v1, :cond_10

    .line 18350425
    .line 18350426
    invoke-interface {v1, v6}, Lfge/f;->d(Z)Z

    .line 18350427
    .line 18350428
    .line 18350429
    goto :goto_1

    .line 18350430
    :cond_d
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 18350431
    .line 18350432
    .line 18350433
    move-result-object v1

    .line 18350434
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350435
    .line 18350436
    .line 18350437
    invoke-static {v1, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350438
    .line 18350439
    .line 18350440
    move-result v2

    .line 18350441
    if-eqz v2, :cond_e

    .line 18350442
    .line 18350443
    goto :goto_1

    .line 18350444
    :cond_e
    iget-object v1, v1, Lfge/a;->b:Lfge/f;

    .line 18350445
    .line 18350446
    if-eqz v1, :cond_10

    .line 18350447
    .line 18350448
    invoke-interface {v1}, Lfge/f;->h()V

    .line 18350449
    .line 18350450
    .line 18350451
    goto :goto_1

    .line 18350452
    :cond_f
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 18350453
    .line 18350454
    .line 18350455
    move-result-object v1

    .line 18350456
    invoke-virtual {v1}, Lfge/a;->c()V

    .line 18350457
    .line 18350458
    .line 18350459
    :cond_10
    :goto_1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Landroid/os/IBinder;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;

    .line 17235984
    .line 17235985
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService$c;-><init>(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 1376268
    .line 1376269
    .line 1376270
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 1376271
    .line 1376272
    const-string v1, "2"

    .line 1376273
    .line 1376274
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376275
    .line 1376276
    .line 1376277
    move-result v0

    .line 1376278
    if-eqz v0, :cond_1

    .line 1376279
    .line 1376280
    goto :goto_1

    .line 1376281
    :cond_1
    :try_start_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 1376286
    .line 1376287
    const-string v2, "initPlayService"

    .line 1376288
    .line 1376289
    const/4 v3, 0x0

    .line 1376290
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376291
    .line 1376292
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376293
    .line 1376294
    .line 1376295
    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 1376296
    .line 1376297
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 1376298
    .line 1376299
    invoke-direct {v0, p0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->j:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 1376303
    .line 1376304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376305
    .line 1376306
    .line 1376307
    goto :goto_0

    .line 1376308
    :catch_0
    move-exception v0

    .line 1376309
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 1376314
    .line 1376315
    const-string v3, "initPlayService: error"

    .line 1376316
    .line 1376317
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1376318
    .line 1376319
    .line 1376320
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 1376321
    .line 1376322
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 1376323
    .line 1376324
    .line 1376325
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->j:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 1376326
    .line 1376327
    if-eqz v0, :cond_2

    .line 1376328
    .line 1376329
    new-instance v0, Lfge/e;

    .line 1376330
    .line 1376331
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->j:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 1376332
    .line 1376333
    invoke-direct {v0, p0, v1}, Lfge/e;-><init>(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 1376334
    .line 1376335
    .line 1376336
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->d:Lfge/e;

    .line 1376337
    .line 1376338
    :cond_2
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->j:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->e()V

    .line 786451
    .line 786452
    .line 786453
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    sget-object v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    new-array v2, v2, [Ljava/lang/Object;

    .line 786461
    .line 786462
    const-string v3, "onDestroy"

    .line 786463
    .line 786464
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;

    .line 52035585
    .line 52035586
    const-string v1, "6"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Number;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->j:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 52035608
    .line 52035609
    if-eqz v0, :cond_1

    .line 52035610
    .line 52035611
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->d:Lfge/e;

    .line 52035612
    .line 52035613
    if-eqz v0, :cond_1

    .line 52035614
    .line 52035615
    invoke-virtual {v0}, Lfge/e;->c()Z

    .line 52035616
    .line 52035617
    .line 52035618
    move-result v0

    .line 52035619
    if-eqz v0, :cond_1

    .line 52035620
    .line 52035621
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 52035622
    .line 52035623
    invoke-static {p1, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v0

    .line 52035627
    check-cast v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;

    .line 52035628
    .line 52035629
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v1

    .line 52035633
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->l:Ljava/lang/String;

    .line 52035634
    .line 52035635
    const/4 v3, 0x0

    .line 52035636
    new-array v3, v3, [Ljava/lang/Object;

    .line 52035637
    .line 52035638
    const-string v4, "onStartCommand..."

    .line 52035639
    .line 52035640
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035641
    .line 52035642
    .line 52035643
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayService;->b(Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayNotificationEvent;)V

    .line 52035644
    .line 52035645
    .line 52035646
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 52035647
    .line 52035648
    .line 52035649
    move-result p1

    .line 52035650
    return p1
.end method
