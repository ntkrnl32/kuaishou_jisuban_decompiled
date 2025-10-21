.class public Lw62/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lw62/g;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "19"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    goto :goto_2

    .line 393236
    :cond_0
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 393237
    .line 393238
    const-class v1, Ln62/a;

    .line 393239
    .line 393240
    const-string v3, "166"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    const/4 v2, 0x0

    .line 393247
    if-eq v1, v0, :cond_1

    .line 393248
    .line 393249
    check-cast v1, Ljava/lang/Number;

    .line 393250
    .line 393251
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const-string v0, "KEY_ENABLE_LIVE_SLIDE_RELOAD_FEED_OPT"

    .line 393257
    .line 393258
    invoke-static {v0, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    :goto_0
    const/4 v1, 0x1

    .line 393263
    if-ne v0, v1, :cond_2

    .line 393264
    .line 393265
    goto :goto_1

    .line 393266
    :cond_2
    const/4 v1, 0x0

    .line 393267
    :goto_1
    if-nez v0, :cond_3

    .line 393268
    .line 393269
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    const-string v3, "SOURCE_LIVE"

    .line 393274
    .line 393275
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    const-string v3, "enableLiveSlideReloadFeed"

    .line 393280
    .line 393281
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393282
    .line 393283
    .line 393284
    move-result v1

    .line 393285
    :cond_3
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SLIDE_RELOAD_FEED_OPT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393286
    .line 393287
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v5

    .line 393291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v7

    .line 393295
    const-string v3, "enableLiveSlideReloadFeedOpt"

    .line 393296
    .line 393297
    const-string v4, "enable"

    .line 393298
    .line 393299
    const-string v6, "config"

    .line 393300
    .line 393301
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393302
    .line 393303
    .line 393304
    move v0, v1

    .line 393305
    :goto_2
    sput-boolean v0, Lw62/g;->a:Z

    .line 393306
    .line 393307
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lcom/kuaishou/android/live/model/Race;
    .locals 5

    .line 393216
    const-class v0, Lw62/g;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "5"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Lcom/kuaishou/android/live/model/Race;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    const-string v0, "long_connection_host"

    .line 393233
    .line 393234
    const-string v1, ""

    .line 393235
    .line 393236
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    new-instance v1, Lcom/kuaishou/android/live/model/Race;

    .line 393241
    .line 393242
    invoke-direct {v1}, Lcom/kuaishou/android/live/model/Race;-><init>()V

    .line 393243
    .line 393244
    .line 393245
    new-instance v2, Ljava/util/ArrayList;

    .line 393246
    .line 393247
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    iput-object v2, v1, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 393251
    .line 393252
    new-instance v2, Lcom/kuaishou/android/live/model/Round;

    .line 393253
    .line 393254
    invoke-direct {v2}, Lcom/kuaishou/android/live/model/Round;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    const-wide/16 v3, 0x2710

    .line 393258
    .line 393259
    iput-wide v3, v2, Lcom/kuaishou/android/live/model/Round;->mTimeout:J

    .line 393260
    .line 393261
    new-instance v3, Ljava/util/ArrayList;

    .line 393262
    .line 393263
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 393264
    .line 393265
    .line 393266
    iput-object v3, v2, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 393267
    .line 393268
    new-instance v3, Lcom/kuaishou/android/live/model/Horse;

    .line 393269
    .line 393270
    invoke-direct {v3}, Lcom/kuaishou/android/live/model/Horse;-><init>()V

    .line 393271
    .line 393272
    .line 393273
    iput-object v0, v3, Lcom/kuaishou/android/live/model/Horse;->mHostAndPort:Ljava/lang/String;

    .line 393274
    .line 393275
    iget-object v0, v2, Lcom/kuaishou/android/live/model/Round;->mHorses:Ljava/util/List;

    .line 393276
    .line 393277
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393278
    .line 393279
    .line 393280
    iget-object v0, v1, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 393281
    .line 393282
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393283
    .line 393284
    .line 393285
    return-object v1
.end method

.method public static b(Landroid/view/View;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lw62/g;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "10"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-nez p0, :cond_1

    .line 34078733
    .line 34078734
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECYCLER_VIEW_HOLDER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078735
    .line 34078736
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v1, "view is null \uff1a "

    .line 34078742
    .line 34078743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    return-void

    .line 34078757
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p0

    .line 34078761
    if-eqz p0, :cond_2

    .line 34078762
    .line 34078763
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECYCLER_VIEW_HOLDER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078764
    .line 34078765
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078766
    .line 34078767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078768
    .line 34078769
    .line 34078770
    const-string v1, "view parent is not null \uff1a "

    .line 34078771
    .line 34078772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p1

    .line 34078782
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34078783
    .line 34078784
    .line 34078785
    :cond_2
    return-void
.end method

.method public static c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 16908288
    const-class v0, Lw62/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_1

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public static d()Z
    .locals 8

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lw62/g;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "20"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 393237
    .line 393238
    const-class v1, Ln62/a;

    .line 393239
    .line 393240
    const-string v3, "167"

    .line 393241
    .line 393242
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    const/4 v2, 0x0

    .line 393247
    if-eq v1, v0, :cond_1

    .line 393248
    .line 393249
    check-cast v1, Ljava/lang/Number;

    .line 393250
    .line 393251
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const-string v0, "KEY_ENABLE_LIVE_DIVERT_PUSH_OPT"

    .line 393257
    .line 393258
    invoke-static {v0, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    :goto_0
    const/4 v1, 0x1

    .line 393263
    if-ne v0, v1, :cond_2

    .line 393264
    .line 393265
    goto :goto_1

    .line 393266
    :cond_2
    const/4 v1, 0x0

    .line 393267
    :goto_1
    if-nez v0, :cond_3

    .line 393268
    .line 393269
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    const-string v3, "SOURCE_LIVE"

    .line 393274
    .line 393275
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    const-string v3, "enableLiveDivertPushOpt"

    .line 393280
    .line 393281
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393282
    .line 393283
    .line 393284
    move-result v1

    .line 393285
    :cond_3
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_BROADCAST_BANNER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393286
    .line 393287
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v5

    .line 393291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v7

    .line 393295
    const-string v3, "enableLiveDivertPushOpt"

    .line 393296
    .line 393297
    const-string v4, "enable"

    .line 393298
    .line 393299
    const-string v6, "config"

    .line 393300
    .line 393301
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393302
    .line 393303
    .line 393304
    return v1
.end method

.method public static e(J)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-class v0, Lw62/g;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 16973841
    .line 16973842
    div-long/2addr p0, v0

    .line 16973843
    const-wide/16 v0, 0xe10

    .line 16973844
    .line 16973845
    div-long v2, p0, v0

    .line 16973846
    .line 16973847
    mul-long v0, v0, v2

    .line 16973848
    .line 16973849
    sub-long v0, p0, v0

    .line 16973850
    .line 16973851
    const-wide/16 v4, 0x3c

    .line 16973852
    .line 16973853
    div-long/2addr v0, v4

    .line 16973854
    rem-long/2addr p0, v4

    .line 16973855
    const/4 v4, 0x3

    .line 16973856
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973857
    .line 16973858
    const/4 v5, 0x0

    .line 16973859
    invoke-static {v2, v3}, Lw62/g;->g(J)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    aput-object v2, v4, v5

    .line 16973864
    .line 16973865
    const/4 v2, 0x1

    .line 16973866
    invoke-static {v0, v1}, Lw62/g;->g(J)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    aput-object v0, v4, v2

    .line 16973871
    .line 16973872
    const/4 v0, 0x2

    .line 16973873
    invoke-static {p0, p1}, Lw62/g;->g(J)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p0

    .line 16973877
    aput-object p0, v4, v0

    .line 16973878
    .line 16973879
    const-string p0, "%s:%s:%s"

    .line 16973880
    .line 16973881
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p0

    .line 16973885
    return-object p0
.end method

.method public static f(J)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lw62/g;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 16973841
    .line 16973842
    div-long/2addr p0, v0

    .line 16973843
    const-wide/16 v0, 0x3c

    .line 16973844
    .line 16973845
    div-long v2, p0, v0

    .line 16973846
    .line 16973847
    rem-long/2addr p0, v0

    .line 16973848
    const/4 v0, 0x2

    .line 16973849
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    invoke-static {v2, v3}, Lw62/g;->g(J)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    aput-object v2, v0, v1

    .line 16973857
    .line 16973858
    const/4 v1, 0x1

    .line 16973859
    invoke-static {p0, p1}, Lw62/g;->g(J)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    aput-object p0, v0, v1

    .line 16973864
    .line 16973865
    const-string p0, "%s:%s"

    .line 16973866
    .line 16973867
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    return-object p0
.end method

.method public static g(J)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lw62/g;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-wide/16 v0, 0xa

    .line 16973841
    .line 16973842
    cmp-long v2, p0, v0

    .line 16973843
    .line 16973844
    if-gez v2, :cond_1

    .line 16973845
    .line 16973846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v1, "0"

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    :goto_0
    return-object p0
.end method

.method public static h(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lw62/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    instance-of v1, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    check-cast p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string p0, ""

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    instance-of v1, p0, Lcom/yxcorp/gifshow/exception/ServerException;

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    check-cast p0, Lcom/yxcorp/gifshow/exception/ServerException;

    .line 16973882
    .line 16973883
    iget v1, p0, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p0, p0, Lcom/yxcorp/gifshow/exception/ServerException;->errorMessage:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static i(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)I
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16842753
    .line 16842754
    if-nez p0, :cond_0

    .line 16842755
    .line 16842756
    const/4 p0, 0x0

    .line 16842757
    return p0

    .line 16842758
    :cond_0
    iget p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 16842759
    .line 16842760
    return p0
.end method

.method public static j()Liib/f;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lw62/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "11"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Liib/f;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "SOURCE_LIVE"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    return-object v0
.end method

.method public static k(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lw62/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const/4 v0, 0x3

    .line 16973841
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    aput-object v2, v0, v1

    .line 16973849
    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    aput-object v2, v0, v1

    .line 16973856
    .line 16973857
    const/4 v1, 0x2

    .line 16973858
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getExpTag()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    aput-object p0, v0, v1

    .line 16973863
    .line 16973864
    const-string p0, "ks://live/%s/%s/%s"

    .line 16973865
    .line 16973866
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p0

    .line 16973870
    return-object p0
.end method

.method public static l(Landroid/app/Activity;)Z
    .locals 3

    .line 16973824
    const-class v0, Lw62/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    if-eqz p0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 p0, 0x0

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973862
    :goto_1
    return p0
.end method

.method public static m()Z
    .locals 3

    .line 262144
    const-class v0, Lw62/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowGuideConfig;

    .line 262165
    .line 262166
    invoke-static {v0}, Li45/a;->J(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowGuideConfig;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    iget-boolean v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveFollowGuideConfig;->mEnableGuideFollowEnhance:Z

    .line 262173
    .line 262174
    return v0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    return v0
.end method

.method public static n(Ljava/lang/Throwable;)Z
    .locals 3

    .line 16973824
    const-class v0, Lw62/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    return v1

    .line 16973850
    :cond_1
    check-cast p0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    const/16 v2, 0x6d

    .line 16973857
    .line 16973858
    if-eq v0, v2, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    const/16 v2, 0x25e

    .line 16973865
    .line 16973866
    if-eq v0, v2, :cond_2

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    const/16 v2, 0x40

    .line 16973873
    .line 16973874
    if-eq v0, v2, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    const/4 v2, 0x3

    .line 16973881
    if-eq v0, v2, :cond_2

    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    const/16 v2, 0x3f

    .line 16973888
    .line 16973889
    if-eq v0, v2, :cond_2

    .line 16973890
    .line 16973891
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    const/16 v2, 0x6c

    .line 16973896
    .line 16973897
    if-eq v0, v2, :cond_2

    .line 16973898
    .line 16973899
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    const v2, 0x13957

    .line 16973904
    .line 16973905
    .line 16973906
    if-eq v0, v2, :cond_2

    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    const v2, 0x13958

    .line 16973913
    .line 16973914
    .line 16973915
    if-eq v0, v2, :cond_2

    .line 16973916
    .line 16973917
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    const v2, 0x13c83

    .line 16973922
    .line 16973923
    .line 16973924
    if-eq v0, v2, :cond_2

    .line 16973925
    .line 16973926
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    const v2, 0x13c7d

    .line 16973931
    .line 16973932
    .line 16973933
    if-eq v0, v2, :cond_2

    .line 16973934
    .line 16973935
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p0

    .line 16973939
    const v0, 0x15f78

    .line 16973940
    .line 16973941
    .line 16973942
    if-ne p0, v0, :cond_3

    .line 16973943
    .line 16973944
    :cond_2
    const/4 v1, 0x1

    .line 16973945
    :cond_3
    return v1
.end method

.method public static o(I)Z
    .locals 3

    .line 16908288
    sget-boolean v0, Lw62/g;->a:Z

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-nez v0, :cond_0

    .line 16908292
    .line 16908293
    return v1

    .line 16908294
    :cond_0
    const/4 v0, 0x1

    .line 16908295
    if-eq p0, v0, :cond_1

    .line 16908296
    .line 16908297
    const/4 v2, 0x2

    .line 16908298
    if-ne p0, v2, :cond_2

    .line 16908299
    .line 16908300
    :cond_1
    const/4 v1, 0x1

    .line 16908301
    :cond_2
    return v1
.end method

.method public static p(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lw62/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lw62/g;->i(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    const/4 v0, 0x5

    .line 16973849
    if-ne p0, v0, :cond_1

    .line 16973850
    .line 16973851
    const/4 p0, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 p0, 0x0

    .line 16973854
    :goto_0
    return p0
.end method

.method public static q()I
    .locals 3

    .line 393216
    const-class v0, Lw62/g;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "18"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Number;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-string v1, "SOURCE_LIVE"

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    const-string v2, "liveSlideReloadFeedRetryTimes"

    .line 393248
    .line 393249
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    return v0
.end method

.method public static r(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lw62/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-static {p0}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    new-instance v1, Lw62/g$a;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Lw62/g$a;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0, v1}, Lns/m;->T(Lls/h;)Lns/m;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    invoke-virtual {p0}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-object v0
.end method

.method public static s(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 3

    .line 34078720
    const-class v0, Lw62/g;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34078733
    .line 34078734
    if-eqz v0, :cond_1

    .line 34078735
    .line 34078736
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34078737
    .line 34078738
    if-eqz v0, :cond_1

    .line 34078739
    .line 34078740
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mServerExpTag:Ljava/lang/String;

    .line 34078741
    .line 34078742
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    if-nez v0, :cond_1

    .line 34078747
    .line 34078748
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34078749
    .line 34078750
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34078751
    .line 34078752
    iget-object v1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mServerExpTag:Ljava/lang/String;

    .line 34078753
    .line 34078754
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 34078755
    .line 34078756
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getLiveStreamId()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v0

    .line 34078764
    if-eqz v0, :cond_2

    .line 34078765
    .line 34078766
    return-void

    .line 34078767
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getLiveStreamId()Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object v1

    .line 34078775
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078776
    .line 34078777
    .line 34078778
    move-result v0

    .line 34078779
    if-eqz v0, :cond_3

    .line 34078780
    .line 34078781
    return-void

    .line 34078782
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getLiveStreamId()Ljava/lang/String;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p1

    .line 34078786
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->setLiveStreamId(Ljava/lang/String;)V

    .line 34078787
    .line 34078788
    .line 34078789
    return-void
.end method
