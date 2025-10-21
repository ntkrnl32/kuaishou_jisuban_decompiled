.class public Lev7/f$a;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lev7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lev7/f$a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lev7/f$a;->a:Ljava/lang/ref/SoftReference;

    .line 17104916
    .line 17104917
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 3

    .line 35979264
    const-class v0, Lev7/f$a;

    .line 35979265
    .line 35979266
    const-string v1, "2"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 35979276
    .line 35979277
    .line 35979278
    const-class p2, Lev7/f$a;

    .line 35979279
    .line 35979280
    const-string v0, "3"

    .line 35979281
    .line 35979282
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979283
    .line 35979284
    .line 35979285
    move-result-object p2

    .line 35979286
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35979287
    .line 35979288
    if-eq p2, v0, :cond_1

    .line 35979289
    .line 35979290
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35979291
    .line 35979292
    goto :goto_0

    .line 35979293
    :cond_1
    iget-object p2, p0, Lev7/f$a;->a:Ljava/lang/ref/SoftReference;

    .line 35979294
    .line 35979295
    invoke-virtual {p2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 35979296
    .line 35979297
    .line 35979298
    move-result-object p2

    .line 35979299
    if-eqz p2, :cond_2

    .line 35979300
    .line 35979301
    iget-object p2, p0, Lev7/f$a;->a:Ljava/lang/ref/SoftReference;

    .line 35979302
    .line 35979303
    invoke-virtual {p2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 35979304
    .line 35979305
    .line 35979306
    move-result-object p2

    .line 35979307
    instance-of p2, p2, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 35979308
    .line 35979309
    if-eqz p2, :cond_2

    .line 35979310
    .line 35979311
    iget-object p2, p0, Lev7/f$a;->a:Ljava/lang/ref/SoftReference;

    .line 35979312
    .line 35979313
    invoke-virtual {p2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 35979314
    .line 35979315
    .line 35979316
    move-result-object p2

    .line 35979317
    check-cast p2, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 35979318
    .line 35979319
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35979320
    .line 35979321
    .line 35979322
    move-result-object p2

    .line 35979323
    goto :goto_0

    .line 35979324
    :cond_2
    const/4 p2, 0x0

    .line 35979325
    :goto_0
    if-nez p2, :cond_3

    .line 35979326
    .line 35979327
    return-void

    .line 35979328
    :cond_3
    const/16 v0, 0x9

    .line 35979329
    .line 35979330
    if-eqz p1, :cond_5

    .line 35979331
    .line 35979332
    const/4 v1, 0x1

    .line 35979333
    if-eq p1, v1, :cond_4

    .line 35979334
    .line 35979335
    goto :goto_1

    .line 35979336
    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 35979337
    .line 35979338
    .line 35979339
    move-result-object p1

    .line 35979340
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 35979341
    .line 35979342
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 35979343
    .line 35979344
    invoke-direct {v1, p2, v2, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 35979345
    .line 35979346
    .line 35979347
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 35979348
    .line 35979349
    .line 35979350
    goto :goto_1

    .line 35979351
    :cond_5
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 35979352
    .line 35979353
    .line 35979354
    move-result-object p1

    .line 35979355
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 35979356
    .line 35979357
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 35979358
    .line 35979359
    invoke-direct {v1, p2, v2, v0}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 35979360
    .line 35979361
    .line 35979362
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 35979363
    .line 35979364
    .line 35979365
    :goto_1
    return-void
.end method
