.class public final Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$initPlayer$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$initPlayer$1$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Throwable;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$initPlayer$1$3;->invoke(Ljava/lang/Throwable;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$initPlayer$1$3;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$initPlayer$1$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->U()V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-static {p1}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 22085649
    .line 22085650
    .line 22085651
    const-string v0, "videoSDKPlayerView loadLivePhoto error"

    .line 22085652
    .line 22085653
    const/4 v1, 0x0

    .line 22085654
    const/4 v2, 0x1

    .line 22085655
    const-string v3, "LivePhotoSdkPlayerPreviewItem"

    .line 22085656
    .line 22085657
    if-eqz p1, :cond_1

    .line 22085658
    .line 22085659
    sget-object v4, Luhd/a;->a:Luhd/a;

    .line 22085660
    .line 22085661
    invoke-virtual {v4}, Luhd/a;->e()Lmhd/z;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v4

    .line 22085665
    invoke-interface {v4, v3, v0, p1, v2}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 22085666
    .line 22085667
    .line 22085668
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22085669
    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_1
    move-object p1, v1

    .line 22085672
    :goto_0
    if-nez p1, :cond_2

    .line 22085673
    .line 22085674
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 22085675
    .line 22085676
    invoke-virtual {p1}, Luhd/a;->e()Lmhd/z;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object p1

    .line 22085680
    new-instance v4, Ljava/lang/Throwable;

    .line 22085681
    .line 22085682
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-interface {p1, v3, v0, v4, v2}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 22085686
    .line 22085687
    .line 22085688
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$initPlayer$1$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22085689
    .line 22085690
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object p1

    .line 22085694
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$initPlayer$1$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22085695
    .line 22085696
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->E()Lfid/c;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v0

    .line 22085700
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result p1

    .line 22085704
    if-nez p1, :cond_3

    .line 22085705
    .line 22085706
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085709
    .line 22085710
    .line 22085711
    const-string v0, "initPlayer: preview="

    .line 22085712
    .line 22085713
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085714
    .line 22085715
    .line 22085716
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$initPlayer$1$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22085717
    .line 22085718
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v0

    .line 22085722
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085723
    .line 22085724
    .line 22085725
    const-string v0, " loadLivePhoto FAILED, try to reload media="

    .line 22085726
    .line 22085727
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085728
    .line 22085729
    .line 22085730
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$initPlayer$1$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22085731
    .line 22085732
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->E()Lfid/c;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v0

    .line 22085736
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object p1

    .line 22085743
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085744
    .line 22085745
    .line 22085746
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$initPlayer$1$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22085747
    .line 22085748
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->H(Lfid/c;Z)V

    .line 22085749
    .line 22085750
    .line 22085751
    :cond_3
    return-void
.end method
