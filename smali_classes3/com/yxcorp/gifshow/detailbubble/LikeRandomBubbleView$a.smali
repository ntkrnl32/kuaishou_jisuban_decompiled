.class public final Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Paint;

.field public final f:Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$c;

.field public final g:Landroid/graphics/Matrix;

.field public h:J

.field public i:Lcom/airbnb/lottie/LottieAnimationView;

.field public j:Z

.field public final synthetic k:Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;Landroid/widget/FrameLayout;Landroid/graphics/Bitmap;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Landroid/graphics/Bitmap;",
            "II)V"
        }
    .end annotation

    .line 86310912
    const-string v0, "parentView"

    .line 86310913
    .line 86310914
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "bitmap"

    .line 86310918
    .line 86310919
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->k:Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 86310923
    .line 86310924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310925
    .line 86310926
    .line 86310927
    iput-object p2, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->a:Landroid/widget/FrameLayout;

    .line 86310928
    .line 86310929
    iput-object p3, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b:Landroid/graphics/Bitmap;

    .line 86310930
    .line 86310931
    iput p4, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->c:I

    .line 86310932
    .line 86310933
    iput p5, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->d:I

    .line 86310934
    .line 86310935
    new-instance p1, Landroid/graphics/Paint;

    .line 86310936
    .line 86310937
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 86310938
    .line 86310939
    .line 86310940
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->e:Landroid/graphics/Paint;

    .line 86310941
    .line 86310942
    new-instance p1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$c;

    .line 86310943
    .line 86310944
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$c;-><init>()V

    .line 86310945
    .line 86310946
    .line 86310947
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->f:Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$c;

    .line 86310948
    .line 86310949
    new-instance p1, Landroid/graphics/Matrix;

    .line 86310950
    .line 86310951
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 86310952
    .line 86310953
    .line 86310954
    iput-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->g:Landroid/graphics/Matrix;

    .line 86310955
    .line 86310956
    const-wide/16 p1, -0x1

    .line 86310957
    .line 86310958
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->h:J

    .line 86310959
    .line 86310960
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 10

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "canvas"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->h:J

    .line 18546705
    .line 18546706
    const-wide/16 v2, 0x0

    .line 18546707
    .line 18546708
    cmp-long v4, v0, v2

    .line 18546709
    .line 18546710
    if-gez v4, :cond_3

    .line 18546711
    .line 18546712
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18546713
    .line 18546714
    .line 18546715
    move-result-wide v0

    .line 18546716
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->h:J

    .line 18546717
    .line 18546718
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->k:Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 18546719
    .line 18546720
    iget-object v1, v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->f:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 18546721
    .line 18546722
    if-eqz v1, :cond_3

    .line 18546723
    .line 18546724
    iget-object v0, v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->g:Ljava/lang/Integer;

    .line 18546725
    .line 18546726
    if-eqz v0, :cond_3

    .line 18546727
    .line 18546728
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546729
    .line 18546730
    const/16 v1, 0x17

    .line 18546731
    .line 18546732
    if-lt v0, v1, :cond_3

    .line 18546733
    .line 18546734
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546735
    .line 18546736
    if-nez v0, :cond_1

    .line 18546737
    .line 18546738
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546739
    .line 18546740
    iget-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->a:Landroid/widget/FrameLayout;

    .line 18546741
    .line 18546742
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v1

    .line 18546746
    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 18546747
    .line 18546748
    .line 18546749
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->k:Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;

    .line 18546750
    .line 18546751
    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object v2

    .line 18546755
    check-cast v2, Landroid/view/ViewGroup;

    .line 18546756
    .line 18546757
    if-eqz v2, :cond_2

    .line 18546758
    .line 18546759
    invoke-static {v2, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18546760
    .line 18546761
    .line 18546762
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->h:Ljava/lang/String;

    .line 18546763
    .line 18546764
    iget-object v4, v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->f:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 18546765
    .line 18546766
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546767
    .line 18546768
    .line 18546769
    iget-object v3, v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->g:Ljava/lang/Integer;

    .line 18546770
    .line 18546771
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546772
    .line 18546773
    .line 18546774
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18546775
    .line 18546776
    .line 18546777
    move-result v5

    .line 18546778
    new-instance v6, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a$a;

    .line 18546779
    .line 18546780
    invoke-direct {v6, v0}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a$a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18546781
    .line 18546782
    .line 18546783
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546784
    .line 18546785
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18546786
    .line 18546787
    .line 18546788
    const/4 v8, 0x1

    .line 18546789
    iget-boolean v9, v1, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->i:Z

    .line 18546790
    .line 18546791
    move-object v3, v0

    .line 18546792
    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/util/cdnresource/h;->c(Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;ILjava/lang/Runnable;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZZ)V

    .line 18546793
    .line 18546794
    .line 18546795
    iget-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->a:Landroid/widget/FrameLayout;

    .line 18546796
    .line 18546797
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 18546798
    .line 18546799
    sget v3, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;->m:I

    .line 18546800
    .line 18546801
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18546802
    .line 18546803
    .line 18546804
    iget v4, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->c:I

    .line 18546805
    .line 18546806
    div-int/lit8 v3, v3, 0x2

    .line 18546807
    .line 18546808
    sub-int/2addr v4, v3

    .line 18546809
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 18546810
    .line 18546811
    iget v4, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->d:I

    .line 18546812
    .line 18546813
    sub-int/2addr v4, v3

    .line 18546814
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18546815
    .line 18546816
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18546817
    .line 18546818
    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18546819
    .line 18546820
    .line 18546821
    iput-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546822
    .line 18546823
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-wide v0

    .line 18546827
    iget-wide v2, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->h:J

    .line 18546828
    .line 18546829
    sub-long/2addr v0, v2

    .line 18546830
    long-to-float v0, v0

    .line 18546831
    const v1, 0x44098000    # 550.0f

    .line 18546832
    .line 18546833
    .line 18546834
    const/4 v2, 0x1

    .line 18546835
    cmpl-float v1, v0, v1

    .line 18546836
    .line 18546837
    if-lez v1, :cond_5

    .line 18546838
    .line 18546839
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->j:Z

    .line 18546840
    .line 18546841
    iget-object p1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546842
    .line 18546843
    if-eqz p1, :cond_4

    .line 18546844
    .line 18546845
    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object p1

    .line 18546849
    goto :goto_0

    .line 18546850
    :cond_4
    const/4 p1, 0x0

    .line 18546851
    :goto_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 18546852
    .line 18546853
    if-eqz p1, :cond_8

    .line 18546854
    .line 18546855
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546856
    .line 18546857
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18546858
    .line 18546859
    .line 18546860
    goto/16 :goto_1

    .line 18546861
    .line 18546862
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b:Landroid/graphics/Bitmap;

    .line 18546863
    .line 18546864
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18546865
    .line 18546866
    .line 18546867
    move-result v1

    .line 18546868
    if-nez v1, :cond_8

    .line 18546869
    .line 18546870
    const/16 v1, 0xff

    .line 18546871
    .line 18546872
    const/high16 v3, 0x43960000    # 300.0f

    .line 18546873
    .line 18546874
    cmpg-float v4, v0, v3

    .line 18546875
    .line 18546876
    if-gez v4, :cond_7

    .line 18546877
    .line 18546878
    iget-object v2, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->e:Landroid/graphics/Paint;

    .line 18546879
    .line 18546880
    const/high16 v4, 0x43160000    # 150.0f

    .line 18546881
    .line 18546882
    cmpg-float v5, v0, v4

    .line 18546883
    .line 18546884
    if-gez v5, :cond_6

    .line 18546885
    .line 18546886
    div-float v4, v0, v4

    .line 18546887
    .line 18546888
    int-to-float v1, v1

    .line 18546889
    mul-float v4, v4, v1

    .line 18546890
    .line 18546891
    float-to-int v1, v4

    .line 18546892
    :cond_6
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18546893
    .line 18546894
    .line 18546895
    iget-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->f:Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$c;

    .line 18546896
    .line 18546897
    div-float/2addr v0, v3

    .line 18546898
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$c;->getInterpolation(F)F

    .line 18546899
    .line 18546900
    .line 18546901
    move-result v0

    .line 18546902
    iget-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->g:Landroid/graphics/Matrix;

    .line 18546903
    .line 18546904
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 18546905
    .line 18546906
    .line 18546907
    iget-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->g:Landroid/graphics/Matrix;

    .line 18546908
    .line 18546909
    iget-object v2, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b:Landroid/graphics/Bitmap;

    .line 18546910
    .line 18546911
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18546912
    .line 18546913
    .line 18546914
    move-result v2

    .line 18546915
    div-int/lit8 v2, v2, 0x2

    .line 18546916
    .line 18546917
    int-to-float v2, v2

    .line 18546918
    iget-object v3, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b:Landroid/graphics/Bitmap;

    .line 18546919
    .line 18546920
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18546921
    .line 18546922
    .line 18546923
    move-result v3

    .line 18546924
    div-int/lit8 v3, v3, 0x2

    .line 18546925
    .line 18546926
    int-to-float v3, v3

    .line 18546927
    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 18546928
    .line 18546929
    .line 18546930
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->g:Landroid/graphics/Matrix;

    .line 18546931
    .line 18546932
    iget v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->c:I

    .line 18546933
    .line 18546934
    int-to-float v1, v1

    .line 18546935
    iget-object v2, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b:Landroid/graphics/Bitmap;

    .line 18546936
    .line 18546937
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18546938
    .line 18546939
    .line 18546940
    move-result v2

    .line 18546941
    div-int/lit8 v2, v2, 0x2

    .line 18546942
    .line 18546943
    int-to-float v2, v2

    .line 18546944
    sub-float/2addr v1, v2

    .line 18546945
    iget v2, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->d:I

    .line 18546946
    .line 18546947
    int-to-float v2, v2

    .line 18546948
    iget-object v3, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b:Landroid/graphics/Bitmap;

    .line 18546949
    .line 18546950
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18546951
    .line 18546952
    .line 18546953
    move-result v3

    .line 18546954
    div-int/lit8 v3, v3, 0x2

    .line 18546955
    .line 18546956
    int-to-float v3, v3

    .line 18546957
    sub-float/2addr v2, v3

    .line 18546958
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 18546959
    .line 18546960
    .line 18546961
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b:Landroid/graphics/Bitmap;

    .line 18546962
    .line 18546963
    iget-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->g:Landroid/graphics/Matrix;

    .line 18546964
    .line 18546965
    iget-object v2, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->e:Landroid/graphics/Paint;

    .line 18546966
    .line 18546967
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 18546968
    .line 18546969
    .line 18546970
    goto :goto_1

    .line 18546971
    :cond_7
    sub-float/2addr v0, v3

    .line 18546972
    const/high16 v3, 0x437a0000    # 250.0f

    .line 18546973
    .line 18546974
    cmpg-float v4, v0, v3

    .line 18546975
    .line 18546976
    if-gez v4, :cond_8

    .line 18546977
    .line 18546978
    div-float/2addr v0, v3

    .line 18546979
    iget-object v3, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->e:Landroid/graphics/Paint;

    .line 18546980
    .line 18546981
    int-to-float v2, v2

    .line 18546982
    sub-float v4, v2, v0

    .line 18546983
    .line 18546984
    int-to-float v1, v1

    .line 18546985
    mul-float v4, v4, v1

    .line 18546986
    .line 18546987
    float-to-int v1, v4

    .line 18546988
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18546989
    .line 18546990
    .line 18546991
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18546992
    .line 18546993
    mul-float v0, v0, v1

    .line 18546994
    .line 18546995
    add-float/2addr v0, v2

    .line 18546996
    iget-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->g:Landroid/graphics/Matrix;

    .line 18546997
    .line 18546998
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 18546999
    .line 18547000
    .line 18547001
    iget-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->g:Landroid/graphics/Matrix;

    .line 18547002
    .line 18547003
    iget-object v2, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b:Landroid/graphics/Bitmap;

    .line 18547004
    .line 18547005
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18547006
    .line 18547007
    .line 18547008
    move-result v2

    .line 18547009
    div-int/lit8 v2, v2, 0x2

    .line 18547010
    .line 18547011
    int-to-float v2, v2

    .line 18547012
    iget-object v3, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b:Landroid/graphics/Bitmap;

    .line 18547013
    .line 18547014
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18547015
    .line 18547016
    .line 18547017
    move-result v3

    .line 18547018
    div-int/lit8 v3, v3, 0x2

    .line 18547019
    .line 18547020
    int-to-float v3, v3

    .line 18547021
    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 18547022
    .line 18547023
    .line 18547024
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->g:Landroid/graphics/Matrix;

    .line 18547025
    .line 18547026
    iget v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->c:I

    .line 18547027
    .line 18547028
    int-to-float v1, v1

    .line 18547029
    iget-object v2, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b:Landroid/graphics/Bitmap;

    .line 18547030
    .line 18547031
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18547032
    .line 18547033
    .line 18547034
    move-result v2

    .line 18547035
    div-int/lit8 v2, v2, 0x2

    .line 18547036
    .line 18547037
    int-to-float v2, v2

    .line 18547038
    sub-float/2addr v1, v2

    .line 18547039
    iget v2, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->d:I

    .line 18547040
    .line 18547041
    int-to-float v2, v2

    .line 18547042
    iget-object v3, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b:Landroid/graphics/Bitmap;

    .line 18547043
    .line 18547044
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18547045
    .line 18547046
    .line 18547047
    move-result v3

    .line 18547048
    div-int/lit8 v3, v3, 0x2

    .line 18547049
    .line 18547050
    int-to-float v3, v3

    .line 18547051
    sub-float/2addr v2, v3

    .line 18547052
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 18547053
    .line 18547054
    .line 18547055
    iget-object v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->b:Landroid/graphics/Bitmap;

    .line 18547056
    .line 18547057
    iget-object v1, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->g:Landroid/graphics/Matrix;

    .line 18547058
    .line 18547059
    iget-object v2, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->e:Landroid/graphics/Paint;

    .line 18547060
    .line 18547061
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 18547062
    .line 18547063
    .line 18547064
    :cond_8
    :goto_1
    return-void
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$a;->j:Z

    .line 1
    .line 2
    return v0
.end method
