.class public final synthetic Lpcj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcj/l;->b:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1179648
    iget-object v0, p0, Lpcj/l;->b:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 1179649
    .line 1179650
    iget v1, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->j:F

    .line 1179651
    .line 1179652
    iget v2, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->i:F

    .line 1179653
    .line 1179654
    add-float/2addr v1, v2

    .line 1179655
    iput v1, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->j:F

    .line 1179656
    .line 1179657
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->getCurrentMarqueeView()Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 1179658
    .line 1179659
    .line 1179660
    move-result-object v1

    .line 1179661
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->getBitmap()Landroid/graphics/Bitmap;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v1

    .line 1179665
    if-eqz v1, :cond_0

    .line 1179666
    .line 1179667
    iget v1, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->j:F

    .line 1179668
    .line 1179669
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->getCurrentMarqueeView()Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v2

    .line 1179673
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->getTextWidth()F

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v2

    .line 1179677
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->getCurrentMarqueeView()Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v3

    .line 1179681
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->getPadding()I

    .line 1179682
    .line 1179683
    .line 1179684
    move-result v3

    .line 1179685
    int-to-float v3, v3

    .line 1179686
    add-float/2addr v2, v3

    .line 1179687
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->getCurrentMarqueeView()Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v3

    .line 1179691
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->getBitmap()Landroid/graphics/Bitmap;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v3

    .line 1179695
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1179696
    .line 1179697
    .line 1179698
    move-result v3

    .line 1179699
    int-to-float v3, v3

    .line 1179700
    add-float/2addr v2, v3

    .line 1179701
    cmpl-float v1, v1, v2

    .line 1179702
    .line 1179703
    if-lez v1, :cond_1

    .line 1179704
    .line 1179705
    iget v1, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->j:F

    .line 1179706
    .line 1179707
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->getCurrentMarqueeView()Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v2

    .line 1179711
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->getTextWidth()F

    .line 1179712
    .line 1179713
    .line 1179714
    move-result v2

    .line 1179715
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->getCurrentMarqueeView()Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v3

    .line 1179719
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->getPadding()I

    .line 1179720
    .line 1179721
    .line 1179722
    move-result v3

    .line 1179723
    int-to-float v3, v3

    .line 1179724
    add-float/2addr v2, v3

    .line 1179725
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->getCurrentMarqueeView()Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v3

    .line 1179729
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->getBitmap()Landroid/graphics/Bitmap;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v3

    .line 1179733
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1179734
    .line 1179735
    .line 1179736
    move-result v3

    .line 1179737
    int-to-float v3, v3

    .line 1179738
    add-float/2addr v2, v3

    .line 1179739
    sub-float/2addr v1, v2

    .line 1179740
    iput v1, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->j:F

    .line 1179741
    .line 1179742
    goto :goto_0

    .line 1179743
    :cond_0
    iget v1, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->j:F

    .line 1179744
    .line 1179745
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->getCurrentMarqueeView()Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v2

    .line 1179749
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->getTextWidth()F

    .line 1179750
    .line 1179751
    .line 1179752
    move-result v2

    .line 1179753
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->getCurrentMarqueeView()Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v3

    .line 1179757
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->getPadding()I

    .line 1179758
    .line 1179759
    .line 1179760
    move-result v3

    .line 1179761
    int-to-float v3, v3

    .line 1179762
    add-float/2addr v2, v3

    .line 1179763
    cmpl-float v1, v1, v2

    .line 1179764
    .line 1179765
    if-lez v1, :cond_1

    .line 1179766
    .line 1179767
    iget v1, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->j:F

    .line 1179768
    .line 1179769
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->getCurrentMarqueeView()Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v2

    .line 1179773
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->getTextWidth()F

    .line 1179774
    .line 1179775
    .line 1179776
    move-result v2

    .line 1179777
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->getCurrentMarqueeView()Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 1179778
    .line 1179779
    .line 1179780
    move-result-object v3

    .line 1179781
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->getPadding()I

    .line 1179782
    .line 1179783
    .line 1179784
    move-result v3

    .line 1179785
    int-to-float v3, v3

    .line 1179786
    add-float/2addr v2, v3

    .line 1179787
    sub-float/2addr v1, v2

    .line 1179788
    iput v1, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->j:F

    .line 1179789
    .line 1179790
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->f:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 1179791
    .line 1179792
    iget v2, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->j:F

    .line 1179793
    .line 1179794
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->setScroll(F)V

    .line 1179795
    .line 1179796
    .line 1179797
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->g:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 1179798
    .line 1179799
    iget v0, v0, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->j:F

    .line 1179800
    .line 1179801
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->setScroll(F)V

    .line 1179802
    .line 1179803
    .line 1179804
    return-void
.end method
