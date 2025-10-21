.class public Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mTokenMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mUiHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->mTokenMap:Ljava/util/Map;

    .line 327700
    .line 327701
    new-instance v0, Landroid/os/Handler;

    .line 327702
    .line 327703
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->mUiHandler:Landroid/os/Handler;

    .line 327711
    .line 327712
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->lambda$startAsyncTask$0(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startAsyncTask$0(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 40501249
    .line 40501250
    .line 40501251
    iget-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->mTokenMap:Ljava/util/Map;

    .line 40501252
    .line 40501253
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    return-void
.end method


# virtual methods
.method public cancelAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "Listener:Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;",
            "T",
            "Listener;",
            ")V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->getTokenKey(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;)Ljava/lang/String;

    .line 40501260
    .line 40501261
    .line 40501262
    move-result-object p1

    .line 40501263
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->cancelAsyncTask(Ljava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    return-void
.end method

.method public final cancelAsyncTask(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24969216
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->mTokenMap:Ljava/util/Map;

    .line 24969228
    .line 24969229
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object v0

    .line 24969233
    if-eqz v0, :cond_1

    .line 24969234
    .line 24969235
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->removeUiThreadCallbacksWithToken(Ljava/lang/Object;)V

    .line 24969236
    .line 24969237
    .line 24969238
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->mTokenMap:Ljava/util/Map;

    .line 24969239
    .line 24969240
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969241
    .line 24969242
    .line 24969243
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->mTokenMap:Ljava/util/Map;

    .line 720908
    .line 720909
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    if-eqz v1, :cond_2

    .line 720922
    .line 720923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    check-cast v1, Ljava/lang/String;

    .line 720928
    .line 720929
    iget-object v2, p0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->mTokenMap:Ljava/util/Map;

    .line 720930
    .line 720931
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    if-eqz v1, :cond_1

    .line 720936
    .line 720937
    invoke-virtual {p0, v1}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->removeUiThreadCallbacksWithToken(Ljava/lang/Object;)V

    .line 720938
    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->mTokenMap:Ljava/util/Map;

    .line 720942
    .line 720943
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 720944
    .line 720945
    .line 720946
    return-void
.end method

.method public final getTokenKey(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "Listener:Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;",
            "T",
            "Listener;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p1

    .line 34078751
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    return-object p1
.end method

.method public final removeUiThreadCallbacksWithToken(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->mUiHandler:Landroid/os/Handler;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final runOnUiThread(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 41091072
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 41091073
    .line 41091074
    const-string v1, "7"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->mUiHandler:Landroid/os/Handler;

    .line 41091084
    .line 41091085
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 41091086
    .line 41091087
    .line 41091088
    move-result-object p1

    .line 41091089
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41091090
    .line 41091091
    iget-object p2, p0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->mUiHandler:Landroid/os/Handler;

    .line 41091092
    .line 41091093
    const-wide/16 v0, 0x0

    .line 41091094
    .line 41091095
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 41091096
    .line 41091097
    .line 41091098
    return-void
.end method

.method public startAsyncTask(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 6
    .param p1    # Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "Listener:Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;",
            "T",
            "Listener;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 57999360
    const-class v4, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;

    .line 57999361
    .line 57999362
    const-string v5, "6"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->getTokenKey(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Ljava/lang/Object;)Ljava/lang/String;

    .line 57999376
    .line 57999377
    .line 57999378
    move-result-object p1

    .line 57999379
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->cancelAsyncTask(Ljava/lang/String;)V

    .line 57999380
    .line 57999381
    .line 57999382
    new-instance p2, Ljava/lang/Object;

    .line 57999383
    .line 57999384
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57999385
    .line 57999386
    .line 57999387
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->mTokenMap:Ljava/util/Map;

    .line 57999388
    .line 57999389
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57999390
    .line 57999391
    .line 57999392
    new-instance v0, Lrrb/b;

    .line 57999393
    .line 57999394
    invoke-direct {v0, p0, p3, p1}, Lrrb/b;-><init>(Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 57999395
    .line 57999396
    .line 57999397
    invoke-virtual {p0, v0, p2}, Lcom/kwai/video/waynelive/LivePlayerRegisterListenerHelper;->runOnUiThread(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 57999398
    .line 57999399
    .line 57999400
    return-void
.end method
