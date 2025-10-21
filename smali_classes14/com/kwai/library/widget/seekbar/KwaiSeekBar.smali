.class public Lcom/kwai/library/widget/seekbar/KwaiSeekBar;
.super Landroid/widget/SeekBar;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;
    }
.end annotation


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:I

.field public h:Landroid/graphics/Paint;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public q:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    .line 52035584
    move-object/from16 v0, p0

    .line 52035585
    .line 52035586
    invoke-direct/range {p0 .. p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035587
    .line 52035588
    .line 52035589
    const/4 v1, -0x1

    .line 52035590
    iput v1, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->g:I

    .line 52035591
    .line 52035592
    sget-object v1, Lepc/c$c;->L1:[I

    .line 52035593
    .line 52035594
    move-object/from16 v2, p1

    .line 52035595
    .line 52035596
    move-object/from16 v3, p2

    .line 52035597
    .line 52035598
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v1

    .line 52035602
    const/4 v3, 0x0

    .line 52035603
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v4

    .line 52035607
    const/16 v5, 0xa

    .line 52035608
    .line 52035609
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v5

    .line 52035613
    const/16 v6, 0xb

    .line 52035614
    .line 52035615
    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result v6

    .line 52035619
    const/4 v7, 0x3

    .line 52035620
    invoke-virtual {v1, v7, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v8

    .line 52035624
    iput-boolean v8, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->i:Z

    .line 52035625
    .line 52035626
    const/4 v8, 0x1

    .line 52035627
    const/4 v9, 0x5

    .line 52035628
    invoke-virtual {v1, v9, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52035629
    .line 52035630
    .line 52035631
    move-result v10

    .line 52035632
    iput-boolean v10, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->j:Z

    .line 52035633
    .line 52035634
    const/16 v10, 0xf

    .line 52035635
    .line 52035636
    invoke-virtual {v1, v10, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52035637
    .line 52035638
    .line 52035639
    move-result v10

    .line 52035640
    iput-boolean v10, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->m:Z

    .line 52035641
    .line 52035642
    const/16 v10, 0xd

    .line 52035643
    .line 52035644
    invoke-virtual {v1, v10, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035645
    .line 52035646
    .line 52035647
    move-result v11

    .line 52035648
    invoke-static/range {p1 .. p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object v2

    .line 52035652
    const v12, 0x7f060a04

    .line 52035653
    .line 52035654
    .line 52035655
    invoke-static {v2, v12}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 52035656
    .line 52035657
    .line 52035658
    move-result v2

    .line 52035659
    const/16 v12, 0xc

    .line 52035660
    .line 52035661
    invoke-virtual {v1, v12, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035662
    .line 52035663
    .line 52035664
    move-result v2

    .line 52035665
    const/4 v12, 0x7

    .line 52035666
    invoke-virtual {v1, v12, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035667
    .line 52035668
    .line 52035669
    move-result v13

    .line 52035670
    iput v13, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->o:I

    .line 52035671
    .line 52035672
    const/16 v13, 0x8

    .line 52035673
    .line 52035674
    invoke-virtual {v1, v13, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035675
    .line 52035676
    .line 52035677
    move-result v14

    .line 52035678
    const/16 v15, 0x9

    .line 52035679
    .line 52035680
    invoke-virtual {v1, v15, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035681
    .line 52035682
    .line 52035683
    move-result v15

    .line 52035684
    const/4 v12, 0x6

    .line 52035685
    invoke-virtual {v1, v12, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035686
    .line 52035687
    .line 52035688
    move-result v9

    .line 52035689
    invoke-virtual {v1, v10, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035690
    .line 52035691
    .line 52035692
    move-result v10

    .line 52035693
    int-to-float v10, v10

    .line 52035694
    iget-boolean v12, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->i:Z

    .line 52035695
    .line 52035696
    if-eqz v12, :cond_1

    .line 52035697
    .line 52035698
    new-instance v12, Landroid/graphics/Paint;

    .line 52035699
    .line 52035700
    invoke-direct {v12, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 52035701
    .line 52035702
    .line 52035703
    iput-object v12, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->h:Landroid/graphics/Paint;

    .line 52035704
    .line 52035705
    int-to-float v7, v11

    .line 52035706
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52035707
    .line 52035708
    .line 52035709
    iget-object v7, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->h:Landroid/graphics/Paint;

    .line 52035710
    .line 52035711
    if-nez v6, :cond_0

    .line 52035712
    .line 52035713
    move v6, v5

    .line 52035714
    :cond_0
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 52035715
    .line 52035716
    .line 52035717
    :cond_1
    new-instance v6, Landroid/graphics/RectF;

    .line 52035718
    .line 52035719
    const/4 v7, 0x0

    .line 52035720
    invoke-direct {v6, v7, v7, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52035721
    .line 52035722
    .line 52035723
    new-array v7, v13, [F

    .line 52035724
    .line 52035725
    aput v10, v7, v3

    .line 52035726
    .line 52035727
    aput v10, v7, v8

    .line 52035728
    .line 52035729
    const/4 v12, 0x2

    .line 52035730
    aput v10, v7, v12

    .line 52035731
    .line 52035732
    const/4 v13, 0x3

    .line 52035733
    aput v10, v7, v13

    .line 52035734
    .line 52035735
    const/4 v13, 0x4

    .line 52035736
    aput v10, v7, v13

    .line 52035737
    .line 52035738
    const/4 v13, 0x5

    .line 52035739
    aput v10, v7, v13

    .line 52035740
    .line 52035741
    const/4 v13, 0x6

    .line 52035742
    aput v10, v7, v13

    .line 52035743
    .line 52035744
    const/4 v13, 0x7

    .line 52035745
    aput v10, v7, v13

    .line 52035746
    .line 52035747
    new-instance v10, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 52035748
    .line 52035749
    invoke-direct {v10, v7, v6, v7}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 52035750
    .line 52035751
    .line 52035752
    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    .line 52035753
    .line 52035754
    invoke-direct {v13, v10}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 52035755
    .line 52035756
    .line 52035757
    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 52035758
    .line 52035759
    .line 52035760
    move-result-object v10

    .line 52035761
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 52035762
    .line 52035763
    .line 52035764
    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 52035765
    .line 52035766
    .line 52035767
    move-result-object v4

    .line 52035768
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52035769
    .line 52035770
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52035771
    .line 52035772
    .line 52035773
    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 52035774
    .line 52035775
    invoke-direct {v4, v7, v6, v7}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 52035776
    .line 52035777
    .line 52035778
    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    .line 52035779
    .line 52035780
    invoke-direct {v6, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 52035781
    .line 52035782
    .line 52035783
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 52035784
    .line 52035785
    .line 52035786
    move-result-object v4

    .line 52035787
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 52035788
    .line 52035789
    .line 52035790
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 52035791
    .line 52035792
    .line 52035793
    move-result-object v4

    .line 52035794
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52035795
    .line 52035796
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52035797
    .line 52035798
    .line 52035799
    new-instance v4, Landroid/graphics/drawable/ClipDrawable;

    .line 52035800
    .line 52035801
    const/4 v5, 0x3

    .line 52035802
    invoke-direct {v4, v6, v5, v8}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 52035803
    .line 52035804
    .line 52035805
    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    .line 52035806
    .line 52035807
    new-array v6, v12, [Landroid/graphics/drawable/Drawable;

    .line 52035808
    .line 52035809
    aput-object v13, v6, v3

    .line 52035810
    .line 52035811
    aput-object v4, v6, v8

    .line 52035812
    .line 52035813
    invoke-direct {v5, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 52035814
    .line 52035815
    .line 52035816
    const/high16 v4, 0x1020000

    .line 52035817
    .line 52035818
    invoke-virtual {v5, v3, v4}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 52035819
    .line 52035820
    .line 52035821
    const v3, 0x102000d

    .line 52035822
    .line 52035823
    .line 52035824
    invoke-virtual {v5, v8, v3}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 52035825
    .line 52035826
    .line 52035827
    invoke-virtual {v0, v5}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52035828
    .line 52035829
    .line 52035830
    const/16 v3, 0x10

    .line 52035831
    .line 52035832
    const v4, 0x7f071a81

    .line 52035833
    .line 52035834
    .line 52035835
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52035836
    .line 52035837
    .line 52035838
    move-result-object v3

    .line 52035839
    iput-object v3, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 52035840
    .line 52035841
    if-nez v3, :cond_2

    .line 52035842
    .line 52035843
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52035844
    .line 52035845
    .line 52035846
    move-result-object v3

    .line 52035847
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52035848
    .line 52035849
    .line 52035850
    move-result-object v3

    .line 52035851
    iput-object v3, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035852
    .line 52035853
    goto :goto_0

    .line 52035854
    :catch_0
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52035855
    .line 52035856
    .line 52035857
    move-result-object v3

    .line 52035858
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52035859
    .line 52035860
    .line 52035861
    move-result-object v3

    .line 52035862
    iput-object v3, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 52035863
    .line 52035864
    :cond_2
    :goto_0
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52035865
    .line 52035866
    .line 52035867
    move-result-object v3

    .line 52035868
    iput-object v3, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->e:Landroid/graphics/drawable/Drawable;

    .line 52035869
    .line 52035870
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52035871
    .line 52035872
    .line 52035873
    move-result-object v3

    .line 52035874
    iput-object v3, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->f:Landroid/graphics/drawable/Drawable;

    .line 52035875
    .line 52035876
    iget-object v3, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 52035877
    .line 52035878
    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 52035879
    .line 52035880
    .line 52035881
    iget v3, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->o:I

    .line 52035882
    .line 52035883
    iget-object v4, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 52035884
    .line 52035885
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 52035886
    .line 52035887
    .line 52035888
    move-result v4

    .line 52035889
    div-int/2addr v4, v12

    .line 52035890
    add-int/2addr v3, v4

    .line 52035891
    iget-boolean v4, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->i:Z

    .line 52035892
    .line 52035893
    if-eqz v4, :cond_3

    .line 52035894
    .line 52035895
    add-int/2addr v2, v11

    .line 52035896
    add-int/2addr v15, v2

    .line 52035897
    :cond_3
    iget-object v2, v0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 52035898
    .line 52035899
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 52035900
    .line 52035901
    .line 52035902
    move-result v2

    .line 52035903
    div-int/2addr v2, v12

    .line 52035904
    add-int/2addr v14, v2

    .line 52035905
    invoke-virtual {v0, v3, v15, v14, v9}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 52035906
    .line 52035907
    .line 52035908
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035909
    .line 52035910
    .line 52035911
    new-instance v1, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;

    .line 52035912
    .line 52035913
    invoke-direct {v1, v0}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar$a;-><init>(Lcom/kwai/library/widget/seekbar/KwaiSeekBar;)V

    .line 52035914
    .line 52035915
    .line 52035916
    invoke-super {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 52035917
    .line 52035918
    .line 52035919
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->e:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_2

    .line 16973827
    .line 16973828
    iget v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->g:I

    .line 16973829
    .line 16973830
    if-ltz v0, :cond_2

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-le v0, v1, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_1

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    iget v1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->g:I

    .line 16973844
    .line 16973845
    if-le v0, v1, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->f:Landroid/graphics/drawable/Drawable;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->e:Landroid/graphics/drawable/Drawable;

    .line 16973853
    .line 16973854
    :goto_0
    const/4 v1, 0x1

    .line 16973855
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingLeft()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    sub-int/2addr v1, v2

    .line 16973867
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingRight()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    sub-int/2addr v1, v2

    .line 16973872
    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->e:Landroid/graphics/drawable/Drawable;

    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    iget-object v3, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->e:Landroid/graphics/drawable/Drawable;

    .line 16973879
    .line 16973880
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingLeft()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    div-int/lit8 v2, v2, 0x2

    .line 16973889
    .line 16973890
    sub-int/2addr v4, v2

    .line 16973891
    iget v5, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->g:I

    .line 16973892
    .line 16973893
    mul-int v5, v5, v1

    .line 16973894
    .line 16973895
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v6

    .line 16973899
    div-int/2addr v5, v6

    .line 16973900
    add-int/2addr v4, v5

    .line 16973901
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingTop()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v5

    .line 16973905
    div-int/lit8 v3, v3, 0x2

    .line 16973906
    .line 16973907
    sub-int/2addr v5, v3

    .line 16973908
    iget-object v6, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 16973909
    .line 16973910
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v6

    .line 16973914
    div-int/lit8 v6, v6, 0x2

    .line 16973915
    .line 16973916
    add-int/2addr v5, v6

    .line 16973917
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingLeft()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v6

    .line 16973921
    add-int/2addr v6, v2

    .line 16973922
    iget v2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->g:I

    .line 16973923
    .line 16973924
    mul-int v1, v1, v2

    .line 16973925
    .line 16973926
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    div-int/2addr v1, v2

    .line 16973931
    add-int/2addr v6, v1

    .line 16973932
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingTop()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v1

    .line 16973936
    add-int/2addr v1, v3

    .line 16973937
    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 16973938
    .line 16973939
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v2

    .line 16973943
    div-int/lit8 v2, v2, 0x2

    .line 16973944
    .line 16973945
    add-int/2addr v1, v2

    .line 16973946
    invoke-virtual {v0, v4, v5, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_2
    :goto_1
    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 33619968
    iput-object p2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->c:Landroid/graphics/drawable/Drawable;

    .line 33619969
    .line 33619970
    iput-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->d:Landroid/graphics/drawable/Drawable;

    .line 33619971
    .line 33619972
    return-void
.end method

.method public getDefaultIndicatorProgress()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getProgressTextPaint()Landroid/graphics/Paint;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->h:Landroid/graphics/Paint;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->i:Z

    .line 16973826
    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    iget-boolean v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->k:Z

    .line 16973830
    .line 16973831
    if-nez v0, :cond_1

    .line 16973832
    .line 16973833
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->l:Z

    .line 16973834
    .line 16973835
    if-nez v0, :cond_1

    .line 16973836
    .line 16973837
    iget-boolean v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->m:Z

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_5

    .line 16973840
    .line 16973841
    :cond_1
    const/4 v0, 0x0

    .line 16973842
    iput-boolean v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->l:Z

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->n:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_4

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    const/16 v1, 0x64

    .line 16973857
    .line 16973858
    if-lt v0, v1, :cond_3

    .line 16973859
    .line 16973860
    iget-boolean v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->j:Z

    .line 16973861
    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    mul-int/lit8 v0, v0, 0x64

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    div-int/2addr v0, v1

    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    goto :goto_2

    .line 16973886
    :cond_4
    iget-object v0, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->n:Ljava/lang/String;

    .line 16973887
    .line 16973888
    :goto_2
    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->h:Landroid/graphics/Paint;

    .line 16973889
    .line 16973890
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 16973895
    .line 16973896
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    int-to-float v2, v2

    .line 16973901
    sub-float/2addr v2, v1

    .line 16973902
    const/high16 v1, 0x40000000    # 2.0f

    .line 16973903
    .line 16973904
    div-float/2addr v2, v1

    .line 16973905
    iget-object v1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 16973906
    .line 16973907
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 16973912
    .line 16973913
    int-to-float v1, v1

    .line 16973914
    add-float/2addr v1, v2

    .line 16973915
    iget v2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->o:I

    .line 16973916
    .line 16973917
    int-to-float v2, v2

    .line 16973918
    add-float/2addr v1, v2

    .line 16973919
    iget-object v2, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->h:Landroid/graphics/Paint;

    .line 16973920
    .line 16973921
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v2

    .line 16973925
    iget-object v3, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->h:Landroid/graphics/Paint;

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973934
    .line 16973935
    .line 16973936
    monitor-exit p0

    .line 16973937
    return-void

    .line 16973938
    :catchall_0
    move-exception p1

    .line 16973939
    monitor-exit p0

    .line 16973940
    throw p1
.end method

.method public setDefaultIndicatorProgress(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->g:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/SeekBar;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 16973825
    .line 16973826
    .line 16973827
    if-eqz p1, :cond_1

    .line 16973828
    .line 16973829
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->d:Landroid/graphics/drawable/Drawable;

    .line 16973830
    .line 16973831
    if-nez p1, :cond_0

    .line 16973832
    .line 16973833
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    const v0, 0x7f071a81

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->c:Landroid/graphics/drawable/Drawable;

    .line 16973848
    .line 16973849
    if-nez p1, :cond_2

    .line 16973850
    .line 16973851
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const v0, 0x7f071a82

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    :cond_2
    iput-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 16973863
    .line 16973864
    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 16973865
    .line 16973866
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Landroid/widget/SeekBar;->postInvalidate()V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->p:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 16777217
    .line 16777218
    return-void
.end method
