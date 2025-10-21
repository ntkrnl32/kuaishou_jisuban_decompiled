.class public Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp0d/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

.field public final e:Lcom/kuaishou/webkit/WebView;

.field public f:Z

.field public g:Z

.field public final h:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/kuaishou/webkit/WebView;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/activity/BaseActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39518209
    .line 39518210
    .line 39518211
    const-class v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 39518212
    .line 39518213
    const-string v1, "1"

    .line 39518214
    .line 39518215
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518216
    .line 39518217
    .line 39518218
    move-result v0

    .line 39518219
    if-eqz v0, :cond_0

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 39518223
    .line 39518224
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39518225
    .line 39518226
    .line 39518227
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 39518228
    .line 39518229
    new-instance v0, Ljava/util/ArrayList;

    .line 39518230
    .line 39518231
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39518232
    .line 39518233
    .line 39518234
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->c:Ljava/util/List;

    .line 39518235
    .line 39518236
    const/4 v0, 0x1

    .line 39518237
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->g:Z

    .line 39518238
    .line 39518239
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;

    .line 39518240
    .line 39518241
    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication$1;-><init>(Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V

    .line 39518242
    .line 39518243
    .line 39518244
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->h:Landroidx/lifecycle/LifecycleObserver;

    .line 39518245
    .line 39518246
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->d:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 39518247
    .line 39518248
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object p1

    .line 39518252
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 39518253
    .line 39518254
    .line 39518255
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->e:Lcom/kuaishou/webkit/WebView;

    .line 39518256
    .line 39518257
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object p1

    .line 39518261
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object p1

    .line 39518265
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 39518266
    .line 39518267
    .line 39518268
    invoke-static {}, Lp0d/a;->a()Lp0d/a;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object p1

    .line 39518272
    monitor-enter p1

    .line 39518273
    :try_start_0
    const-class p2, Lp0d/a;

    .line 39518274
    .line 39518275
    const-string v0, "2"

    .line 39518276
    .line 39518277
    invoke-static {p0, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518278
    .line 39518279
    .line 39518280
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518281
    if-eqz p2, :cond_1

    .line 39518282
    .line 39518283
    monitor-exit p1

    .line 39518284
    goto :goto_0

    .line 39518285
    :cond_1
    :try_start_1
    iget-object p2, p1, Lp0d/a;->a:Ljava/util/List;

    .line 39518286
    .line 39518287
    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39518288
    .line 39518289
    .line 39518290
    move-result p2

    .line 39518291
    if-nez p2, :cond_2

    .line 39518292
    .line 39518293
    iget-object p2, p1, Lp0d/a;->a:Ljava/util/List;

    .line 39518294
    .line 39518295
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518296
    .line 39518297
    .line 39518298
    :cond_2
    monitor-exit p1

    .line 39518299
    :goto_0
    return-void

    .line 39518300
    :catchall_0
    move-exception p2

    .line 39518301
    monitor-exit p1

    .line 39518302
    throw p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 34340865
    .line 34340866
    const-string v1, "19"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    if-eqz v0, :cond_1

    .line 34340880
    .line 34340881
    return-void

    .line 34340882
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 34340883
    .line 34340884
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v1

    .line 34340892
    if-eqz v1, :cond_3

    .line 34340893
    .line 34340894
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v1

    .line 34340898
    check-cast v1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;

    .line 34340899
    .line 34340900
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    .line 34340901
    .line 34340902
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340903
    .line 34340904
    .line 34340905
    move-result v2

    .line 34340906
    if-eqz v2, :cond_2

    .line 34340907
    .line 34340908
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->e:Lcom/kuaishou/webkit/WebView;

    .line 34340909
    .line 34340910
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    .line 34340911
    .line 34340912
    invoke-static {v2, v1, p2}, Lcom/yxcorp/gateway/pay/utils/b;->a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340913
    .line 34340914
    .line 34340915
    goto :goto_0

    .line 34340916
    :cond_3
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->b:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public c(Z)Z
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 16842753
    .line 16842754
    const-string v1, "18"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v0, 0x0

    .line 16842772
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->d:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 16842773
    .line 16842774
    const-string v2, "isTopOfTask"

    .line 16842775
    .line 16842776
    const/4 v3, 0x0

    .line 16842777
    new-array v3, v3, [Ljava/lang/Object;

    .line 16842778
    .line 16842779
    invoke-static {v1, v2, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    check-cast v1, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842784
    .line 16842785
    move-object v0, v1

    .line 16842786
    goto :goto_0

    .line 16842787
    :catch_0
    nop

    .line 16842788
    :goto_0
    if-nez v0, :cond_1

    .line 16842789
    .line 16842790
    goto :goto_1

    .line 16842791
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    :goto_1
    return p1
.end method

.method public onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->b()V

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "15"

    .line 262159
    .line 262160
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->c:Ljava/util/List;

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->h:Landroidx/lifecycle/LifecycleObserver;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-static {}, Lp0d/a;->a()Lp0d/a;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    monitor-enter v0

    .line 262190
    :try_start_0
    const-class v1, Lp0d/a;

    .line 262191
    .line 262192
    const-string v2, "3"

    .line 262193
    .line 262194
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262195
    .line 262196
    .line 262197
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262198
    if-eqz v1, :cond_2

    .line 262199
    .line 262200
    monitor-exit v0

    .line 262201
    goto :goto_1

    .line 262202
    :cond_2
    :try_start_1
    iget-object v1, v0, Lp0d/a;->a:Ljava/util/List;

    .line 262203
    .line 262204
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262205
    .line 262206
    .line 262207
    monitor-exit v0

    .line 262208
    :goto_1
    return-void

    .line 262209
    :catchall_0
    move-exception v1

    .line 262210
    monitor-exit v0

    .line 262211
    throw v1
.end method

.method public onEvent(Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;->mType:Ljava/lang/String;

    .line 17170444
    .line 17170445
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;->mData:Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;->mType:Ljava/lang/String;

    .line 17170451
    .line 17170452
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;->mData:Ljava/lang/String;

    .line 17170453
    .line 17170454
    const-string v2, "20"

    .line 17170455
    .line 17170456
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_1

    .line 17170463
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    goto :goto_1

    .line 17170470
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->c:Ljava/util/List;

    .line 17170471
    .line 17170472
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v2

    .line 17170480
    if-eqz v2, :cond_4

    .line 17170481
    .line 17170482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v2

    .line 17170486
    check-cast v2, Lp0d/b;

    .line 17170487
    .line 17170488
    iget-object v3, v2, Lp0d/b;->a:Ljava/lang/String;

    .line 17170489
    .line 17170490
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v3

    .line 17170494
    if-eqz v3, :cond_3

    .line 17170495
    .line 17170496
    iget-object v2, v2, Lp0d/b;->b:Lio/reactivex/subjects/PublishSubject;

    .line 17170497
    .line 17170498
    invoke-virtual {v2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170499
    .line 17170500
    .line 17170501
    goto :goto_0

    .line 17170502
    :cond_4
    :goto_1
    return-void
.end method

.method public onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v1, 0x0

    .line 262156
    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->c(Z)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-nez v1, :cond_2

    .line 262161
    .line 262162
    const-string v1, "9"

    .line 262163
    .line 262164
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    const-string v1, "native_leave"

    .line 262173
    .line 262174
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->f:Z

    .line 262156
    .line 262157
    if-eqz v1, :cond_2

    .line 262158
    .line 262159
    const-string v1, "10"

    .line 262160
    .line 262161
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    const-string v1, "native_reentry"

    .line 262170
    .line 262171
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262175
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->f:Z

    .line 262176
    .line 262177
    return-void
.end method
