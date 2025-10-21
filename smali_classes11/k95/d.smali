.class public final Lk95/d;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk95/d$a;
    }
.end annotation


# instance fields
.field public h:Z

.field public i:Landroid/os/Handler;

.field public final j:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lk95/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lk95/d$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lk95/d$b;-><init>(Lk95/d;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lk95/d;->j:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public k()V
    .locals 2

    .line 0
    const-class v0, Lk95/d;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    const-string v1, "live_preview_js_channel_player_event"

    .line 13
    .line 14
    invoke-static {v1, v0}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lk95/d;->i:Landroid/os/Handler;

    .line 37
    .line 38
    return-void
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lk95/d;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lk95/d;->i:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "handler"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public m(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/LiveJsSubscribeParams$Params;)V
    .locals 2

    .line 33947648
    const-class v0, Lk95/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p2, "subscribeId"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "3"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p1

    .line 33947670
    if-eqz p1, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    iget-boolean p1, p0, Lk95/d;->h:Z

    .line 33947674
    .line 33947675
    if-eqz p1, :cond_2

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_2
    const/4 p1, 0x1

    .line 33947679
    iput-boolean p1, p0, Lk95/d;->h:Z

    .line 33947680
    .line 33947681
    const-string p1, "4"

    .line 33947682
    .line 33947683
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    if-eqz p1, :cond_3

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->j()Lil5/e;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    const-class p2, Lob5/a;

    .line 33947695
    .line 33947696
    invoke-interface {p1, p2}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    check-cast p1, Lob5/a;

    .line 33947701
    .line 33947702
    invoke-interface {p1}, Lob5/a;->ez()Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    const-string p2, "serviceManager.getServic\u2026va).livePreviewPlayModule"

    .line 33947707
    .line 33947708
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    iget-object p2, p0, Lk95/d;->j:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 33947712
    .line 33947713
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/autoplay/live/f;->Z(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V

    .line 33947714
    .line 33947715
    .line 33947716
    :goto_0
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lk95/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "subscribeId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->n(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string p1, "6"

    .line 16908308
    .line 16908309
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    iget-boolean p1, p0, Lk95/d;->h:Z

    .line 16908317
    .line 16908318
    if-nez p1, :cond_2

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_2
    const/4 p1, 0x0

    .line 16908322
    iput-boolean p1, p0, Lk95/d;->h:Z

    .line 16908323
    .line 16908324
    const-string p1, "7"

    .line 16908325
    .line 16908326
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    if-eqz p1, :cond_3

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->j()Lil5/e;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    const-class v0, Lob5/a;

    .line 16908338
    .line 16908339
    invoke-interface {p1, v0}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    check-cast p1, Lob5/a;

    .line 16908344
    .line 16908345
    invoke-interface {p1}, Lob5/a;->ez()Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    const-string v0, "serviceManager.getServic\u2026va).livePreviewPlayModule"

    .line 16908350
    .line 16908351
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    iget-object v0, p0, Lk95/d;->j:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->p0(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :goto_0
    return-void
.end method
