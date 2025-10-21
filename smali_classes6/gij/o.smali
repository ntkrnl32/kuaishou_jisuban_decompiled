.class public final synthetic Lgij/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;

.field public final synthetic c:[I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/o;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    iput-object p2, p0, Lgij/o;->c:[I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    .line 1179648
    iget-object v0, p0, Lgij/o;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Lgij/o;->c:[I

    .line 1179651
    .line 1179652
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->U:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1179653
    .line 1179654
    if-eqz v2, :cond_4

    .line 1179655
    .line 1179656
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->u:Lcom/yxcorp/plugin/emotion/widget/AIGCButton;

    .line 1179657
    .line 1179658
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1179659
    .line 1179660
    invoke-static {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 1179661
    .line 1179662
    .line 1179663
    move-result-object v2

    .line 1179664
    const/4 v3, 0x1

    .line 1179665
    aget v4, v2, v3

    .line 1179666
    .line 1179667
    aget v5, v1, v3

    .line 1179668
    .line 1179669
    sub-int/2addr v4, v5

    .line 1179670
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v5

    .line 1179674
    invoke-static {v5}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 1179675
    .line 1179676
    .line 1179677
    move-result v5

    .line 1179678
    const/4 v6, -0x1

    .line 1179679
    if-eq v5, v6, :cond_4

    .line 1179680
    .line 1179681
    if-ge v4, v5, :cond_4

    .line 1179682
    .line 1179683
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->U:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1179684
    .line 1179685
    const/4 v4, 0x0

    .line 1179686
    aget v5, v2, v4

    .line 1179687
    .line 1179688
    aget v6, v1, v4

    .line 1179689
    .line 1179690
    sub-int/2addr v5, v6

    .line 1179691
    aget v6, v2, v3

    .line 1179692
    .line 1179693
    aget v7, v1, v3

    .line 1179694
    .line 1179695
    sub-int/2addr v6, v7

    .line 1179696
    iget-boolean v7, v0, Lcom/kwai/library/widget/popup/bubble/Bubble;->p:Z

    .line 1179697
    .line 1179698
    if-eqz v7, :cond_3

    .line 1179699
    .line 1179700
    if-nez v5, :cond_0

    .line 1179701
    .line 1179702
    if-eqz v6, :cond_3

    .line 1179703
    .line 1179704
    :cond_0
    iget-object v7, v0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1179705
    .line 1179706
    if-nez v7, :cond_1

    .line 1179707
    .line 1179708
    goto :goto_0

    .line 1179709
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v7

    .line 1179713
    iget-object v8, v0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1179714
    .line 1179715
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 1179716
    .line 1179717
    .line 1179718
    move-result v8

    .line 1179719
    iget-object v9, v0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1179720
    .line 1179721
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    .line 1179722
    .line 1179723
    .line 1179724
    move-result v9

    .line 1179725
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/Popup;->P(Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 1179726
    .line 1179727
    .line 1179728
    move-result v10

    .line 1179729
    if-eqz v10, :cond_2

    .line 1179730
    .line 1179731
    :try_start_0
    iget-object v8, v0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1179732
    .line 1179733
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v8

    .line 1179737
    check-cast v8, Landroid/view/WindowManager$LayoutParams;

    .line 1179738
    .line 1179739
    iget v9, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1179740
    .line 1179741
    add-int/2addr v9, v5

    .line 1179742
    iput v9, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1179743
    .line 1179744
    iget v5, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1179745
    .line 1179746
    add-int/2addr v5, v6

    .line 1179747
    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1179748
    .line 1179749
    iget-object v5, v7, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->N:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1179750
    .line 1179751
    invoke-virtual {v5}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v5

    .line 1179755
    invoke-virtual {v5}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v5

    .line 1179759
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 1179760
    .line 1179761
    invoke-interface {v5, v0, v8}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179762
    .line 1179763
    .line 1179764
    goto :goto_0

    .line 1179765
    :catch_0
    move-exception v0

    .line 1179766
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1179767
    .line 1179768
    .line 1179769
    goto :goto_0

    .line 1179770
    :cond_2
    iget-object v10, v0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1179771
    .line 1179772
    int-to-float v5, v5

    .line 1179773
    add-float/2addr v5, v8

    .line 1179774
    invoke-virtual {v10, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 1179775
    .line 1179776
    .line 1179777
    iget-object v5, v0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1179778
    .line 1179779
    int-to-float v6, v6

    .line 1179780
    add-float/2addr v6, v9

    .line 1179781
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 1179782
    .line 1179783
    .line 1179784
    iget-object v5, v0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1179785
    .line 1179786
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 1179787
    .line 1179788
    .line 1179789
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 1179790
    .line 1179791
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1179792
    .line 1179793
    .line 1179794
    iget v0, v7, Lcom/kwai/library/widget/popup/common/Popup$b;->p:I

    .line 1179795
    .line 1179796
    :cond_3
    :goto_0
    aget v0, v2, v4

    .line 1179797
    .line 1179798
    aput v0, v1, v4

    .line 1179799
    .line 1179800
    aget v0, v2, v3

    .line 1179801
    .line 1179802
    aput v0, v1, v3

    .line 1179803
    .line 1179804
    :cond_4
    return-void
.end method
