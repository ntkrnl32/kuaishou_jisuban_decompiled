.class public final synthetic Lgij/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/d0$a;

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0$a;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/q3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0$a;

    iput-object p2, p0, Lgij/q3;->c:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1179648
    iget-object v0, p0, Lgij/q3;->b:Lcom/yxcorp/plugin/emotion/presenter/d0$a;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Lgij/q3;->c:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 1179651
    .line 1179652
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 1179653
    .line 1179654
    iget-object v3, v2, Lcom/yxcorp/plugin/emotion/presenter/d0;->h0:Landroid/animation/ObjectAnimator;

    .line 1179655
    .line 1179656
    const/4 v4, 0x0

    .line 1179657
    const/16 v5, 0x8

    .line 1179658
    .line 1179659
    if-nez v3, :cond_0

    .line 1179660
    .line 1179661
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/d0;->c0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179662
    .line 1179663
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1179664
    .line 1179665
    .line 1179666
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 1179667
    .line 1179668
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/d0;->c0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179669
    .line 1179670
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1179671
    .line 1179672
    .line 1179673
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 1179674
    .line 1179675
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/d0;->V:Landroid/view/View;

    .line 1179676
    .line 1179677
    const/4 v3, 0x0

    .line 1179678
    if-eqz v2, :cond_2

    .line 1179679
    .line 1179680
    if-eqz v1, :cond_1

    .line 1179681
    .line 1179682
    const/4 v6, 0x0

    .line 1179683
    goto :goto_0

    .line 1179684
    :cond_1
    const/16 v6, 0x8

    .line 1179685
    .line 1179686
    :goto_0
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1179687
    .line 1179688
    .line 1179689
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 1179690
    .line 1179691
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/d0;->X:Landroid/view/ViewGroup;

    .line 1179692
    .line 1179693
    if-eqz v2, :cond_4

    .line 1179694
    .line 1179695
    if-eqz v1, :cond_3

    .line 1179696
    .line 1179697
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isSupportImageMerge()Z

    .line 1179698
    .line 1179699
    .line 1179700
    move-result v6

    .line 1179701
    if-eqz v6, :cond_3

    .line 1179702
    .line 1179703
    const/4 v6, 0x0

    .line 1179704
    goto :goto_1

    .line 1179705
    :cond_3
    const/16 v6, 0x8

    .line 1179706
    .line 1179707
    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1179708
    .line 1179709
    .line 1179710
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 1179711
    .line 1179712
    iget-object v6, v2, Lcom/yxcorp/plugin/emotion/presenter/d0;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179713
    .line 1179714
    if-eqz v6, :cond_5

    .line 1179715
    .line 1179716
    if-eqz v1, :cond_5

    .line 1179717
    .line 1179718
    iget-boolean v2, v2, Lcom/yxcorp/plugin/emotion/presenter/d0;->k0:Z

    .line 1179719
    .line 1179720
    if-eqz v2, :cond_5

    .line 1179721
    .line 1179722
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isAIGCExpand()Z

    .line 1179723
    .line 1179724
    .line 1179725
    move-result v2

    .line 1179726
    if-nez v2, :cond_5

    .line 1179727
    .line 1179728
    iget-object v2, v1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mGenerateMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 1179729
    .line 1179730
    if-eqz v2, :cond_5

    .line 1179731
    .line 1179732
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 1179733
    .line 1179734
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/d0;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179735
    .line 1179736
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->getGenerateImageUrl()Ljava/lang/String;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v5

    .line 1179740
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 1179741
    .line 1179742
    iget-object v6, v6, Lcom/yxcorp/plugin/emotion/presenter/d0;->t0:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 1179743
    .line 1179744
    const-string v7, ""

    .line 1179745
    .line 1179746
    invoke-static {v2, v5, v6, v7}, Lcom/yxcorp/plugin/utils/r0;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/String;)V

    .line 1179747
    .line 1179748
    .line 1179749
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 1179750
    .line 1179751
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/d0;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179752
    .line 1179753
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1179754
    .line 1179755
    .line 1179756
    goto :goto_2

    .line 1179757
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 1179758
    .line 1179759
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/presenter/d0;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179760
    .line 1179761
    if-eqz v2, :cond_6

    .line 1179762
    .line 1179763
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1179764
    .line 1179765
    .line 1179766
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 1179767
    .line 1179768
    iput-boolean v3, v1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mIsPreviewing:Z

    .line 1179769
    .line 1179770
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->hasValidMergeFile()Z

    .line 1179771
    .line 1179772
    .line 1179773
    move-result v2

    .line 1179774
    if-eqz v2, :cond_7

    .line 1179775
    .line 1179776
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isAIGCExpand()Z

    .line 1179777
    .line 1179778
    .line 1179779
    move-result v2

    .line 1179780
    if-eqz v2, :cond_7

    .line 1179781
    .line 1179782
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mMergeFileUri:Landroid/net/Uri;

    .line 1179783
    .line 1179784
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v1

    .line 1179788
    invoke-static {v1}, Lcom/yxcorp/plugin/utils/r0;->g(Ljava/lang/String;)V

    .line 1179789
    .line 1179790
    .line 1179791
    :cond_7
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/d0$a;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 1179792
    .line 1179793
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->R:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179794
    .line 1179795
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 1179796
    .line 1179797
    .line 1179798
    return-void
.end method
