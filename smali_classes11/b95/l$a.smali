.class public final Lb95/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb95/l;->e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb95/l;

.field public final synthetic b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;


# direct methods
.method public constructor <init>(Lb95/l;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lb95/l$a;->a:Lb95/l;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lb95/l$a;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 65536
    const-class v0, Lb95/l$a;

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
    iget-object v0, p0, Lb95/l$a;->a:Lb95/l;

    .line 65548
    .line 65549
    iget-object v1, p0, Lb95/l$a;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lb95/l;->l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_6

    .line 65556
    .line 65557
    iget-object v1, p0, Lb95/l$a;->a:Lb95/l;

    .line 65558
    .line 65559
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 65560
    .line 65561
    invoke-virtual {v2}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    iget-object v8, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65566
    .line 65567
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 65568
    .line 65569
    invoke-virtual {v2}, Lz85/c;->d()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v9

    .line 65573
    const-class v6, Ld95/b;

    .line 65574
    .line 65575
    const/4 v5, 0x0

    .line 65576
    const-string v7, "33"

    .line 65577
    .line 65578
    move-object v2, v8

    .line 65579
    move-object v3, v0

    .line 65580
    move-object v4, v9

    .line 65581
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v2

    .line 65585
    if-eqz v2, :cond_1

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    const-string v2, "LIVE_PREVIEW_SHARE_BTN"

    .line 65589
    .line 65590
    invoke-static {v2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    invoke-static {v8, v0}, Ld95/b;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;)Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v3

    .line 65598
    invoke-virtual {v2, v3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v2, v9}, Lkbg/j;->k(Lkbg/o0;)V

    .line 65602
    .line 65603
    .line 65604
    :goto_0
    const-class v2, Lb95/l;

    .line 65605
    .line 65606
    const-string v3, "3"

    .line 65607
    .line 65608
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v2

    .line 65612
    if-eqz v2, :cond_2

    .line 65613
    .line 65614
    goto :goto_1

    .line 65615
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->getUserId()Ljava/lang/String;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v5

    .line 65619
    if-nez v5, :cond_3

    .line 65620
    .line 65621
    goto :goto_1

    .line 65622
    :cond_3
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->getUserName()Ljava/lang/String;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v6

    .line 65626
    if-nez v6, :cond_4

    .line 65627
    .line 65628
    goto :goto_1

    .line 65629
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->getUserHead()Ljava/lang/String;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v7

    .line 65633
    if-nez v7, :cond_5

    .line 65634
    .line 65635
    goto :goto_1

    .line 65636
    :cond_5
    new-instance v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 65637
    .line 65638
    const/4 v4, 0x0

    .line 65639
    const/4 v8, 0x0

    .line 65640
    move-object v3, v11

    .line 65641
    invoke-direct/range {v3 .. v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65642
    .line 65643
    .line 65644
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 65645
    .line 65646
    invoke-virtual {v0}, Lz85/c;->d()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v8

    .line 65650
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 65651
    .line 65652
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v10

    .line 65656
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 65657
    .line 65658
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v0

    .line 65662
    new-instance v12, Lb95/m;

    .line 65663
    .line 65664
    invoke-direct {v12, v0}, Lb95/m;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65665
    .line 65666
    .line 65667
    const/4 v13, 0x0

    .line 65668
    const-string v9, "live_quick_share"

    .line 65669
    .line 65670
    invoke-static/range {v8 .. v13}, Llpi/x;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lqni/r1;Lcom/google/gson/JsonObject;)V

    .line 65671
    .line 65672
    .line 65673
    :goto_1
    const/4 v0, 0x2

    .line 65674
    invoke-virtual {v1, v0}, Lb95/l;->m(I)V

    .line 65675
    .line 65676
    .line 65677
    :cond_6
    iget-object v0, p0, Lb95/l$a;->a:Lb95/l;

    .line 65678
    .line 65679
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 65680
    .line 65681
    invoke-virtual {v0}, Lz85/c;->g()Lub5/c;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v0

    .line 65685
    const/4 v1, 0x1

    .line 65686
    const-string v2, "SHARE_TO_FRIEND"

    .line 65687
    .line 65688
    const-string v3, "live/preview/bottom_card_im_share_action"

    .line 65689
    .line 65690
    invoke-interface {v0, v1, v2, v3}, Loi8/a;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 65691
    .line 65692
    .line 65693
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
