.class public Lnw3/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kuaishou/live/core/show/gift/GiftMessage;

.field public final c:I

.field public final d:Lcom/yxcorp/gifshow/models/Gift;

.field public final e:Z

.field public final f:Z

.field public g:Lcom/kwai/framework/model/user/UserInfo;

.field public h:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public t:Lmz2/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/live/core/show/gift/GiftMessage;Lcom/yxcorp/gifshow/models/Gift;IZZI)V
    .locals 4

    .line 118554624
    const-class v0, Lnw3/f;

    .line 118554625
    .line 118554626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554627
    .line 118554628
    .line 118554629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554630
    .line 118554631
    .line 118554632
    move-result v1

    .line 118554633
    if-eqz v1, :cond_0

    .line 118554634
    .line 118554635
    const/4 v1, 0x7

    .line 118554636
    new-array v1, v1, [Ljava/lang/Object;

    .line 118554637
    .line 118554638
    const/4 v2, 0x0

    .line 118554639
    aput-object p1, v1, v2

    .line 118554640
    .line 118554641
    const/4 v2, 0x1

    .line 118554642
    aput-object p2, v1, v2

    .line 118554643
    .line 118554644
    const/4 v2, 0x2

    .line 118554645
    aput-object p3, v1, v2

    .line 118554646
    .line 118554647
    const/4 v2, 0x3

    .line 118554648
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554649
    .line 118554650
    .line 118554651
    move-result-object v3

    .line 118554652
    aput-object v3, v1, v2

    .line 118554653
    .line 118554654
    const/4 v2, 0x4

    .line 118554655
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554656
    .line 118554657
    .line 118554658
    move-result-object v3

    .line 118554659
    aput-object v3, v1, v2

    .line 118554660
    .line 118554661
    const/4 v2, 0x5

    .line 118554662
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554663
    .line 118554664
    .line 118554665
    move-result-object v3

    .line 118554666
    aput-object v3, v1, v2

    .line 118554667
    .line 118554668
    const/4 v2, 0x6

    .line 118554669
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554670
    .line 118554671
    .line 118554672
    move-result-object v3

    .line 118554673
    aput-object v3, v1, v2

    .line 118554674
    .line 118554675
    const-string v2, "1"

    .line 118554676
    .line 118554677
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554678
    .line 118554679
    .line 118554680
    move-result v0

    .line 118554681
    if-eqz v0, :cond_0

    .line 118554682
    .line 118554683
    return-void

    .line 118554684
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 118554685
    .line 118554686
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 118554687
    .line 118554688
    .line 118554689
    iput-object v0, p0, Lnw3/f;->r:Ljava/util/Map;

    .line 118554690
    .line 118554691
    iput-object p1, p0, Lnw3/f;->a:Ljava/lang/String;

    .line 118554692
    .line 118554693
    iput-object p2, p0, Lnw3/f;->b:Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 118554694
    .line 118554695
    iput-object p3, p0, Lnw3/f;->d:Lcom/yxcorp/gifshow/models/Gift;

    .line 118554696
    .line 118554697
    iput p4, p0, Lnw3/f;->c:I

    .line 118554698
    .line 118554699
    iput-boolean p5, p0, Lnw3/f;->e:Z

    .line 118554700
    .line 118554701
    iput-boolean p6, p0, Lnw3/f;->f:Z

    .line 118554702
    .line 118554703
    iput p7, p0, Lnw3/f;->s:I

    .line 118554704
    .line 118554705
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/live/core/show/gift/GiftMessage;Lcom/yxcorp/gifshow/models/Gift;IZZILcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;)V
    .locals 4

    .line 136249344
    const-class v0, Lnw3/f;

    .line 136249345
    .line 136249346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249347
    .line 136249348
    .line 136249349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249350
    .line 136249351
    .line 136249352
    move-result v1

    .line 136249353
    if-eqz v1, :cond_0

    .line 136249354
    .line 136249355
    const/16 v1, 0x8

    .line 136249356
    .line 136249357
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249358
    .line 136249359
    const/4 v2, 0x0

    .line 136249360
    aput-object p1, v1, v2

    .line 136249361
    .line 136249362
    const/4 v2, 0x1

    .line 136249363
    aput-object p2, v1, v2

    .line 136249364
    .line 136249365
    const/4 v2, 0x2

    .line 136249366
    aput-object p3, v1, v2

    .line 136249367
    .line 136249368
    const/4 v2, 0x3

    .line 136249369
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249370
    .line 136249371
    .line 136249372
    move-result-object v3

    .line 136249373
    aput-object v3, v1, v2

    .line 136249374
    .line 136249375
    const/4 v2, 0x4

    .line 136249376
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249377
    .line 136249378
    .line 136249379
    move-result-object v3

    .line 136249380
    aput-object v3, v1, v2

    .line 136249381
    .line 136249382
    const/4 v2, 0x5

    .line 136249383
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249384
    .line 136249385
    .line 136249386
    move-result-object v3

    .line 136249387
    aput-object v3, v1, v2

    .line 136249388
    .line 136249389
    const/4 v2, 0x6

    .line 136249390
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249391
    .line 136249392
    .line 136249393
    move-result-object v3

    .line 136249394
    aput-object v3, v1, v2

    .line 136249395
    .line 136249396
    const/4 v2, 0x7

    .line 136249397
    aput-object p8, v1, v2

    .line 136249398
    .line 136249399
    const-string v2, "2"

    .line 136249400
    .line 136249401
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249402
    .line 136249403
    .line 136249404
    move-result v0

    .line 136249405
    if-eqz v0, :cond_0

    .line 136249406
    .line 136249407
    return-void

    .line 136249408
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 136249409
    .line 136249410
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 136249411
    .line 136249412
    .line 136249413
    iput-object v0, p0, Lnw3/f;->r:Ljava/util/Map;

    .line 136249414
    .line 136249415
    iput-object p1, p0, Lnw3/f;->a:Ljava/lang/String;

    .line 136249416
    .line 136249417
    iput-object p2, p0, Lnw3/f;->b:Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 136249418
    .line 136249419
    iput-object p3, p0, Lnw3/f;->d:Lcom/yxcorp/gifshow/models/Gift;

    .line 136249420
    .line 136249421
    iput p4, p0, Lnw3/f;->c:I

    .line 136249422
    .line 136249423
    iput-boolean p5, p0, Lnw3/f;->e:Z

    .line 136249424
    .line 136249425
    iput-boolean p6, p0, Lnw3/f;->f:Z

    .line 136249426
    .line 136249427
    iput p7, p0, Lnw3/f;->s:I

    .line 136249428
    .line 136249429
    iput-object p8, p0, Lnw3/f;->h:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 136249430
    .line 136249431
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lnw3/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lnw3/f;->r:Ljava/util/Map;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public b()Lnw3/g;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lnw3/f;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lnw3/g;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lnw3/g;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lnw3/g;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lnw3/f;->j:Ljava/lang/Object;

    .line 393237
    .line 393238
    instance-of v2, v1, Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 393239
    .line 393240
    if-eqz v2, :cond_2

    .line 393241
    .line 393242
    check-cast v1, Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 393243
    .line 393244
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mExtraInfo:Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;

    .line 393245
    .line 393246
    if-nez v1, :cond_1

    .line 393247
    .line 393248
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->GIFT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393249
    .line 393250
    const-string v2, "[SendGiftResultEvent ][getSendGiftExtra()] walletResponse.mExtraInfo == null"

    .line 393251
    .line 393252
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    return-object v0

    .line 393256
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;->mSendGiftExtraInfo:Ljava/lang/String;

    .line 393257
    .line 393258
    iput-object v2, v0, Lnw3/g;->a:Ljava/lang/String;

    .line 393259
    .line 393260
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/model/response/WalletResponse$ExtraInfo;->mockSlotInAfterSend:Z

    .line 393261
    .line 393262
    iput-boolean v1, v0, Lnw3/g;->b:Z

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_2
    instance-of v2, v1, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;

    .line 393266
    .line 393267
    if-eqz v2, :cond_4

    .line 393268
    .line 393269
    check-cast v1, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;

    .line 393270
    .line 393271
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;->mExtraInfo:Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse$ExtraInfo;

    .line 393272
    .line 393273
    if-nez v1, :cond_3

    .line 393274
    .line 393275
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->GIFT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393276
    .line 393277
    const-string v2, "[SendGiftResultEvent ][getSendGiftExtra()] noPanelGiftResponse.mExtraInfo == null"

    .line 393278
    .line 393279
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    return-object v0

    .line 393283
    :cond_3
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse$ExtraInfo;->mSendGiftExtraInfo:Ljava/lang/String;

    .line 393284
    .line 393285
    iput-object v2, v0, Lnw3/g;->a:Ljava/lang/String;

    .line 393286
    .line 393287
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse$ExtraInfo;->mockSlotInAfterSend:Z

    .line 393288
    .line 393289
    iput-boolean v1, v0, Lnw3/g;->b:Z

    .line 393290
    .line 393291
    goto :goto_0

    .line 393292
    :cond_4
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->GIFT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393293
    .line 393294
    const-string v2, "[SendGiftResultEvent.java] [getSendGiftExtra] extraInfo is not instance of WalletResponse and LiveSendNoPanelGiftResponse"

    .line 393295
    .line 393296
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393297
    .line 393298
    .line 393299
    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lnw3/f;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lnw3/f;->r:Ljava/util/Map;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public d(Lmz2/d;)V
    .locals 0
    .param p1    # Lmz2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lnw3/f;->t:Lmz2/d;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public e()Z
    .locals 2

    .line 393216
    const-class v0, Lnw3/f;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-boolean v0, p0, Lnw3/f;->q:Z

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    iget-object v0, p0, Lnw3/f;->l:Ljava/lang/String;

    .line 393240
    .line 393241
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-nez v0, :cond_1

    .line 393246
    .line 393247
    iget-object v0, p0, Lnw3/f;->b:Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 393248
    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    iget-object v0, p0, Lnw3/f;->d:Lcom/yxcorp/gifshow/models/Gift;

    .line 393252
    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/models/Gift;->mDisableMockEffect:Z

    .line 393256
    .line 393257
    if-nez v0, :cond_1

    .line 393258
    .line 393259
    const/4 v0, 0x1

    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    const/4 v0, 0x0

    .line 393262
    :goto_0
    return v0
.end method
