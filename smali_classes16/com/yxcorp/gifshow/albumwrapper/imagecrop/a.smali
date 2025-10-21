.class public final synthetic Lcom/yxcorp/gifshow/albumwrapper/imagecrop/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

.field public final synthetic c:Lmhd/i;

.field public final synthetic d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/a;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/a;->c:Lmhd/i;

    iput-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/a;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 22085632
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/a;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 22085633
    .line 22085634
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/a;->c:Lmhd/i;

    .line 22085635
    .line 22085636
    iget-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/a;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 22085637
    .line 22085638
    check-cast p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 22085639
    .line 22085640
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085641
    .line 22085642
    .line 22085643
    sget-object v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->ERROR:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 22085644
    .line 22085645
    const/4 v4, 0x2

    .line 22085646
    if-ne p1, v3, :cond_0

    .line 22085647
    .line 22085648
    sget-object p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->o:Ljava/lang/String;

    .line 22085649
    .line 22085650
    const-string v0, "ImageSelect"

    .line 22085651
    .line 22085652
    const-string v1, "selectImage: type is error"

    .line 22085653
    .line 22085654
    invoke-static {v0, p1, v1, v4}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object p1

    .line 22085661
    goto :goto_4

    .line 22085662
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 22085663
    .line 22085664
    if-ne p1, v3, :cond_1

    .line 22085665
    .line 22085666
    const-string v5, "android.permission.CAMERA"

    .line 22085667
    .line 22085668
    goto :goto_0

    .line 22085669
    :cond_1
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 22085670
    .line 22085671
    :goto_0
    move-object v8, v5

    .line 22085672
    if-ne p1, v3, :cond_2

    .line 22085673
    .line 22085674
    const v5, 0x7f110404

    .line 22085675
    .line 22085676
    .line 22085677
    const v9, 0x7f110404

    .line 22085678
    .line 22085679
    .line 22085680
    goto :goto_1

    .line 22085681
    :cond_2
    const v5, 0x7f112917

    .line 22085682
    .line 22085683
    .line 22085684
    const v9, 0x7f112917

    .line 22085685
    .line 22085686
    .line 22085687
    :goto_1
    if-ne p1, v3, :cond_3

    .line 22085688
    .line 22085689
    const v3, 0x7f110402

    .line 22085690
    .line 22085691
    .line 22085692
    const v10, 0x7f110402

    .line 22085693
    .line 22085694
    .line 22085695
    goto :goto_2

    .line 22085696
    :cond_3
    const v3, 0x7f1158f3    # 1.931999E38f

    .line 22085697
    .line 22085698
    .line 22085699
    const v10, 0x7f1158f3    # 1.931999E38f

    .line 22085700
    .line 22085701
    .line 22085702
    :goto_2
    iget-object v6, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->m:Lcom/tbruyelle/rxpermissions2/f;

    .line 22085703
    .line 22085704
    iget-object v7, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085705
    .line 22085706
    const-class v3, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 22085707
    .line 22085708
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v5

    .line 22085712
    if-eqz v5, :cond_4

    .line 22085713
    .line 22085714
    const/4 v5, 0x5

    .line 22085715
    new-array v5, v5, [Ljava/lang/Object;

    .line 22085716
    .line 22085717
    const/4 v11, 0x0

    .line 22085718
    aput-object v6, v5, v11

    .line 22085719
    .line 22085720
    const/4 v11, 0x1

    .line 22085721
    aput-object v7, v5, v11

    .line 22085722
    .line 22085723
    aput-object v8, v5, v4

    .line 22085724
    .line 22085725
    const/4 v4, 0x3

    .line 22085726
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v11

    .line 22085730
    aput-object v11, v5, v4

    .line 22085731
    .line 22085732
    const/4 v4, 0x4

    .line 22085733
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v11

    .line 22085737
    aput-object v11, v5, v4

    .line 22085738
    .line 22085739
    const/4 v4, 0x0

    .line 22085740
    const-string v11, "4"

    .line 22085741
    .line 22085742
    invoke-static {v5, v4, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v3

    .line 22085746
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085747
    .line 22085748
    if-eq v3, v4, :cond_4

    .line 22085749
    .line 22085750
    check-cast v3, Lio/reactivex/Observable;

    .line 22085751
    .line 22085752
    goto :goto_3

    .line 22085753
    :cond_4
    const/4 v11, 0x0

    .line 22085754
    invoke-static/range {v6 .. v11}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->j(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;IILcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lio/reactivex/Observable;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object v3

    .line 22085758
    :goto_3
    new-instance v4, Lrid/c;

    .line 22085759
    .line 22085760
    invoke-direct {v4, v0, v1, p1, v2}, Lrid/c;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V

    .line 22085761
    .line 22085762
    .line 22085763
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object p1

    .line 22085767
    :goto_4
    return-object p1
.end method
