.class public final synthetic Liid/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/f0;->b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 13

    .line 22085632
    iget-object v0, p0, Liid/f0;->b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "26"

    .line 22085638
    .line 22085639
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v2

    .line 22085643
    if-eqz v2, :cond_0

    .line 22085644
    .line 22085645
    goto :goto_2

    .line 22085646
    :cond_0
    const-string v2, "this$0"

    .line 22085647
    .line 22085648
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    const-string v2, "observableEmitter"

    .line 22085652
    .line 22085653
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    new-instance v2, Ljava/io/File;

    .line 22085657
    .line 22085658
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->E()Lfid/c;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    invoke-interface {v0}, Lfid/c;->getPath()Ljava/lang/String;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    const/4 v0, 0x0

    .line 22085670
    sget-object v4, Lfsa/a;->a:Lfsa/a;

    .line 22085671
    .line 22085672
    const-class v4, Lfsa/a;

    .line 22085673
    .line 22085674
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v4

    .line 22085678
    if-eqz v4, :cond_1

    .line 22085679
    .line 22085680
    const/16 v4, 0xc8

    .line 22085681
    .line 22085682
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v5

    .line 22085686
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v6

    .line 22085690
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085691
    .line 22085692
    const/4 v8, 0x0

    .line 22085693
    const-class v9, Lfsa/a;

    .line 22085694
    .line 22085695
    const-string v10, "3"

    .line 22085696
    .line 22085697
    move-object v4, v2

    .line 22085698
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v4

    .line 22085702
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 22085703
    .line 22085704
    if-eq v4, v5, :cond_1

    .line 22085705
    .line 22085706
    check-cast v4, Landroid/graphics/Bitmap;

    .line 22085707
    .line 22085708
    goto :goto_0

    .line 22085709
    :cond_1
    const-string v4, "file"

    .line 22085710
    .line 22085711
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    sget-object v4, Lfsa/a;->a:Lfsa/a;

    .line 22085715
    .line 22085716
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v5

    .line 22085720
    const/4 v9, 0x0

    .line 22085721
    const/4 v10, 0x0

    .line 22085722
    const/16 v11, 0x30

    .line 22085723
    .line 22085724
    const/4 v12, 0x0

    .line 22085725
    const/16 v6, 0xc8

    .line 22085726
    .line 22085727
    const/16 v7, 0xc8

    .line 22085728
    .line 22085729
    move v8, v0

    .line 22085730
    invoke-static/range {v4 .. v12}, Lfsa/a;->b(Lfsa/a;Ljava/lang/String;IIZIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v4

    .line 22085734
    :goto_0
    if-eqz v4, :cond_2

    .line 22085735
    .line 22085736
    invoke-interface {p1, v4}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 22085737
    .line 22085738
    .line 22085739
    goto :goto_1

    .line 22085740
    :cond_2
    const-string v0, "MediaPreviewExtensionBaseItem"

    .line 22085741
    .line 22085742
    const-string v2, "prepareBubbleBackgroundColor bitmap is null"

    .line 22085743
    .line 22085744
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085745
    .line 22085746
    .line 22085747
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 22085748
    .line 22085749
    .line 22085750
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085751
    .line 22085752
    .line 22085753
    :goto_2
    return-void
.end method
