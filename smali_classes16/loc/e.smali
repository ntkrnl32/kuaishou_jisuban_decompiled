.class public Lloc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lloc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lloc/e$c;,
        Lloc/e$b;
    }
.end annotation


# instance fields
.field public a:Lloc/d;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lloc/e$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lloc/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lloc/e;->a:Lloc/d;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262167
    .line 262168
    return-void
.end method

.method public synthetic constructor <init>(Lloc/e$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lloc/e;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static e()Lloc/e;
    .locals 1

    .line 131072
    sget-object v0, Lloc/e$b;->a:Lloc/e;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3

    .line 22085632
    const-class v0, Lloc/e;

    .line 22085633
    .line 22085634
    monitor-enter p0

    .line 22085635
    :try_start_0
    const-string v1, "5"

    .line 22085636
    .line 22085637
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085638
    .line 22085639
    .line 22085640
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085641
    if-eqz v1, :cond_0

    .line 22085642
    .line 22085643
    monitor-exit p0

    .line 22085644
    return-void

    .line 22085645
    :cond_0
    :try_start_1
    iget-object v1, p0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22085646
    .line 22085647
    new-instance v2, Lloc/e$c;

    .line 22085648
    .line 22085649
    invoke-direct {v2, p1}, Lloc/e$c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    const-string p1, "6"

    .line 22085656
    .line 22085657
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085658
    .line 22085659
    .line 22085660
    move-result p1

    .line 22085661
    if-eqz p1, :cond_1

    .line 22085662
    .line 22085663
    goto :goto_0

    .line 22085664
    :cond_1
    const/4 p1, 0x1

    .line 22085665
    iget-object v1, p0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22085666
    .line 22085667
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v2

    .line 22085675
    if-eqz v2, :cond_3

    .line 22085676
    .line 22085677
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v2

    .line 22085681
    check-cast v2, Lloc/e$c;

    .line 22085682
    .line 22085683
    iget-object v2, v2, Lloc/e$c;->a:Ljava/lang/ref/WeakReference;

    .line 22085684
    .line 22085685
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v2

    .line 22085689
    if-eqz v2, :cond_2

    .line 22085690
    .line 22085691
    const/4 p1, 0x0

    .line 22085692
    :cond_3
    if-eqz p1, :cond_4

    .line 22085693
    .line 22085694
    iget-object p1, p0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22085695
    .line 22085696
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 22085697
    .line 22085698
    .line 22085699
    :cond_4
    :goto_0
    iget-object p1, p0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22085700
    .line 22085701
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result p1

    .line 22085705
    if-eqz p1, :cond_6

    .line 22085706
    .line 22085707
    const-string p1, "7"

    .line 22085708
    .line 22085709
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result p1

    .line 22085713
    if-eqz p1, :cond_5

    .line 22085714
    .line 22085715
    goto :goto_1

    .line 22085716
    :cond_5
    iget-object p1, p0, Lloc/e;->a:Lloc/d;

    .line 22085717
    .line 22085718
    if-eqz p1, :cond_6

    .line 22085719
    .line 22085720
    invoke-virtual {p1}, Lloc/d;->d()V

    .line 22085721
    .line 22085722
    .line 22085723
    const/4 p1, 0x0

    .line 22085724
    iput-object p1, p0, Lloc/e;->a:Lloc/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085725
    .line 22085726
    :cond_6
    :goto_1
    monitor-exit p0

    .line 22085727
    return-void

    .line 22085728
    :catchall_0
    move-exception p1

    .line 22085729
    monitor-exit p0

    .line 22085730
    throw p1
.end method

.method public declared-synchronized b(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-class v0, Lloc/e;

    .line 16842754
    .line 16842755
    const-string v1, "4"

    .line 16842756
    .line 16842757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    monitor-exit p0

    .line 16842764
    return-void

    .line 16842765
    :cond_0
    :try_start_1
    iget-object v0, p0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    invoke-virtual {p0, p1}, Lloc/e;->d(Lcom/facebook/react/bridge/ReactApplicationContext;)Lloc/d;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-virtual {v0}, Lloc/d;->c()V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_1
    iget-object v0, p0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16842781
    .line 16842782
    new-instance v1, Lloc/e$c;

    .line 16842783
    .line 16842784
    invoke-direct {v1, p1}, Lloc/e$c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842788
    .line 16842789
    .line 16842790
    monitor-exit p0

    .line 16842791
    return-void

    .line 16842792
    :catchall_0
    move-exception p1

    .line 16842793
    monitor-exit p0

    .line 16842794
    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;Lve/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lve/h<",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ">;)V"
        }
    .end annotation

    .line 39518208
    monitor-enter p0

    .line 39518209
    :try_start_0
    const-class v0, Lloc/e;

    .line 39518210
    .line 39518211
    const-string v1, "3"

    .line 39518212
    .line 39518213
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518214
    .line 39518215
    .line 39518216
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518217
    if-eqz v0, :cond_0

    .line 39518218
    .line 39518219
    monitor-exit p0

    .line 39518220
    return-void

    .line 39518221
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518222
    .line 39518223
    .line 39518224
    move-result v0

    .line 39518225
    if-nez v0, :cond_4

    .line 39518226
    .line 39518227
    iget-object v0, p0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 39518228
    .line 39518229
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 39518230
    .line 39518231
    .line 39518232
    move-result v0

    .line 39518233
    if-eqz v0, :cond_1

    .line 39518234
    .line 39518235
    goto :goto_1

    .line 39518236
    :cond_1
    iget-object v0, p0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 39518237
    .line 39518238
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v0

    .line 39518242
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518243
    .line 39518244
    .line 39518245
    move-result v1

    .line 39518246
    if-eqz v1, :cond_3

    .line 39518247
    .line 39518248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object v1

    .line 39518252
    check-cast v1, Lloc/e$c;

    .line 39518253
    .line 39518254
    iget-object v1, v1, Lloc/e$c;->a:Ljava/lang/ref/WeakReference;

    .line 39518255
    .line 39518256
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 39518257
    .line 39518258
    .line 39518259
    move-result-object v1

    .line 39518260
    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 39518261
    .line 39518262
    if-eqz v1, :cond_2

    .line 39518263
    .line 39518264
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 39518265
    .line 39518266
    .line 39518267
    move-result v2

    .line 39518268
    if-eqz v2, :cond_2

    .line 39518269
    .line 39518270
    const-class v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 39518271
    .line 39518272
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object v1

    .line 39518276
    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 39518277
    .line 39518278
    invoke-interface {p2}, Lve/h;->get()Ljava/lang/Object;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object v2

    .line 39518282
    invoke-interface {v1, p1, v2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518283
    .line 39518284
    .line 39518285
    goto :goto_0

    .line 39518286
    :cond_3
    monitor-exit p0

    .line 39518287
    return-void

    .line 39518288
    :cond_4
    :goto_1
    monitor-exit p0

    .line 39518289
    return-void

    .line 39518290
    :catchall_0
    move-exception p1

    .line 39518291
    monitor-exit p0

    .line 39518292
    throw p1
.end method

.method public declared-synchronized d(Lcom/facebook/react/bridge/ReactApplicationContext;)Lloc/d;
    .locals 2

    .line 22282240
    monitor-enter p0

    .line 22282241
    :try_start_0
    const-class v0, Lloc/e;

    .line 22282242
    .line 22282243
    const-string v1, "2"

    .line 22282244
    .line 22282245
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Lloc/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282254
    .line 22282255
    monitor-exit p0

    .line 22282256
    return-object v0

    .line 22282257
    :cond_0
    :try_start_1
    iget-object v0, p0, Lloc/e;->a:Lloc/d;

    .line 22282258
    .line 22282259
    if-nez v0, :cond_1

    .line 22282260
    .line 22282261
    new-instance v0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;

    .line 22282262
    .line 22282263
    invoke-direct {v0, p1}, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 22282264
    .line 22282265
    .line 22282266
    iput-object v0, p0, Lloc/e;->a:Lloc/d;

    .line 22282267
    .line 22282268
    iput-object p0, v0, Lloc/d;->d:Lloc/a;

    .line 22282269
    .line 22282270
    :cond_1
    iget-object p1, p0, Lloc/e;->a:Lloc/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282271
    .line 22282272
    monitor-exit p0

    .line 22282273
    return-object p1

    .line 22282274
    :catchall_0
    move-exception p1

    .line 22282275
    monitor-exit p0

    .line 22282276
    throw p1
.end method
