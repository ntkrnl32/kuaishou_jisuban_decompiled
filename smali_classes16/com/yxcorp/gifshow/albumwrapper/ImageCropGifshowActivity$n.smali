.class public final Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->T3(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->c:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_2

    .line 22085645
    .line 22085646
    :cond_0
    const-string v0, "success"

    .line 22085647
    .line 22085648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result p1

    .line 22085655
    const/4 v0, 0x0

    .line 22085656
    if-eqz p1, :cond_1

    .line 22085657
    .line 22085658
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085659
    .line 22085660
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->F:Lpid/i;

    .line 22085661
    .line 22085662
    if-eqz p1, :cond_3

    .line 22085663
    .line 22085664
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->c:Landroid/graphics/Bitmap;

    .line 22085665
    .line 22085666
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v1

    .line 22085670
    iget-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->c:Landroid/graphics/Bitmap;

    .line 22085671
    .line 22085672
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v2

    .line 22085676
    iget-object v3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085677
    .line 22085678
    iget-object v3, v3, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->l:Landroid/net/Uri;

    .line 22085679
    .line 22085680
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-interface {p1, v1, v2, v3}, Lpid/i;->f0(IILandroid/net/Uri;)V

    .line 22085684
    .line 22085685
    .line 22085686
    goto :goto_1

    .line 22085687
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->d:Landroid/os/Bundle;

    .line 22085688
    .line 22085689
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085690
    .line 22085691
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->F3()Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v1

    .line 22085695
    if-eqz v1, :cond_2

    .line 22085696
    .line 22085697
    invoke-virtual {v1}, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->getImageBounds()Landroid/graphics/Rect;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v1

    .line 22085701
    goto :goto_0

    .line 22085702
    :cond_2
    move-object v1, v0

    .line 22085703
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v1

    .line 22085707
    const-string v2, "rect"

    .line 22085708
    .line 22085709
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085710
    .line 22085711
    .line 22085712
    :try_start_0
    sget-object v3, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 22085713
    .line 22085714
    const-string v4, "post_image_crop"

    .line 22085715
    .line 22085716
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085717
    .line 22085718
    iget-object v5, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->n:Landroid/content/ContentResolver;

    .line 22085719
    .line 22085720
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085721
    .line 22085722
    .line 22085723
    iget-object v6, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->c:Landroid/graphics/Bitmap;

    .line 22085724
    .line 22085725
    const-string v7, "Cropped"

    .line 22085726
    .line 22085727
    const-string v8, "Cropped"

    .line 22085728
    .line 22085729
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/albumcontrol/a;->D(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object p1

    .line 22085733
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085734
    .line 22085735
    const/4 v2, -0x1

    .line 22085736
    new-instance v3, Landroid/content/Intent;

    .line 22085737
    .line 22085738
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p1

    .line 22085745
    iget-object v3, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->d:Landroid/os/Bundle;

    .line 22085746
    .line 22085747
    invoke-virtual {p1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object p1

    .line 22085751
    invoke-virtual {v1, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085752
    .line 22085753
    .line 22085754
    goto :goto_1

    .line 22085755
    :catch_0
    move-exception p1

    .line 22085756
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object v1

    .line 22085760
    sget-object v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->L:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;

    .line 22085761
    .line 22085762
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;->a()Ljava/lang/String;

    .line 22085763
    .line 22085764
    .line 22085765
    move-result-object v2

    .line 22085766
    const-string v3, "store image fail, continue anyway"

    .line 22085767
    .line 22085768
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085769
    .line 22085770
    .line 22085771
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085772
    .line 22085773
    iget-object v1, v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->F:Lpid/i;

    .line 22085774
    .line 22085775
    if-eqz v1, :cond_3

    .line 22085776
    .line 22085777
    invoke-interface {v1, p1}, Lpid/i;->O(Ljava/lang/Throwable;)V

    .line 22085778
    .line 22085779
    .line 22085780
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085781
    .line 22085782
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->z3()V

    .line 22085783
    .line 22085784
    .line 22085785
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085786
    .line 22085787
    iget-object v1, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->C:Landroid/os/Handler;

    .line 22085788
    .line 22085789
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->D:Ljava/lang/Runnable;

    .line 22085790
    .line 22085791
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22085792
    .line 22085793
    .line 22085794
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085795
    .line 22085796
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->E:Lfek/b;

    .line 22085797
    .line 22085798
    if-eqz p1, :cond_4

    .line 22085799
    .line 22085800
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 22085801
    .line 22085802
    .line 22085803
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$n;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085804
    .line 22085805
    iput-object v0, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->E:Lfek/b;

    .line 22085806
    .line 22085807
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->F:Lpid/i;

    .line 22085808
    .line 22085809
    if-eqz p1, :cond_5

    .line 22085810
    .line 22085811
    invoke-interface {p1}, Lpid/i;->C()V

    .line 22085812
    .line 22085813
    .line 22085814
    :cond_5
    :goto_2
    return-void
.end method
