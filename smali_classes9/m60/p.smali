.class public Lm60/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzd/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public A3(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 2

    .line 22020096
    const-class v0, Lm60/p;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "ad"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object v0

    .line 22020116
    invoke-interface {v0, p1}, Ln0e/b;->A3(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public JU0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)V
    .locals 6

    .line 51511296
    const-class v0, Lm60/p;

    .line 51511297
    .line 51511298
    const-string v1, "1"

    .line 51511299
    .line 51511300
    move-object v2, p0

    .line 51511301
    move-object v3, p1

    .line 51511302
    move-object v4, p2

    .line 51511303
    move v5, p3

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const-string v0, "photo"

    .line 51511312
    .line 51511313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51511317
    .line 51511318
    invoke-static {v0}, Lsyh/k;->y0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;

    .line 51511319
    .line 51511320
    .line 51511321
    move-result-object v0

    .line 51511322
    if-eqz v0, :cond_1

    .line 51511323
    .line 51511324
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchWordInfo;->mDrawKeyWord:[Ljava/lang/String;

    .line 51511325
    .line 51511326
    goto :goto_0

    .line 51511327
    :cond_1
    const/4 v0, 0x0

    .line 51511328
    :goto_0
    if-nez v0, :cond_2

    .line 51511329
    .line 51511330
    return-void

    .line 51511331
    :cond_2
    const/4 v1, 0x0

    .line 51511332
    if-eqz p2, :cond_4

    .line 51511333
    .line 51511334
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51511335
    .line 51511336
    .line 51511337
    move-result v2

    .line 51511338
    if-nez v2, :cond_3

    .line 51511339
    .line 51511340
    goto :goto_1

    .line 51511341
    :cond_3
    const/4 v2, 0x0

    .line 51511342
    goto :goto_2

    .line 51511343
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 51511344
    :goto_2
    if-eqz v2, :cond_5

    .line 51511345
    .line 51511346
    return-void

    .line 51511347
    :cond_5
    array-length v2, v0

    .line 51511348
    :goto_3
    if-ge v1, v2, :cond_8

    .line 51511349
    .line 51511350
    aget-object v3, v0, v1

    .line 51511351
    .line 51511352
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51511353
    .line 51511354
    .line 51511355
    move-result v3

    .line 51511356
    if-eqz v3, :cond_7

    .line 51511357
    .line 51511358
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object p2

    .line 51511362
    if-eqz p3, :cond_6

    .line 51511363
    .line 51511364
    const/16 p3, 0x8d

    .line 51511365
    .line 51511366
    goto :goto_4

    .line 51511367
    :cond_6
    const/16 p3, 0x8c

    .line 51511368
    .line 51511369
    :goto_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51511370
    .line 51511371
    invoke-interface {p2, p3, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 51511372
    .line 51511373
    .line 51511374
    move-result-object p1

    .line 51511375
    sget-object p2, Lm60/p$b;->b:Lm60/p$b;

    .line 51511376
    .line 51511377
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 51511378
    .line 51511379
    .line 51511380
    move-result-object p1

    .line 51511381
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 51511382
    .line 51511383
    .line 51511384
    return-void

    .line 51511385
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 51511386
    .line 51511387
    goto :goto_3

    .line 51511388
    :cond_8
    return-void
.end method

.method public YT0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZZ)V
    .locals 8

    .line 67698688
    const-class v0, Lm60/p;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v3

    .line 67698700
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v4

    .line 67698704
    const-class v6, Lm60/p;

    .line 67698705
    .line 67698706
    const-string v7, "2"

    .line 67698707
    .line 67698708
    move-object v1, p1

    .line 67698709
    move-object v2, p2

    .line 67698710
    move-object v5, p0

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    const-string v0, "photo"

    .line 67698719
    .line 67698720
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object v0

    .line 67698727
    if-eqz p4, :cond_1

    .line 67698728
    .line 67698729
    const/16 p4, 0x8d

    .line 67698730
    .line 67698731
    goto :goto_0

    .line 67698732
    :cond_1
    const/16 p4, 0x8c

    .line 67698733
    .line 67698734
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67698735
    .line 67698736
    invoke-interface {v0, p4, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object p1

    .line 67698740
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-object p3

    .line 67698744
    const-string p4, "star_user_live_status"

    .line 67698745
    .line 67698746
    invoke-interface {p1, p4, p3}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object p1

    .line 67698750
    if-nez p2, :cond_2

    .line 67698751
    .line 67698752
    const-string p2, ""

    .line 67698753
    .line 67698754
    :cond_2
    const-string p3, "interaction_user_id"

    .line 67698755
    .line 67698756
    invoke-interface {p1, p3, p2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 67698757
    .line 67698758
    .line 67698759
    move-result-object p1

    .line 67698760
    sget-object p2, Lm60/p$a;->b:Lm60/p$a;

    .line 67698761
    .line 67698762
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 67698763
    .line 67698764
    .line 67698765
    move-result-object p1

    .line 67698766
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 67698767
    .line 67698768
    .line 67698769
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
