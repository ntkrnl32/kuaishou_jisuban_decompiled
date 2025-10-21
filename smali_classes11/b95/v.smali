.class public final Lb95/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc95/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

.field public final synthetic b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/x;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lb95/v;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lb95/v;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public D()V
    .locals 4

    .line 0
    const-class v0, Lb95/v;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lb95/v;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lb95/v;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 17
    .line 18
    iget v3, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 19
    .line 20
    invoke-static {v2}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v3, v2}, Lz85/c;->b(ZILjava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lc95/a;->a(Lc95/b;)Z

    move-result v0

    return v0
.end method

.method public onShow()V
    .locals 11

    .line 65536
    const-class v0, Lb95/v;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lb95/v;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    iget-object v2, p0, Lb95/v;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65553
    .line 65554
    iget v3, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 65555
    .line 65556
    invoke-static {v2}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    invoke-virtual {v0, v1, v3, v2}, Lz85/c;->b(ZILjava/util/Map;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lb95/v;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 65564
    .line 65565
    iget-object v1, p0, Lb95/v;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65566
    .line 65567
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    const-class v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 65571
    .line 65572
    const-string v3, "5"

    .line 65573
    .line 65574
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    if-eqz v2, :cond_1

    .line 65579
    .line 65580
    goto :goto_1

    .line 65581
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 65582
    .line 65583
    const/4 v3, 0x0

    .line 65584
    invoke-interface {v0, v1, v2, v3}, Lb95/a;->a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 65588
    .line 65589
    invoke-virtual {v2}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v2

    .line 65593
    const-string v9, "CUSTOMER_COMMENT"

    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v10

    .line 65599
    const-class v7, Ld95/b;

    .line 65600
    .line 65601
    const/4 v6, 0x0

    .line 65602
    const-string v8, "20"

    .line 65603
    .line 65604
    move-object v3, v2

    .line 65605
    move-object v4, v9

    .line 65606
    move-object v5, v10

    .line 65607
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v3

    .line 65611
    if-eqz v3, :cond_2

    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_2
    const/4 v3, 0x3

    .line 65615
    invoke-static {v9, v10}, Ld95/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v4

    .line 65619
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65620
    .line 65621
    invoke-static {v2}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v2

    .line 65625
    invoke-static {v3, v4, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65626
    .line 65627
    .line 65628
    :goto_0
    const-class v5, Lqq5/g;

    .line 65629
    .line 65630
    sget-object v6, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->SILENT:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 65631
    .line 65632
    const/4 v7, 0x0

    .line 65633
    const/4 v8, 0x0

    .line 65634
    const/16 v9, 0x8

    .line 65635
    .line 65636
    const/4 v10, 0x0

    .line 65637
    invoke-static/range {v5 .. v10}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->e(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Leek/z;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v2

    .line 65641
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 65642
    .line 65643
    invoke-virtual {v2, v3}, Leek/z;->O(Leek/y;)Leek/z;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v2

    .line 65647
    new-instance v3, Lb95/w;

    .line 65648
    .line 65649
    invoke-direct {v3, v0, v1}, Lb95/w;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/x;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 65650
    .line 65651
    .line 65652
    sget-object v0, Lb95/x;->b:Lb95/x;

    .line 65653
    .line 65654
    invoke-virtual {v2, v3, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 65655
    .line 65656
    .line 65657
    :goto_1
    return-void
.end method
