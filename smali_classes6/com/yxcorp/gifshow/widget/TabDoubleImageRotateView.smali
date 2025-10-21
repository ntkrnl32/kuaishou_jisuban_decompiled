.class public Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public f:Z

.field public g:Landroid/animation/ValueAnimator;

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52166656
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const-class v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 52166660
    .line 52166661
    const-string v1, "1"

    .line 52166662
    .line 52166663
    move-object v2, p0

    .line 52166664
    move-object v3, p1

    .line 52166665
    move-object v4, p2

    .line 52166666
    move v5, p3

    .line 52166667
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52166668
    .line 52166669
    .line 52166670
    move-result p2

    .line 52166671
    if-eqz p2, :cond_0

    .line 52166672
    .line 52166673
    return-void

    .line 52166674
    :cond_0
    new-instance p2, Ljava/util/LinkedList;

    .line 52166675
    .line 52166676
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 52166677
    .line 52166678
    .line 52166679
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 52166680
    .line 52166681
    new-instance p2, Lcom/yxcorp/gifshow/widget/x0;

    .line 52166682
    .line 52166683
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/widget/x0;-><init>(Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;)V

    .line 52166684
    .line 52166685
    .line 52166686
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->h:Ljava/lang/Runnable;

    .line 52166687
    .line 52166688
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52166689
    .line 52166690
    .line 52166691
    move-result-object p1

    .line 52166692
    const p2, 0x7f0c026a

    .line 52166693
    .line 52166694
    .line 52166695
    const/4 p3, 0x1

    .line 52166696
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52166697
    .line 52166698
    .line 52166699
    const-class p1, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 52166700
    .line 52166701
    const-string p2, "2"

    .line 52166702
    .line 52166703
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166704
    .line 52166705
    .line 52166706
    move-result p1

    .line 52166707
    if-eqz p1, :cond_1

    .line 52166708
    .line 52166709
    goto :goto_0

    .line 52166710
    :cond_1
    const p1, 0x7f090cef

    .line 52166711
    .line 52166712
    .line 52166713
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52166714
    .line 52166715
    .line 52166716
    move-result-object p1

    .line 52166717
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166718
    .line 52166719
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166720
    .line 52166721
    const p1, 0x7f090cf0

    .line 52166722
    .line 52166723
    .line 52166724
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52166725
    .line 52166726
    .line 52166727
    move-result-object p1

    .line 52166728
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166729
    .line 52166730
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166731
    .line 52166732
    const p1, 0x7f090cf1

    .line 52166733
    .line 52166734
    .line 52166735
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52166736
    .line 52166737
    .line 52166738
    move-result-object p1

    .line 52166739
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166740
    .line 52166741
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52166742
    .line 52166743
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    .line 52166744
    .line 52166745
    .line 52166746
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->f()V

    .line 17825804
    .line 17825805
    .line 17825806
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825807
    .line 17825808
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 17825809
    .line 17825810
    .line 17825811
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825812
    .line 17825813
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825814
    .line 17825815
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17825816
    .line 17825817
    .line 17825818
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825819
    .line 17825820
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825821
    .line 17825822
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17825823
    .line 17825824
    .line 17825825
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825826
    .line 17825827
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825828
    .line 17825829
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17825830
    .line 17825831
    .line 17825832
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b()V

    .line 17825833
    .line 17825834
    .line 17825835
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v0

    .line 17825839
    if-nez v0, :cond_3

    .line 17825840
    .line 17825841
    const/4 v0, 0x3

    .line 17825842
    new-array v0, v0, [Ljava/lang/Integer;

    .line 17825843
    .line 17825844
    const/4 v1, 0x0

    .line 17825845
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v2

    .line 17825849
    aput-object v2, v0, v1

    .line 17825850
    .line 17825851
    const/4 v2, 0x1

    .line 17825852
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v3

    .line 17825856
    aput-object v3, v0, v2

    .line 17825857
    .line 17825858
    const/4 v3, 0x2

    .line 17825859
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v4

    .line 17825863
    aput-object v4, v0, v3

    .line 17825864
    .line 17825865
    invoke-static {v0}, Ly4k/t;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v0

    .line 17825869
    const/4 v3, 0x0

    .line 17825870
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17825871
    .line 17825872
    .line 17825873
    move-result v4

    .line 17825874
    if-ge v3, v4, :cond_3

    .line 17825875
    .line 17825876
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17825877
    .line 17825878
    .line 17825879
    move-result v4

    .line 17825880
    if-ge v3, v4, :cond_2

    .line 17825881
    .line 17825882
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->b:Ljava/util/LinkedList;

    .line 17825883
    .line 17825884
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v5

    .line 17825888
    check-cast v5, Ljava/lang/Integer;

    .line 17825889
    .line 17825890
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 17825891
    .line 17825892
    .line 17825893
    move-result v5

    .line 17825894
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v4

    .line 17825898
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825899
    .line 17825900
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object v5

    .line 17825904
    check-cast v5, Ljava/lang/String;

    .line 17825905
    .line 17825906
    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object v5

    .line 17825910
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v6

    .line 17825914
    const-string v7, ":ks-kernels:framework-widget"

    .line 17825915
    .line 17825916
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17825917
    .line 17825918
    .line 17825919
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object v6

    .line 17825923
    new-array v7, v2, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17825924
    .line 17825925
    aput-object v5, v7, v1

    .line 17825926
    .line 17825927
    const/4 v5, 0x0

    .line 17825928
    invoke-virtual {v4, v5, v6, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 17825929
    .line 17825930
    .line 17825931
    move-result-object v6

    .line 17825932
    if-eqz v6, :cond_1

    .line 17825933
    .line 17825934
    invoke-virtual {v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17825935
    .line 17825936
    .line 17825937
    move-result-object v5

    .line 17825938
    :cond_1
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 17825939
    .line 17825940
    .line 17825941
    const v5, 0x7f0706b9

    .line 17825942
    .line 17825943
    .line 17825944
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17825945
    .line 17825946
    .line 17825947
    move-result-object v5

    .line 17825948
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 17825949
    .line 17825950
    .line 17825951
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17825952
    .line 17825953
    goto :goto_0

    .line 17825954
    :cond_3
    return-void
.end method

.method public b()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327694
    .line 327695
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327696
    .line 327697
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->c(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 52035585
    .line 52035586
    const-string v5, "7"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const v0, 0x3f99999a    # 1.2f

    .line 52035600
    .line 52035601
    .line 52035602
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 52035603
    .line 52035604
    .line 52035605
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 52035606
    .line 52035607
    .line 52035608
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52035609
    .line 52035610
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 52035611
    .line 52035612
    .line 52035613
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->getStageLength()I

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v1

    .line 52035617
    int-to-float v1, v1

    .line 52035618
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 52035619
    .line 52035620
    .line 52035621
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 52035625
    .line 52035626
    .line 52035627
    const/4 p1, 0x0

    .line 52035628
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->getStageLength()I

    .line 52035632
    .line 52035633
    .line 52035634
    move-result v1

    .line 52035635
    int-to-float v1, v1

    .line 52035636
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 52035646
    .line 52035647
    .line 52035648
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->getStageLength()I

    .line 52035649
    .line 52035650
    .line 52035651
    move-result p1

    .line 52035652
    int-to-float p1, p1

    .line 52035653
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 52035654
    .line 52035655
    .line 52035656
    return-void
.end method

.method public final d(Landroid/view/View;F)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public e()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->f:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->h:Ljava/lang/Runnable;

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->h:Ljava/lang/Runnable;

    .line 327700
    .line 327701
    const-wide/16 v1, 0x7d0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public f()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->g:Landroid/animation/ValueAnimator;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->g:Landroid/animation/ValueAnimator;

    .line 327702
    .line 327703
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x1

    .line 327707
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->f:Z

    .line 327708
    .line 327709
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;->h:Ljava/lang/Runnable;

    .line 327710
    .line 327711
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 327712
    .line 327713
    .line 327714
    return-void
.end method

.method public final getStageLength()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/TabDoubleImageRotateView;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 327700
    .line 327701
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method
