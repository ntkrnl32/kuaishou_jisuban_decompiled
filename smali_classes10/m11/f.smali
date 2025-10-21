.class public final Lm11/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
    .locals 4

    .line 16973824
    const-class v0, Lm11/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-nez v0, :cond_2

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-nez v2, :cond_8

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_3

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_3
    const/4 v2, 0x1

    .line 16973864
    invoke-static {v1, v2, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_4

    .line 16973869
    .line 16973870
    return-void

    .line 16973871
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastText()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    if-eqz v1, :cond_6

    .line 16973876
    .line 16973877
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    if-nez v3, :cond_5

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_5
    const/4 v2, 0x0

    .line 16973885
    :cond_6
    :goto_0
    if-eqz v2, :cond_7

    .line 16973886
    .line 16973887
    return-void

    .line 16973888
    :cond_7
    new-instance v2, Lkea/i$b;

    .line 16973889
    .line 16973890
    invoke-direct {v2}, Lkea/i$b;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2, v0}, Lkea/i$b;->n(Landroid/app/Activity;)Lkea/i$b;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v2, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 16973897
    .line 16973898
    .line 16973899
    const v0, 0x7f0c01e9

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v2, v0}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 16973903
    .line 16973904
    .line 16973905
    const/16 v0, 0x7d0

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance v0, Lm11/f$a;

    .line 16973911
    .line 16973912
    invoke-direct {v0, v1, p0}, Lm11/f$a;-><init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v2, v0}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {v2}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_8
    :goto_1
    return-void
.end method

.method public static final b(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Ljava/lang/Runnable;)V
    .locals 4

    .line 34078720
    const-class v0, Lm11/f;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    if-nez v0, :cond_1

    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v2

    .line 34078747
    if-nez v2, :cond_6

    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v2

    .line 34078753
    if-eqz v2, :cond_2

    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_2
    const/4 v2, 0x1

    .line 34078757
    invoke-static {v1, v2, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v1

    .line 34078761
    if-eqz v1, :cond_3

    .line 34078762
    .line 34078763
    return-void

    .line 34078764
    :cond_3
    if-eqz p0, :cond_6

    .line 34078765
    .line 34078766
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastTitle()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v1

    .line 34078770
    if-nez v1, :cond_4

    .line 34078771
    .line 34078772
    goto :goto_0

    .line 34078773
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastSubtitle()Ljava/lang/String;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object v2

    .line 34078777
    if-nez v2, :cond_5

    .line 34078778
    .line 34078779
    return-void

    .line 34078780
    :cond_5
    new-instance v3, Lkea/i$b;

    .line 34078781
    .line 34078782
    invoke-direct {v3}, Lkea/i$b;-><init>()V

    .line 34078783
    .line 34078784
    .line 34078785
    invoke-virtual {v3, v0}, Lkea/i$b;->n(Landroid/app/Activity;)Lkea/i$b;

    .line 34078786
    .line 34078787
    .line 34078788
    invoke-virtual {v3, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 34078789
    .line 34078790
    .line 34078791
    const v0, 0x7f0c01ea

    .line 34078792
    .line 34078793
    .line 34078794
    invoke-virtual {v3, v0}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 34078795
    .line 34078796
    .line 34078797
    const/16 v0, 0x7d0

    .line 34078798
    .line 34078799
    invoke-virtual {v3, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 34078800
    .line 34078801
    .line 34078802
    new-instance v0, Lm11/f$b;

    .line 34078803
    .line 34078804
    invoke-direct {v0, v1, v2, p0, p1}, Lm11/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Ljava/lang/Runnable;)V

    .line 34078805
    .line 34078806
    .line 34078807
    invoke-virtual {v3, v0}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 34078808
    .line 34078809
    .line 34078810
    invoke-static {v3}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 34078811
    .line 34078812
    .line 34078813
    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Ljava/lang/Runnable;ILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p1, Lm11/f;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    if-eqz p1, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    const-class v5, Lm11/f;

    .line 67764238
    .line 67764239
    const/4 v1, 0x0

    .line 67764240
    const/4 v3, 0x0

    .line 67764241
    const-string v6, "2"

    .line 67764242
    .line 67764243
    move-object v0, p0

    .line 67764244
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p1

    .line 67764248
    if-eqz p1, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const/4 p1, 0x0

    .line 67764252
    invoke-static {p0, p1}, Lm11/f;->b(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Ljava/lang/Runnable;)V

    .line 67764253
    .line 67764254
    .line 67764255
    return-void
.end method

.method public static final d(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/Integer;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;",
            "Ljava/lang/Integer;",
            ")Z"
        }
    .end annotation

    .line 50659328
    const-class v4, Lm11/f;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "5"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p0

    .line 50659350
    return p0

    .line 50659351
    :cond_0
    const-string v0, "lastAttachPendant"

    .line 50659352
    .line 50659353
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    const/4 v0, 0x0

    .line 50659357
    if-eqz p0, :cond_6

    .line 50659358
    .line 50659359
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v1

    .line 50659363
    if-eqz v1, :cond_1

    .line 50659364
    .line 50659365
    goto :goto_2

    .line 50659366
    :cond_1
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v1

    .line 50659370
    invoke-interface {v1}, Lv11/a;->by0()Z

    .line 50659371
    .line 50659372
    .line 50659373
    move-result v1

    .line 50659374
    if-eqz v1, :cond_2

    .line 50659375
    .line 50659376
    const-string p0, "showWidgetBubbleToast return by isNewPendantAdsorbedStatus"

    .line 50659377
    .line 50659378
    invoke-static {p0}, Li21/e;->d(Ljava/lang/String;)V

    .line 50659379
    .line 50659380
    .line 50659381
    return v0

    .line 50659382
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMBubbleText()Ljava/lang/String;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object v1

    .line 50659386
    if-nez v1, :cond_3

    .line 50659387
    .line 50659388
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMTipText()Ljava/lang/String;

    .line 50659389
    .line 50659390
    .line 50659391
    move-result-object v1

    .line 50659392
    :cond_3
    const/4 v2, 0x1

    .line 50659393
    if-eqz v1, :cond_5

    .line 50659394
    .line 50659395
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50659396
    .line 50659397
    .line 50659398
    move-result v3

    .line 50659399
    if-nez v3, :cond_4

    .line 50659400
    .line 50659401
    goto :goto_0

    .line 50659402
    :cond_4
    const/4 v3, 0x0

    .line 50659403
    goto :goto_1

    .line 50659404
    :cond_5
    :goto_0
    const/4 v3, 0x1

    .line 50659405
    :goto_1
    if-nez v3, :cond_6

    .line 50659406
    .line 50659407
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMDuration()J

    .line 50659408
    .line 50659409
    .line 50659410
    move-result-wide v3

    .line 50659411
    invoke-static {p1, v1, v3, v4, p2}, Lm11/a;->b(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/String;JLjava/lang/Integer;)V

    .line 50659412
    .line 50659413
    .line 50659414
    return v2

    .line 50659415
    :cond_6
    :goto_2
    return v0
.end method
