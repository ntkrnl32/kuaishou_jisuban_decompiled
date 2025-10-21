.class public final Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$l;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    .line 154861568
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$l;

    .line 154861569
    .line 154861570
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861571
    .line 154861572
    .line 154861573
    move-result v0

    .line 154861574
    const/4 v1, 0x0

    .line 154861575
    const/4 v2, 0x1

    .line 154861576
    if-eqz v0, :cond_0

    .line 154861577
    .line 154861578
    const/16 v0, 0x9

    .line 154861579
    .line 154861580
    new-array v0, v0, [Ljava/lang/Object;

    .line 154861581
    .line 154861582
    aput-object p1, v0, v1

    .line 154861583
    .line 154861584
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861585
    .line 154861586
    .line 154861587
    move-result-object p1

    .line 154861588
    aput-object p1, v0, v2

    .line 154861589
    .line 154861590
    const/4 p1, 0x2

    .line 154861591
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861592
    .line 154861593
    .line 154861594
    move-result-object v3

    .line 154861595
    aput-object v3, v0, p1

    .line 154861596
    .line 154861597
    const/4 p1, 0x3

    .line 154861598
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861599
    .line 154861600
    .line 154861601
    move-result-object v3

    .line 154861602
    aput-object v3, v0, p1

    .line 154861603
    .line 154861604
    const/4 p1, 0x4

    .line 154861605
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861606
    .line 154861607
    .line 154861608
    move-result-object v3

    .line 154861609
    aput-object v3, v0, p1

    .line 154861610
    .line 154861611
    const/4 p1, 0x5

    .line 154861612
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861613
    .line 154861614
    .line 154861615
    move-result-object v3

    .line 154861616
    aput-object v3, v0, p1

    .line 154861617
    .line 154861618
    const/4 p1, 0x6

    .line 154861619
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861620
    .line 154861621
    .line 154861622
    move-result-object v3

    .line 154861623
    aput-object v3, v0, p1

    .line 154861624
    .line 154861625
    const/4 p1, 0x7

    .line 154861626
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861627
    .line 154861628
    .line 154861629
    move-result-object v3

    .line 154861630
    aput-object v3, v0, p1

    .line 154861631
    .line 154861632
    const/16 p1, 0x8

    .line 154861633
    .line 154861634
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861635
    .line 154861636
    .line 154861637
    move-result-object v3

    .line 154861638
    aput-object v3, v0, p1

    .line 154861639
    .line 154861640
    const-class p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$l;

    .line 154861641
    .line 154861642
    const-string v3, "1"

    .line 154861643
    .line 154861644
    invoke-static {v0, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861645
    .line 154861646
    .line 154861647
    move-result p1

    .line 154861648
    if-eqz p1, :cond_0

    .line 154861649
    .line 154861650
    return-void

    .line 154861651
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$l;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 154861652
    .line 154861653
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->x:Z

    .line 154861654
    .line 154861655
    if-nez v0, :cond_5

    .line 154861656
    .line 154861657
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154861658
    .line 154861659
    .line 154861660
    const-class p2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 154861661
    .line 154861662
    const-string p3, "8"

    .line 154861663
    .line 154861664
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861665
    .line 154861666
    .line 154861667
    move-result p2

    .line 154861668
    if-eqz p2, :cond_1

    .line 154861669
    .line 154861670
    goto :goto_0

    .line 154861671
    :cond_1
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 154861672
    .line 154861673
    .line 154861674
    move-result-object p2

    .line 154861675
    sget-object p3, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->M:Ljava/lang/String;

    .line 154861676
    .line 154861677
    new-array p4, v1, [Ljava/lang/Object;

    .line 154861678
    .line 154861679
    const-string p5, "init"

    .line 154861680
    .line 154861681
    invoke-virtual {p2, p3, p5, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154861682
    .line 154861683
    .line 154861684
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154861685
    .line 154861686
    .line 154861687
    move-result-object p2

    .line 154861688
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 154861689
    .line 154861690
    .line 154861691
    move-result-object p3

    .line 154861692
    if-eqz p3, :cond_4

    .line 154861693
    .line 154861694
    const-string p4, "circleCrop"

    .line 154861695
    .line 154861696
    invoke-virtual {p3, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154861697
    .line 154861698
    .line 154861699
    move-result-object p4

    .line 154861700
    if-eqz p4, :cond_2

    .line 154861701
    .line 154861702
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->F3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 154861703
    .line 154861704
    .line 154861705
    move-result-object p4

    .line 154861706
    if-eqz p4, :cond_2

    .line 154861707
    .line 154861708
    invoke-virtual {p4, v2}, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->setDrawCircle(Z)V

    .line 154861709
    .line 154861710
    .line 154861711
    :cond_2
    const-string p4, "output"

    .line 154861712
    .line 154861713
    invoke-virtual {p3, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 154861714
    .line 154861715
    .line 154861716
    move-result-object p4

    .line 154861717
    check-cast p4, Landroid/net/Uri;

    .line 154861718
    .line 154861719
    iput-object p4, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->l:Landroid/net/Uri;

    .line 154861720
    .line 154861721
    if-eqz p4, :cond_3

    .line 154861722
    .line 154861723
    const-string p4, "outputFormat"

    .line 154861724
    .line 154861725
    invoke-virtual {p3, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154861726
    .line 154861727
    .line 154861728
    move-result-object p4

    .line 154861729
    if-eqz p4, :cond_3

    .line 154861730
    .line 154861731
    invoke-static {p4}, Landroid/graphics/Bitmap$CompressFormat;->valueOf(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    .line 154861732
    .line 154861733
    .line 154861734
    move-result-object p4

    .line 154861735
    iput-object p4, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->d:Landroid/graphics/Bitmap$CompressFormat;

    .line 154861736
    .line 154861737
    :cond_3
    const-string p4, "outputX"

    .line 154861738
    .line 154861739
    invoke-virtual {p3, p4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 154861740
    .line 154861741
    .line 154861742
    move-result p4

    .line 154861743
    iput p4, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->q:I

    .line 154861744
    .line 154861745
    const-string p4, "outputY"

    .line 154861746
    .line 154861747
    invoke-virtual {p3, p4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 154861748
    .line 154861749
    .line 154861750
    move-result p3

    .line 154861751
    iput p3, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->r:I

    .line 154861752
    .line 154861753
    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 154861754
    .line 154861755
    .line 154861756
    move-result-object p3

    .line 154861757
    const-string p4, "intent"

    .line 154861758
    .line 154861759
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861760
    .line 154861761
    .line 154861762
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->Z3(Landroid/net/Uri;Landroid/content/Intent;)V

    .line 154861763
    .line 154861764
    .line 154861765
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$l;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 154861766
    .line 154861767
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->x:Z

    .line 154861768
    .line 154861769
    goto :goto_1

    .line 154861770
    :cond_5
    if-ne p2, p6, :cond_6

    .line 154861771
    .line 154861772
    if-ne p3, p7, :cond_6

    .line 154861773
    .line 154861774
    if-ne p4, p8, :cond_6

    .line 154861775
    .line 154861776
    if-ne p5, p9, :cond_6

    .line 154861777
    .line 154861778
    return-void

    .line 154861779
    :cond_6
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->y:Z

    .line 154861780
    .line 154861781
    if-nez p2, :cond_7

    .line 154861782
    .line 154861783
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->G3()Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 154861784
    .line 154861785
    .line 154861786
    move-result-object p1

    .line 154861787
    if-eqz p1, :cond_7

    .line 154861788
    .line 154861789
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->D0()V

    .line 154861790
    .line 154861791
    .line 154861792
    :cond_7
    :goto_1
    return-void
.end method
