.class public Lb95/k;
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
    .locals 4
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lb95/k;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    new-instance v0, Li95/g;

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->f()Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    new-instance v2, Lb95/k$a;

    .line 16908310
    .line 16908311
    invoke-direct {v2, p0, p1}, Lb95/k$a;-><init>(Lb95/k;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 v3, 0x1

    .line 16908315
    invoke-direct {v0, p1, v1, v2, v3}, Li95/g;-><init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;Li95/h;Z)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 9
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lb95/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-static {p1}, Lh95/v;->g(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/List;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v3

    .line 16908317
    invoke-static {p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    const-class v4, Ld95/b;

    .line 16908322
    .line 16908323
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v5

    .line 16908327
    const/4 v6, 0x0

    .line 16908328
    const/4 v7, 0x3

    .line 16908329
    if-eqz v5, :cond_1

    .line 16908330
    .line 16908331
    const/4 v5, 0x5

    .line 16908332
    new-array v5, v5, [Ljava/lang/Object;

    .line 16908333
    .line 16908334
    const/4 v8, 0x0

    .line 16908335
    aput-object v0, v5, v8

    .line 16908336
    .line 16908337
    const/4 v8, 0x1

    .line 16908338
    aput-object v1, v5, v8

    .line 16908339
    .line 16908340
    const/4 v8, 0x2

    .line 16908341
    aput-object v2, v5, v8

    .line 16908342
    .line 16908343
    aput-object v3, v5, v7

    .line 16908344
    .line 16908345
    const/4 v8, 0x4

    .line 16908346
    aput-object p1, v5, v8

    .line 16908347
    .line 16908348
    const-string v8, "1"

    .line 16908349
    .line 16908350
    invoke-static {v5, v6, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v4

    .line 16908354
    if-eqz v4, :cond_1

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_1
    invoke-static {v1, v2, v3, v6, p1}, Ld95/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p1

    .line 16908361
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908362
    .line 16908363
    invoke-static {v0}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    invoke-static {v7, p1, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :goto_0
    return-void
.end method

.method public l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Z)V
    .locals 11
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lb95/k;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    const-string p2, "BUTTON"

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    const-string p2, "HOT_AREA"

    .line 33947671
    .line 33947672
    :goto_0
    invoke-static {p1}, Lh95/v;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    invoke-static {p1}, Lh95/v;->e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    invoke-static {p1}, Lh95/v;->g(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/List;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v3

    .line 33947684
    invoke-static {p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v4

    .line 33947688
    const-class v5, Ld95/b;

    .line 33947689
    .line 33947690
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v6

    .line 33947694
    const/4 v7, 0x0

    .line 33947695
    const/4 v8, 0x2

    .line 33947696
    const/4 v9, 0x0

    .line 33947697
    if-eqz v6, :cond_2

    .line 33947698
    .line 33947699
    const/4 v6, 0x6

    .line 33947700
    new-array v6, v6, [Ljava/lang/Object;

    .line 33947701
    .line 33947702
    aput-object v0, v6, v7

    .line 33947703
    .line 33947704
    const/4 v10, 0x1

    .line 33947705
    aput-object p2, v6, v10

    .line 33947706
    .line 33947707
    aput-object v1, v6, v8

    .line 33947708
    .line 33947709
    const/4 v10, 0x3

    .line 33947710
    aput-object v2, v6, v10

    .line 33947711
    .line 33947712
    const/4 v10, 0x4

    .line 33947713
    aput-object v3, v6, v10

    .line 33947714
    .line 33947715
    const/4 v10, 0x5

    .line 33947716
    aput-object v4, v6, v10

    .line 33947717
    .line 33947718
    const-string v10, "2"

    .line 33947719
    .line 33947720
    invoke-static {v6, v9, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v5

    .line 33947724
    if-eqz v5, :cond_2

    .line 33947725
    .line 33947726
    goto :goto_1

    .line 33947727
    :cond_2
    invoke-static {v1, v2, v3, p2, v4}, Ld95/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p2

    .line 33947731
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947732
    .line 33947733
    invoke-static {p2, v0, v8, v4, v7}, Ld95/b;->l(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/util/Map;Z)V

    .line 33947734
    .line 33947735
    .line 33947736
    :goto_1
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947737
    .line 33947738
    invoke-virtual {p2}, Lz85/c;->o()Lqa5/a;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p2

    .line 33947742
    invoke-interface {p2}, Lqa5/a;->hs()V

    .line 33947743
    .line 33947744
    .line 33947745
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947746
    .line 33947747
    invoke-virtual {p2}, Lz85/c;->d()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p2

    .line 33947751
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947752
    .line 33947753
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object v0

    .line 33947757
    iget p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 33947758
    .line 33947759
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947760
    .line 33947761
    invoke-virtual {v1}, Lz85/c;->n()Ldb5/a;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v1

    .line 33947765
    invoke-virtual {v1}, Ldb5/a;->b()I

    .line 33947766
    .line 33947767
    .line 33947768
    move-result v1

    .line 33947769
    invoke-static {p2, v0, p1, v1}, Lh95/w;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 33947770
    .line 33947771
    .line 33947772
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947773
    .line 33947774
    invoke-virtual {p1}, Lz85/c;->g()Lub5/c;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object p1

    .line 33947778
    invoke-interface {p1, v9, v9}, Loi8/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 33947779
    .line 33947780
    .line 33947781
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 33947782
    .line 33947783
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object p1

    .line 33947787
    invoke-interface {p1}, Le95/i$c;->e()V

    .line 33947788
    .line 33947789
    .line 33947790
    return-void
.end method
