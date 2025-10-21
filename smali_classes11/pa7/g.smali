.class public Lpa7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpa7/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/util/List;III)[Lwdj/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;III)[",
            "Lcom/yxcorp/image/request/KwaiImageRequest;"
        }
    .end annotation

    .line 69533696
    const-class v0, Lpa7/g;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v4

    .line 69533716
    const/4 v5, 0x0

    .line 69533717
    const-class v6, Lpa7/g;

    .line 69533718
    .line 69533719
    const-string v7, "4"

    .line 69533720
    .line 69533721
    move-object v1, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533723
    .line 69533724
    .line 69533725
    move-result-object v0

    .line 69533726
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533727
    .line 69533728
    if-eq v0, v1, :cond_0

    .line 69533729
    .line 69533730
    check-cast v0, [Lwdj/e;

    .line 69533731
    .line 69533732
    return-object v0

    .line 69533733
    :cond_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 69533734
    .line 69533735
    .line 69533736
    move-result-object v0

    .line 69533737
    invoke-virtual {v0, p0}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 69533738
    .line 69533739
    .line 69533740
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 69533741
    .line 69533742
    .line 69533743
    move-result p0

    .line 69533744
    if-lez p0, :cond_1

    .line 69533745
    .line 69533746
    invoke-virtual {v0, p0}, Lwdj/a;->k(I)Lwdj/a;

    .line 69533747
    .line 69533748
    .line 69533749
    :cond_1
    if-lez p3, :cond_2

    .line 69533750
    .line 69533751
    invoke-static {}, Lpa7/g;->c()Z

    .line 69533752
    .line 69533753
    .line 69533754
    move-result p0

    .line 69533755
    if-eqz p0, :cond_2

    .line 69533756
    .line 69533757
    new-instance p0, Lbt7/a;

    .line 69533758
    .line 69533759
    invoke-direct {p0, p3}, Lbt7/a;-><init>(I)V

    .line 69533760
    .line 69533761
    .line 69533762
    invoke-virtual {v0, p0}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 69533763
    .line 69533764
    .line 69533765
    :cond_2
    if-lez p1, :cond_3

    .line 69533766
    .line 69533767
    if-lez p2, :cond_3

    .line 69533768
    .line 69533769
    invoke-virtual {v0, p1, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 69533770
    .line 69533771
    .line 69533772
    :cond_3
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object p0

    .line 69533776
    return-object p0
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tachikoma/component/imageview/model/TKCDNUrl;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lpa7/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    if-eqz p0, :cond_2

    .line 16908310
    .line 16908311
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_1

    .line 16908318
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    if-eqz v1, :cond_2

    .line 16908327
    .line 16908328
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    check-cast v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 16908333
    .line 16908334
    new-instance v12, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908335
    .line 16908336
    iget-object v3, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mCdn:Ljava/lang/String;

    .line 16908337
    .line 16908338
    iget-object v4, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->getIp()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v5

    .line 16908344
    invoke-virtual {v1}, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v6

    .line 16908348
    iget-boolean v7, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIsFreeTrafficCdn:Z

    .line 16908349
    .line 16908350
    iget-object v8, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mFeature:Ljava/util/Set;

    .line 16908351
    .line 16908352
    iget-object v9, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlType:Ljava/lang/String;

    .line 16908353
    .line 16908354
    iget-object v10, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mPushCdn:Ljava/lang/String;

    .line 16908355
    .line 16908356
    iget-object v11, v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mHeaders:Ljava/util/Map;

    .line 16908357
    .line 16908358
    move-object v2, v12

    .line 16908359
    invoke-direct/range {v2 .. v11}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static c()Z
    .locals 3

    .line 0
    const-class v0, Lpa7/g;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/16 v0, 0x15

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method
