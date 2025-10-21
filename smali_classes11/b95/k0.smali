.class public Lb95/k0;
.super Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lz85/c;)V
    .locals 0
    .param p1    # Lz85/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;-><init>(Lz85/c;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lb95/k0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Li95/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;

    .line 16908304
    .line 16908305
    new-instance v1, Lb95/k0$a;

    .line 16908306
    .line 16908307
    invoke-direct {v1, p0, p1}, Lb95/k0$a;-><init>(Lb95/k0;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-direct {v0, p1, v1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/v;-><init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Li95/h;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 10
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lb95/k0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {p1}, Lh95/v;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-static {p1}, Lh95/v;->e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v2

    .line 16908313
    invoke-static {p1}, Lh95/v;->f(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v3

    .line 16908317
    invoke-static {p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v4

    .line 16908321
    invoke-virtual {p0, p1}, Lb95/k0;->l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v5

    .line 16908325
    const-class p1, Ld95/b;

    .line 16908326
    .line 16908327
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v6

    .line 16908331
    const/4 v7, 0x3

    .line 16908332
    if-eqz v6, :cond_1

    .line 16908333
    .line 16908334
    const/4 v6, 0x6

    .line 16908335
    new-array v6, v6, [Ljava/lang/Object;

    .line 16908336
    .line 16908337
    const/4 v8, 0x0

    .line 16908338
    aput-object v0, v6, v8

    .line 16908339
    .line 16908340
    const/4 v8, 0x1

    .line 16908341
    aput-object v1, v6, v8

    .line 16908342
    .line 16908343
    const/4 v8, 0x2

    .line 16908344
    aput-object v2, v6, v8

    .line 16908345
    .line 16908346
    aput-object v3, v6, v7

    .line 16908347
    .line 16908348
    const/4 v8, 0x4

    .line 16908349
    aput-object v4, v6, v8

    .line 16908350
    .line 16908351
    const/4 v8, 0x5

    .line 16908352
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v9

    .line 16908356
    aput-object v9, v6, v8

    .line 16908357
    .line 16908358
    const/4 v8, 0x0

    .line 16908359
    const-string v9, "10"

    .line 16908360
    .line 16908361
    invoke-static {v6, v8, p1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908362
    .line 16908363
    .line 16908364
    move-result p1

    .line 16908365
    if-eqz p1, :cond_1

    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_1
    const/4 v6, 0x0

    .line 16908369
    invoke-static/range {v1 .. v6}, Ld95/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p1

    .line 16908373
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908374
    .line 16908375
    invoke-static {v0}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v0

    .line 16908379
    invoke-static {v7, p1, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :goto_0
    return-void
.end method

.method public final l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Z
    .locals 8
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lb95/k0;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 16908308
    .line 16908309
    sget-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/z;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/z;

    .line 16908310
    .line 16908311
    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/a0;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/a0;

    .line 16908312
    .line 16908313
    sget-object v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/c0;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/c0;

    .line 16908314
    .line 16908315
    sget-object v3, Lcom/kuaishou/live/preview/item/bottomcard/handler/b0;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/b0;

    .line 16908316
    .line 16908317
    invoke-static {p1, v0, v1, v2, v3}, Lw62/t0;->d(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    check-cast p1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 16908326
    .line 16908327
    const/4 v0, 0x0

    .line 16908328
    if-nez p1, :cond_1

    .line 16908329
    .line 16908330
    return v0

    .line 16908331
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mText:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    const-wide/16 v2, 0x0

    .line 16908338
    .line 16908339
    if-nez v1, :cond_2

    .line 16908340
    .line 16908341
    iget-object v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mText:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-static {v1}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v1

    .line 16908347
    if-eqz v1, :cond_2

    .line 16908348
    .line 16908349
    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mText:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-wide v4

    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_2
    move-wide v4, v2

    .line 16908357
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-wide v6

    .line 16908361
    sub-long/2addr v4, v6

    .line 16908362
    cmp-long p1, v4, v2

    .line 16908363
    .line 16908364
    if-lez p1, :cond_3

    .line 16908365
    .line 16908366
    const/4 v0, 0x1

    .line 16908367
    :cond_3
    return v0
.end method

.method public m(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Z)V
    .locals 11
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lb95/k0;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    invoke-static {p1}, Lh95/v;->h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_1
    invoke-static {p1}, Lh95/v;->b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    if-eqz v1, :cond_2

    .line 33947675
    .line 33947676
    return-void

    .line 33947677
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947678
    .line 33947679
    invoke-virtual {v1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    if-eqz p2, :cond_3

    .line 33947684
    .line 33947685
    const-string p2, "BUTTON"

    .line 33947686
    .line 33947687
    goto :goto_1

    .line 33947688
    :cond_3
    const-string p2, "HOT_AREA"

    .line 33947689
    .line 33947690
    :goto_1
    move-object v7, p2

    .line 33947691
    invoke-static {p1}, Lh95/v;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v2

    .line 33947695
    invoke-static {p1}, Lh95/v;->e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v3

    .line 33947699
    invoke-static {p1}, Lh95/v;->f(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v4

    .line 33947703
    invoke-static {p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p2

    .line 33947707
    invoke-virtual {p0, p1}, Lb95/k0;->l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result p1

    .line 33947711
    const-class v5, Ld95/b;

    .line 33947712
    .line 33947713
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v6

    .line 33947717
    const/4 v8, 0x4

    .line 33947718
    if-eqz v6, :cond_4

    .line 33947719
    .line 33947720
    const/4 v6, 0x7

    .line 33947721
    new-array v6, v6, [Ljava/lang/Object;

    .line 33947722
    .line 33947723
    const/4 v9, 0x0

    .line 33947724
    aput-object v1, v6, v9

    .line 33947725
    .line 33947726
    const/4 v9, 0x1

    .line 33947727
    aput-object v7, v6, v9

    .line 33947728
    .line 33947729
    const/4 v9, 0x2

    .line 33947730
    aput-object v2, v6, v9

    .line 33947731
    .line 33947732
    const/4 v9, 0x3

    .line 33947733
    aput-object v3, v6, v9

    .line 33947734
    .line 33947735
    aput-object v4, v6, v8

    .line 33947736
    .line 33947737
    const/4 v9, 0x5

    .line 33947738
    aput-object p2, v6, v9

    .line 33947739
    .line 33947740
    const/4 v9, 0x6

    .line 33947741
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v10

    .line 33947745
    aput-object v10, v6, v9

    .line 33947746
    .line 33947747
    const/4 v9, 0x0

    .line 33947748
    const-string v10, "11"

    .line 33947749
    .line 33947750
    invoke-static {v6, v9, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947751
    .line 33947752
    .line 33947753
    move-result v5

    .line 33947754
    if-eqz v5, :cond_4

    .line 33947755
    .line 33947756
    goto :goto_2

    .line 33947757
    :cond_4
    move-object v5, p2

    .line 33947758
    move v6, p1

    .line 33947759
    invoke-static/range {v2 .. v7}, Ld95/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v2

    .line 33947763
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947764
    .line 33947765
    invoke-static {v2, v1, v8, p2, p1}, Ld95/b;->l(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/util/Map;Z)V

    .line 33947766
    .line 33947767
    .line 33947768
    :goto_2
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947769
    .line 33947770
    invoke-virtual {p1, v0}, Lz85/c;->u(Ljava/lang/String;)V

    .line 33947771
    .line 33947772
    .line 33947773
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947774
    .line 33947775
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object p1

    .line 33947779
    invoke-interface {p1}, Le95/i$c;->e()V

    .line 33947780
    .line 33947781
    .line 33947782
    return-void
.end method
