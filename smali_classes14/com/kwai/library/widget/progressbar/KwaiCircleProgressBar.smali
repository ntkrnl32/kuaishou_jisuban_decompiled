.class public final Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;
.super Landroid/widget/ProgressBar;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:F

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Paint;

.field public g:F

.field public h:Z

.field public i:I

.field public j:F

.field public k:I

.field public l:I

.field public m:Z

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/Paint;

.field public p:F

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/Paint;

.field public s:F

.field public t:F

.field public u:I

.field public v:I

.field public final w:Landroid/graphics/Paint;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    new-instance p3, Landroid/graphics/RectF;

    .line 52035588
    .line 52035589
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 52035590
    .line 52035591
    .line 52035592
    iput-object p3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->e:Landroid/graphics/RectF;

    .line 52035593
    .line 52035594
    new-instance p3, Landroid/graphics/Paint;

    .line 52035595
    .line 52035596
    const/4 v0, 0x1

    .line 52035597
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52035598
    .line 52035599
    .line 52035600
    iput-object p3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->f:Landroid/graphics/Paint;

    .line 52035601
    .line 52035602
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v1

    .line 52035606
    const/high16 v2, 0x42180000    # 38.0f

    .line 52035607
    .line 52035608
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v1

    .line 52035612
    int-to-float v1, v1

    .line 52035613
    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->g:F

    .line 52035614
    .line 52035615
    const-string v1, "#00000000"

    .line 52035616
    .line 52035617
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52035618
    .line 52035619
    .line 52035620
    move-result v1

    .line 52035621
    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->i:I

    .line 52035622
    .line 52035623
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v1

    .line 52035627
    const/high16 v2, 0x40a00000    # 5.0f

    .line 52035628
    .line 52035629
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52035630
    .line 52035631
    .line 52035632
    move-result v1

    .line 52035633
    int-to-float v1, v1

    .line 52035634
    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->j:F

    .line 52035635
    .line 52035636
    const-string v1, "#ff5000"

    .line 52035637
    .line 52035638
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52035639
    .line 52035640
    .line 52035641
    move-result v2

    .line 52035642
    iput v2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->k:I

    .line 52035643
    .line 52035644
    const-string v2, "#ffd3d3d5"

    .line 52035645
    .line 52035646
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52035647
    .line 52035648
    .line 52035649
    move-result v2

    .line 52035650
    iput v2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->l:I

    .line 52035651
    .line 52035652
    new-instance v2, Landroid/graphics/RectF;

    .line 52035653
    .line 52035654
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 52035655
    .line 52035656
    .line 52035657
    iput-object v2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->n:Landroid/graphics/RectF;

    .line 52035658
    .line 52035659
    new-instance v2, Landroid/graphics/Paint;

    .line 52035660
    .line 52035661
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52035662
    .line 52035663
    .line 52035664
    iput-object v2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->o:Landroid/graphics/Paint;

    .line 52035665
    .line 52035666
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object v3

    .line 52035670
    const/high16 v4, 0x41a00000    # 20.0f

    .line 52035671
    .line 52035672
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52035673
    .line 52035674
    .line 52035675
    move-result v3

    .line 52035676
    int-to-float v3, v3

    .line 52035677
    iput v3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->p:F

    .line 52035678
    .line 52035679
    new-instance v3, Landroid/graphics/RectF;

    .line 52035680
    .line 52035681
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 52035682
    .line 52035683
    .line 52035684
    iput-object v3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->q:Landroid/graphics/RectF;

    .line 52035685
    .line 52035686
    new-instance v3, Landroid/graphics/Paint;

    .line 52035687
    .line 52035688
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52035689
    .line 52035690
    .line 52035691
    iput-object v3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->r:Landroid/graphics/Paint;

    .line 52035692
    .line 52035693
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    .line 52035694
    .line 52035695
    .line 52035696
    move-result-object v4

    .line 52035697
    const/high16 v5, 0x40200000    # 2.5f

    .line 52035698
    .line 52035699
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52035700
    .line 52035701
    .line 52035702
    move-result v4

    .line 52035703
    int-to-float v4, v4

    .line 52035704
    iput v4, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->t:F

    .line 52035705
    .line 52035706
    sget-object v4, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 52035707
    .line 52035708
    invoke-virtual {v4}, Landroid/graphics/Paint$Join;->ordinal()I

    .line 52035709
    .line 52035710
    .line 52035711
    move-result v4

    .line 52035712
    iput v4, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->u:I

    .line 52035713
    .line 52035714
    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 52035715
    .line 52035716
    invoke-virtual {v4}, Landroid/graphics/Paint$Cap;->ordinal()I

    .line 52035717
    .line 52035718
    .line 52035719
    move-result v4

    .line 52035720
    iput v4, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->v:I

    .line 52035721
    .line 52035722
    new-instance v4, Landroid/graphics/Paint;

    .line 52035723
    .line 52035724
    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52035725
    .line 52035726
    .line 52035727
    iput-object v4, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->w:Landroid/graphics/Paint;

    .line 52035728
    .line 52035729
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52035730
    .line 52035731
    .line 52035732
    move-result v1

    .line 52035733
    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->y:I

    .line 52035734
    .line 52035735
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    .line 52035736
    .line 52035737
    .line 52035738
    move-result-object v1

    .line 52035739
    const/high16 v5, 0x41200000    # 10.0f

    .line 52035740
    .line 52035741
    invoke-static {v1, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 52035742
    .line 52035743
    .line 52035744
    move-result v1

    .line 52035745
    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->z:I

    .line 52035746
    .line 52035747
    const-string v1, ""

    .line 52035748
    .line 52035749
    iput-object v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->A:Ljava/lang/String;

    .line 52035750
    .line 52035751
    if-eqz p1, :cond_0

    .line 52035752
    .line 52035753
    if-eqz p2, :cond_0

    .line 52035754
    .line 52035755
    sget-object v1, Lepc/c$c;->o1:[I

    .line 52035756
    .line 52035757
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035758
    .line 52035759
    .line 52035760
    move-result-object p2

    .line 52035761
    const-string v1, "context.obtainStyledAttr\u2026le.KwaiCircleProgressBar)"

    .line 52035762
    .line 52035763
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035764
    .line 52035765
    .line 52035766
    const/16 v1, 0xd

    .line 52035767
    .line 52035768
    :try_start_0
    sget-object v5, Lnea/a;->r:Lnea/a$a;

    .line 52035769
    .line 52035770
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035771
    .line 52035772
    .line 52035773
    move-result-object v6

    .line 52035774
    iget v6, v6, Lnea/a;->f:I

    .line 52035775
    .line 52035776
    invoke-static {p1, v6}, Lpea/a;->c(Landroid/content/Context;I)F

    .line 52035777
    .line 52035778
    .line 52035779
    move-result v6

    .line 52035780
    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035781
    .line 52035782
    .line 52035783
    move-result v1

    .line 52035784
    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->g:F

    .line 52035785
    .line 52035786
    const/4 v1, 0x2

    .line 52035787
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035788
    .line 52035789
    .line 52035790
    move-result-object v6

    .line 52035791
    iget-boolean v6, v6, Lnea/a;->n:Z

    .line 52035792
    .line 52035793
    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52035794
    .line 52035795
    .line 52035796
    move-result v1

    .line 52035797
    iput-boolean v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->h:Z

    .line 52035798
    .line 52035799
    const/16 v1, 0xb

    .line 52035800
    .line 52035801
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035802
    .line 52035803
    .line 52035804
    move-result-object v6

    .line 52035805
    iget v6, v6, Lnea/a;->b:I

    .line 52035806
    .line 52035807
    invoke-static {p1, v6}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 52035808
    .line 52035809
    .line 52035810
    move-result v6

    .line 52035811
    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035812
    .line 52035813
    .line 52035814
    move-result v1

    .line 52035815
    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->i:I

    .line 52035816
    .line 52035817
    const/16 v1, 0xc

    .line 52035818
    .line 52035819
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035820
    .line 52035821
    .line 52035822
    move-result-object v6

    .line 52035823
    iget v6, v6, Lnea/a;->g:I

    .line 52035824
    .line 52035825
    invoke-static {p1, v6}, Lpea/a;->c(Landroid/content/Context;I)F

    .line 52035826
    .line 52035827
    .line 52035828
    move-result v6

    .line 52035829
    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035830
    .line 52035831
    .line 52035832
    move-result v1

    .line 52035833
    iput v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->j:F

    .line 52035834
    .line 52035835
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035836
    .line 52035837
    .line 52035838
    move-result-object v1

    .line 52035839
    iget-boolean v1, v1, Lnea/a;->o:Z

    .line 52035840
    .line 52035841
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52035842
    .line 52035843
    .line 52035844
    move-result v0

    .line 52035845
    iput-boolean v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->m:Z

    .line 52035846
    .line 52035847
    const/4 v0, 0x0

    .line 52035848
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035849
    .line 52035850
    .line 52035851
    move-result-object v1

    .line 52035852
    iget v1, v1, Lnea/a;->h:I

    .line 52035853
    .line 52035854
    invoke-static {p1, v1}, Lpea/a;->c(Landroid/content/Context;I)F

    .line 52035855
    .line 52035856
    .line 52035857
    move-result v1

    .line 52035858
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035859
    .line 52035860
    .line 52035861
    move-result v0

    .line 52035862
    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->p:F

    .line 52035863
    .line 52035864
    const/16 v0, 0xe

    .line 52035865
    .line 52035866
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035867
    .line 52035868
    .line 52035869
    move-result-object v1

    .line 52035870
    iget v1, v1, Lnea/a;->d:I

    .line 52035871
    .line 52035872
    invoke-static {p1, v1}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 52035873
    .line 52035874
    .line 52035875
    move-result v1

    .line 52035876
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035877
    .line 52035878
    .line 52035879
    move-result v0

    .line 52035880
    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->k:I

    .line 52035881
    .line 52035882
    const/16 v0, 0xf

    .line 52035883
    .line 52035884
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035885
    .line 52035886
    .line 52035887
    move-result-object v1

    .line 52035888
    iget v1, v1, Lnea/a;->c:I

    .line 52035889
    .line 52035890
    invoke-static {p1, v1}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 52035891
    .line 52035892
    .line 52035893
    move-result v1

    .line 52035894
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035895
    .line 52035896
    .line 52035897
    move-result v0

    .line 52035898
    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->l:I

    .line 52035899
    .line 52035900
    const/4 v0, 0x3

    .line 52035901
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035902
    .line 52035903
    .line 52035904
    move-result-object v1

    .line 52035905
    iget v1, v1, Lnea/a;->i:I

    .line 52035906
    .line 52035907
    invoke-static {p1, v1}, Lpea/a;->c(Landroid/content/Context;I)F

    .line 52035908
    .line 52035909
    .line 52035910
    move-result v1

    .line 52035911
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035912
    .line 52035913
    .line 52035914
    move-result v0

    .line 52035915
    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->s:F

    .line 52035916
    .line 52035917
    const/4 v0, 0x6

    .line 52035918
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035919
    .line 52035920
    .line 52035921
    move-result-object v1

    .line 52035922
    iget v1, v1, Lnea/a;->j:I

    .line 52035923
    .line 52035924
    invoke-static {p1, v1}, Lpea/a;->c(Landroid/content/Context;I)F

    .line 52035925
    .line 52035926
    .line 52035927
    move-result v1

    .line 52035928
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035929
    .line 52035930
    .line 52035931
    move-result v0

    .line 52035932
    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->t:F

    .line 52035933
    .line 52035934
    const/4 v0, 0x5

    .line 52035935
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035936
    .line 52035937
    .line 52035938
    move-result-object v1

    .line 52035939
    iget v1, v1, Lnea/a;->l:I

    .line 52035940
    .line 52035941
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52035942
    .line 52035943
    .line 52035944
    move-result v0

    .line 52035945
    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->u:I

    .line 52035946
    .line 52035947
    const/4 v0, 0x4

    .line 52035948
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035949
    .line 52035950
    .line 52035951
    move-result-object v1

    .line 52035952
    iget v1, v1, Lnea/a;->m:I

    .line 52035953
    .line 52035954
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52035955
    .line 52035956
    .line 52035957
    move-result v0

    .line 52035958
    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->v:I

    .line 52035959
    .line 52035960
    const/16 v0, 0x8

    .line 52035961
    .line 52035962
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035963
    .line 52035964
    .line 52035965
    move-result-object v1

    .line 52035966
    iget-boolean v1, v1, Lnea/a;->p:Z

    .line 52035967
    .line 52035968
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52035969
    .line 52035970
    .line 52035971
    move-result v0

    .line 52035972
    iput-boolean v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->x:Z

    .line 52035973
    .line 52035974
    const/4 v0, 0x7

    .line 52035975
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035976
    .line 52035977
    .line 52035978
    move-result-object v1

    .line 52035979
    iget v1, v1, Lnea/a;->e:I

    .line 52035980
    .line 52035981
    invoke-static {p1, v1}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 52035982
    .line 52035983
    .line 52035984
    move-result v1

    .line 52035985
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035986
    .line 52035987
    .line 52035988
    move-result v0

    .line 52035989
    iput v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->y:I

    .line 52035990
    .line 52035991
    const/16 v0, 0x9

    .line 52035992
    .line 52035993
    invoke-virtual {v5}, Lnea/a$a;->a()Lnea/a;

    .line 52035994
    .line 52035995
    .line 52035996
    move-result-object v1

    .line 52035997
    iget v1, v1, Lnea/a;->k:I

    .line 52035998
    .line 52035999
    invoke-static {p1, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 52036000
    .line 52036001
    .line 52036002
    move-result p1

    .line 52036003
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52036004
    .line 52036005
    .line 52036006
    move-result p1

    .line 52036007
    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->z:I

    .line 52036008
    .line 52036009
    const/16 p1, 0xa

    .line 52036010
    .line 52036011
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 52036012
    .line 52036013
    .line 52036014
    move-result-object p1

    .line 52036015
    iput-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->A:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52036016
    .line 52036017
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 52036018
    .line 52036019
    .line 52036020
    goto :goto_0

    .line 52036021
    :catchall_0
    move-exception p1

    .line 52036022
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 52036023
    .line 52036024
    .line 52036025
    throw p1

    .line 52036026
    :cond_0
    :goto_0
    iget p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->i:I

    .line 52036027
    .line 52036028
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52036029
    .line 52036030
    .line 52036031
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52036032
    .line 52036033
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52036034
    .line 52036035
    .line 52036036
    iget p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->j:F

    .line 52036037
    .line 52036038
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52036039
    .line 52036040
    .line 52036041
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52036042
    .line 52036043
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52036044
    .line 52036045
    .line 52036046
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52036047
    .line 52036048
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52036049
    .line 52036050
    .line 52036051
    iget p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->t:F

    .line 52036052
    .line 52036053
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52036054
    .line 52036055
    .line 52036056
    invoke-static {}, Landroid/graphics/Paint$Join;->values()[Landroid/graphics/Paint$Join;

    .line 52036057
    .line 52036058
    .line 52036059
    move-result-object p1

    .line 52036060
    iget p2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->u:I

    .line 52036061
    .line 52036062
    aget-object p1, p1, p2

    .line 52036063
    .line 52036064
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 52036065
    .line 52036066
    .line 52036067
    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    .line 52036068
    .line 52036069
    .line 52036070
    move-result-object p1

    .line 52036071
    iget p2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->v:I

    .line 52036072
    .line 52036073
    aget-object p1, p1, p2

    .line 52036074
    .line 52036075
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 52036076
    .line 52036077
    .line 52036078
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 52036079
    .line 52036080
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 52036081
    .line 52036082
    .line 52036083
    iget p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->z:I

    .line 52036084
    .line 52036085
    int-to-float p1, p1

    .line 52036086
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52036087
    .line 52036088
    .line 52036089
    iget p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->y:I

    .line 52036090
    .line 52036091
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52036092
    .line 52036093
    .line 52036094
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 16973824
    const-string v0, "canvas"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-boolean v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->h:Z

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    iget-object v2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->e:Landroid/graphics/RectF;

    .line 16973834
    .line 16973835
    iget-object v6, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->f:Landroid/graphics/Paint;

    .line 16973836
    .line 16973837
    const/4 v3, 0x0

    .line 16973838
    const/high16 v4, 0x43b40000    # 360.0f

    .line 16973839
    .line 16973840
    const/4 v5, 0x0

    .line 16973841
    move-object v1, p1

    .line 16973842
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_0
    invoke-static {p0}, Lpea/a;->f(Landroid/view/View;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    const/high16 v0, -0x3c4c0000    # -360.0f

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    int-to-float v1, v1

    .line 16973858
    mul-float v1, v1, v0

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    int-to-float v1, v1

    .line 16973872
    mul-float v1, v1, v0

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    :goto_0
    int-to-float v0, v0

    .line 16973879
    div-float/2addr v1, v0

    .line 16973880
    move v5, v1

    .line 16973881
    iget-boolean v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->m:Z

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_2

    .line 16973884
    .line 16973885
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->o:Landroid/graphics/Paint;

    .line 16973886
    .line 16973887
    iget v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->l:I

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->n:Landroid/graphics/RectF;

    .line 16973893
    .line 16973894
    iget-object v11, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->o:Landroid/graphics/Paint;

    .line 16973895
    .line 16973896
    const/4 v8, 0x0

    .line 16973897
    const/high16 v9, 0x43b40000    # 360.0f

    .line 16973898
    .line 16973899
    const/4 v0, 0x1

    .line 16973900
    const/4 v10, 0x1

    .line 16973901
    move-object v6, p1

    .line 16973902
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->o:Landroid/graphics/Paint;

    .line 16973906
    .line 16973907
    iget v2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->k:I

    .line 16973908
    .line 16973909
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->n:Landroid/graphics/RectF;

    .line 16973913
    .line 16973914
    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->o:Landroid/graphics/Paint;

    .line 16973915
    .line 16973916
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 16973917
    .line 16973918
    move-object v2, p1

    .line 16973919
    move v6, v0

    .line 16973920
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->r:Landroid/graphics/Paint;

    .line 16973925
    .line 16973926
    iget v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->l:I

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->q:Landroid/graphics/RectF;

    .line 16973932
    .line 16973933
    iget-object v11, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->r:Landroid/graphics/Paint;

    .line 16973934
    .line 16973935
    const/4 v8, 0x0

    .line 16973936
    const/high16 v9, 0x43b40000    # 360.0f

    .line 16973937
    .line 16973938
    const/4 v0, 0x0

    .line 16973939
    const/4 v10, 0x0

    .line 16973940
    move-object v6, p1

    .line 16973941
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->r:Landroid/graphics/Paint;

    .line 16973945
    .line 16973946
    iget v2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->k:I

    .line 16973947
    .line 16973948
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->q:Landroid/graphics/RectF;

    .line 16973952
    .line 16973953
    iget-object v7, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->r:Landroid/graphics/Paint;

    .line 16973954
    .line 16973955
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 16973956
    .line 16973957
    move-object v2, p1

    .line 16973958
    move v6, v0

    .line 16973959
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973960
    .line 16973961
    .line 16973962
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->x:Z

    .line 16973963
    .line 16973964
    if-eqz v0, :cond_3

    .line 16973965
    .line 16973966
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v1

    .line 16973975
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->A:Ljava/lang/String;

    .line 16973983
    .line 16973984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    new-instance v1, Landroid/graphics/Rect;

    .line 16973992
    .line 16973993
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16973994
    .line 16973995
    .line 16973996
    iget-object v2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->w:Landroid/graphics/Paint;

    .line 16973997
    .line 16973998
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v3

    .line 16974002
    const/4 v4, 0x0

    .line 16974003
    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 16974004
    .line 16974005
    .line 16974006
    iget v2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->c:F

    .line 16974007
    .line 16974008
    iget v3, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->d:F

    .line 16974009
    .line 16974010
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v1

    .line 16974014
    div-int/lit8 v1, v1, 0x2

    .line 16974015
    .line 16974016
    int-to-float v1, v1

    .line 16974017
    add-float/2addr v3, v1

    .line 16974018
    iget-object v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->w:Landroid/graphics/Paint;

    .line 16974019
    .line 16974020
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974021
    .line 16974022
    .line 16974023
    :cond_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ProgressBar;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    int-to-float p1, p1

    .line 67764228
    const/4 p3, 0x2

    .line 67764229
    int-to-float p3, p3

    .line 67764230
    div-float/2addr p1, p3

    .line 67764231
    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->c:F

    .line 67764232
    .line 67764233
    int-to-float p2, p2

    .line 67764234
    div-float/2addr p2, p3

    .line 67764235
    iput p2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->d:F

    .line 67764236
    .line 67764237
    iget p4, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->g:F

    .line 67764238
    .line 67764239
    div-float/2addr p4, p3

    .line 67764240
    iput p4, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->b:F

    .line 67764241
    .line 67764242
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->e:Landroid/graphics/RectF;

    .line 67764243
    .line 67764244
    sub-float v1, p2, p4

    .line 67764245
    .line 67764246
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 67764247
    .line 67764248
    add-float/2addr p2, p4

    .line 67764249
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 67764250
    .line 67764251
    sub-float p2, p1, p4

    .line 67764252
    .line 67764253
    iput p2, v0, Landroid/graphics/RectF;->left:F

    .line 67764254
    .line 67764255
    add-float/2addr p1, p4

    .line 67764256
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 67764257
    .line 67764258
    iget p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->j:F

    .line 67764259
    .line 67764260
    div-float p2, p1, p3

    .line 67764261
    .line 67764262
    div-float/2addr p1, p3

    .line 67764263
    invoke-virtual {v0, p2, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 67764264
    .line 67764265
    .line 67764266
    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->n:Landroid/graphics/RectF;

    .line 67764267
    .line 67764268
    iget p2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->d:F

    .line 67764269
    .line 67764270
    iget p4, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->p:F

    .line 67764271
    .line 67764272
    sub-float v0, p2, p4

    .line 67764273
    .line 67764274
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 67764275
    .line 67764276
    add-float v0, p2, p4

    .line 67764277
    .line 67764278
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 67764279
    .line 67764280
    iget v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->c:F

    .line 67764281
    .line 67764282
    sub-float v1, v0, p4

    .line 67764283
    .line 67764284
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 67764285
    .line 67764286
    add-float/2addr p4, v0

    .line 67764287
    iput p4, p1, Landroid/graphics/RectF;->right:F

    .line 67764288
    .line 67764289
    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->q:Landroid/graphics/RectF;

    .line 67764290
    .line 67764291
    iget p4, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->b:F

    .line 67764292
    .line 67764293
    sub-float v1, p2, p4

    .line 67764294
    .line 67764295
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 67764296
    .line 67764297
    add-float/2addr p2, p4

    .line 67764298
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 67764299
    .line 67764300
    sub-float p2, v0, p4

    .line 67764301
    .line 67764302
    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 67764303
    .line 67764304
    add-float/2addr v0, p4

    .line 67764305
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 67764306
    .line 67764307
    iget p2, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->t:F

    .line 67764308
    .line 67764309
    div-float p4, p2, p3

    .line 67764310
    .line 67764311
    iget v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->s:F

    .line 67764312
    .line 67764313
    add-float/2addr p4, v0

    .line 67764314
    div-float/2addr p2, p3

    .line 67764315
    add-float/2addr p2, v0

    .line 67764316
    invoke-virtual {p1, p4, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 67764317
    .line 67764318
    .line 67764319
    return-void
.end method

.method public final setProgressArcPaintStrokeCap(I)V
    .locals 2

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->v:I

    .line 16777217
    .line 16777218
    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->r:Landroid/graphics/Paint;

    .line 16777219
    .line 16777220
    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    iget v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->v:I

    .line 16777225
    .line 16777226
    aget-object v0, v0, v1

    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public final setProgressArcPaintStrokeJoin(I)V
    .locals 2

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->u:I

    .line 16777217
    .line 16777218
    iget-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->r:Landroid/graphics/Paint;

    .line 16777219
    .line 16777220
    invoke-static {}, Landroid/graphics/Paint$Join;->values()[Landroid/graphics/Paint$Join;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    iget v1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->u:I

    .line 16777225
    .line 16777226
    aget-object v0, v0, v1

    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public final setProgressArcWidth(F)V
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->t:F

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->r:Landroid/graphics/Paint;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setProgressInnerSectorRadius(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->p:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setProgressIsInnerSector(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->m:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setProgressIsOuterArc(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setProgressOuterArcColor(I)V
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->i:I

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->f:Landroid/graphics/Paint;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setProgressOuterArcWidth(F)V
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->j:F

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->f:Landroid/graphics/Paint;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setProgressOuterDiameter(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->g:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setProgressReachableColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->k:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setProgressTextColor(I)V
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->y:I

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->w:Landroid/graphics/Paint;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setProgressTextIsShow(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->x:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setProgressTextSize(I)V
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->z:I

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->w:Landroid/graphics/Paint;

    .line 16777219
    .line 16777220
    int-to-float p1, p1

    .line 16777221
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public final setProgressTextSuffix(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "textSuffix"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    iput-object p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->A:Ljava/lang/String;

    .line 16777223
    .line 16777224
    return-void
.end method

.method public final setProgressUnreachableColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/progressbar/KwaiCircleProgressBar;->l:I

    .line 16777217
    .line 16777218
    return-void
.end method
