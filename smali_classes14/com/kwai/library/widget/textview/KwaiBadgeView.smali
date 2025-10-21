.class public Lcom/kwai/library/widget/textview/KwaiBadgeView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/textview/KwaiBadgeView$b;
    }
.end annotation


# static fields
.field public static final u:I

.field public static final v:I


# instance fields
.field public b:I

.field public final c:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Landroid/text/TextPaint;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:Landroid/graphics/Paint;

.field public t:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/high16 v0, 0x41800000    # 16.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sput v0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->u:I

    .line 262151
    .line 262152
    const v0, 0x7f071951

    .line 262153
    .line 262154
    .line 262155
    sput v0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->v:I

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/KwaiBadgeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    new-instance p3, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    .line 52035588
    .line 52035589
    const/4 v0, 0x0

    .line 52035590
    invoke-direct {p3, v0}, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;-><init>(Lcom/kwai/library/widget/textview/KwaiBadgeView$a;)V

    .line 52035591
    .line 52035592
    .line 52035593
    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    .line 52035594
    .line 52035595
    new-instance p3, Landroid/graphics/Paint;

    .line 52035596
    .line 52035597
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 52035598
    .line 52035599
    .line 52035600
    iput-object p3, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->d:Landroid/graphics/Paint;

    .line 52035601
    .line 52035602
    const/high16 v0, 0x40e00000    # 7.0f

    .line 52035603
    .line 52035604
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v0

    .line 52035608
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->f:I

    .line 52035609
    .line 52035610
    const/4 v0, 0x0

    .line 52035611
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->k:I

    .line 52035612
    .line 52035613
    const/high16 v1, 0x40400000    # 3.0f

    .line 52035614
    .line 52035615
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result v1

    .line 52035619
    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->l:I

    .line 52035620
    .line 52035621
    iput v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->m:I

    .line 52035622
    .line 52035623
    sget v1, Lcom/kwai/library/widget/textview/KwaiBadgeView;->u:I

    .line 52035624
    .line 52035625
    iput v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->r:I

    .line 52035626
    .line 52035627
    const/4 v1, 0x2

    .line 52035628
    const/4 v2, 0x4

    .line 52035629
    const/4 v3, 0x5

    .line 52035630
    const/4 v4, 0x1

    .line 52035631
    if-eqz p2, :cond_0

    .line 52035632
    .line 52035633
    sget-object v5, Lepc/c$c;->k1:[I

    .line 52035634
    .line 52035635
    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p1

    .line 52035639
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p2

    .line 52035643
    sget-object v5, Lcom/kwai/library/widget/textview/a;->k:Lcom/kwai/library/widget/textview/a$a;

    .line 52035644
    .line 52035645
    invoke-virtual {v5}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object v6

    .line 52035649
    iget v6, v6, Lcom/kwai/library/widget/textview/a;->e:I

    .line 52035650
    .line 52035651
    invoke-static {p2, v6}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 52035652
    .line 52035653
    .line 52035654
    move-result p2

    .line 52035655
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 52035656
    .line 52035657
    .line 52035658
    move-result p2

    .line 52035659
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->f:I

    .line 52035660
    .line 52035661
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object p2

    .line 52035665
    invoke-virtual {v5}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    .line 52035666
    .line 52035667
    .line 52035668
    move-result-object v6

    .line 52035669
    iget v6, v6, Lcom/kwai/library/widget/textview/a;->f:I

    .line 52035670
    .line 52035671
    invoke-static {p2, v6}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 52035672
    .line 52035673
    .line 52035674
    move-result p2

    .line 52035675
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 52035676
    .line 52035677
    .line 52035678
    move-result p2

    .line 52035679
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->g:I

    .line 52035680
    .line 52035681
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52035682
    .line 52035683
    .line 52035684
    move-result-object p2

    .line 52035685
    invoke-virtual {v5}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    .line 52035686
    .line 52035687
    .line 52035688
    move-result-object v6

    .line 52035689
    iget v6, v6, Lcom/kwai/library/widget/textview/a;->c:I

    .line 52035690
    .line 52035691
    invoke-static {p2, v6}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 52035692
    .line 52035693
    .line 52035694
    move-result p2

    .line 52035695
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035696
    .line 52035697
    .line 52035698
    move-result p2

    .line 52035699
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->h:I

    .line 52035700
    .line 52035701
    const/4 p2, 0x7

    .line 52035702
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52035703
    .line 52035704
    .line 52035705
    move-result-object v6

    .line 52035706
    invoke-virtual {v5}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    .line 52035707
    .line 52035708
    .line 52035709
    move-result-object v7

    .line 52035710
    iget v7, v7, Lcom/kwai/library/widget/textview/a;->h:I

    .line 52035711
    .line 52035712
    invoke-static {v6, v7}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 52035713
    .line 52035714
    .line 52035715
    move-result v6

    .line 52035716
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 52035717
    .line 52035718
    .line 52035719
    move-result p2

    .line 52035720
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->l:I

    .line 52035721
    .line 52035722
    const/16 p2, 0xa

    .line 52035723
    .line 52035724
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52035725
    .line 52035726
    .line 52035727
    move-result-object v6

    .line 52035728
    invoke-virtual {v5}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    .line 52035729
    .line 52035730
    .line 52035731
    move-result-object v7

    .line 52035732
    iget v7, v7, Lcom/kwai/library/widget/textview/a;->i:I

    .line 52035733
    .line 52035734
    invoke-static {v6, v7}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 52035735
    .line 52035736
    .line 52035737
    move-result v6

    .line 52035738
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 52035739
    .line 52035740
    .line 52035741
    move-result p2

    .line 52035742
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->m:I

    .line 52035743
    .line 52035744
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52035745
    .line 52035746
    .line 52035747
    move-result p2

    .line 52035748
    iput-boolean p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->n:Z

    .line 52035749
    .line 52035750
    const/4 p2, 0x6

    .line 52035751
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52035752
    .line 52035753
    .line 52035754
    move-result-object p2

    .line 52035755
    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->t:Landroid/graphics/drawable/Drawable;

    .line 52035756
    .line 52035757
    const/16 p2, 0x8

    .line 52035758
    .line 52035759
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 52035760
    .line 52035761
    .line 52035762
    move-result-object p2

    .line 52035763
    iput-object p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->p:Ljava/lang/String;

    .line 52035764
    .line 52035765
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52035766
    .line 52035767
    .line 52035768
    move-result-object p2

    .line 52035769
    invoke-virtual {v5}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    .line 52035770
    .line 52035771
    .line 52035772
    move-result-object v0

    .line 52035773
    iget v0, v0, Lcom/kwai/library/widget/textview/a;->d:I

    .line 52035774
    .line 52035775
    invoke-static {p2, v0}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 52035776
    .line 52035777
    .line 52035778
    move-result p2

    .line 52035779
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035780
    .line 52035781
    .line 52035782
    move-result p2

    .line 52035783
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->q:I

    .line 52035784
    .line 52035785
    const/4 p2, 0x3

    .line 52035786
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52035787
    .line 52035788
    .line 52035789
    move-result-object v0

    .line 52035790
    invoke-virtual {v5}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    .line 52035791
    .line 52035792
    .line 52035793
    move-result-object v6

    .line 52035794
    iget v6, v6, Lcom/kwai/library/widget/textview/a;->b:I

    .line 52035795
    .line 52035796
    invoke-static {v0, v6}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 52035797
    .line 52035798
    .line 52035799
    move-result v0

    .line 52035800
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52035801
    .line 52035802
    .line 52035803
    move-result p2

    .line 52035804
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->e:I

    .line 52035805
    .line 52035806
    const/16 p2, 0x9

    .line 52035807
    .line 52035808
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52035809
    .line 52035810
    .line 52035811
    move-result-object v0

    .line 52035812
    invoke-virtual {v5}, Lcom/kwai/library/widget/textview/a$a;->a()Lcom/kwai/library/widget/textview/a;

    .line 52035813
    .line 52035814
    .line 52035815
    move-result-object v5

    .line 52035816
    iget v5, v5, Lcom/kwai/library/widget/textview/a;->g:I

    .line 52035817
    .line 52035818
    invoke-static {v0, v5}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 52035819
    .line 52035820
    .line 52035821
    move-result v0

    .line 52035822
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 52035823
    .line 52035824
    .line 52035825
    move-result p2

    .line 52035826
    int-to-float p2, p2

    .line 52035827
    iput p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->j:F

    .line 52035828
    .line 52035829
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035830
    .line 52035831
    .line 52035832
    :cond_0
    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52035833
    .line 52035834
    .line 52035835
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52035836
    .line 52035837
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52035838
    .line 52035839
    .line 52035840
    new-instance p1, Landroid/text/TextPaint;

    .line 52035841
    .line 52035842
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 52035843
    .line 52035844
    .line 52035845
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Landroid/text/TextPaint;

    .line 52035846
    .line 52035847
    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 52035848
    .line 52035849
    .line 52035850
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Landroid/text/TextPaint;

    .line 52035851
    .line 52035852
    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->q:I

    .line 52035853
    .line 52035854
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    .line 52035855
    .line 52035856
    .line 52035857
    new-instance p1, Landroid/graphics/Paint;

    .line 52035858
    .line 52035859
    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 52035860
    .line 52035861
    .line 52035862
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->s:Landroid/graphics/Paint;

    .line 52035863
    .line 52035864
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 52035865
    .line 52035866
    .line 52035867
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52035868
    .line 52035869
    .line 52035870
    move-result-object p1

    .line 52035871
    sget p2, Lcom/kwai/library/widget/textview/KwaiBadgeView;->v:I

    .line 52035872
    .line 52035873
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52035874
    .line 52035875
    .line 52035876
    move-result-object p1

    .line 52035877
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->i:Landroid/graphics/drawable/Drawable;

    .line 52035878
    .line 52035879
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 52035880
    .line 52035881
    .line 52035882
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->t:Landroid/graphics/drawable/Drawable;

    .line 52035883
    .line 52035884
    if-eqz p1, :cond_1

    .line 52035885
    .line 52035886
    invoke-virtual {p0, v2, v4}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b(IZ)V

    .line 52035887
    .line 52035888
    .line 52035889
    goto :goto_0

    .line 52035890
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->p:Ljava/lang/String;

    .line 52035891
    .line 52035892
    if-eqz p1, :cond_2

    .line 52035893
    .line 52035894
    invoke-virtual {p0, v1, v4}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b(IZ)V

    .line 52035895
    .line 52035896
    .line 52035897
    goto :goto_0

    .line 52035898
    :cond_2
    invoke-virtual {p0, v4, v4}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b(IZ)V

    .line 52035899
    .line 52035900
    .line 52035901
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const/4 v0, 0x1

    .line 131073
    const/4 v1, 0x0

    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b(IZ)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public final b(IZ)V
    .locals 1

    .line 33882112
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:I

    .line 33882113
    .line 33882114
    if-eqz p2, :cond_0

    .line 33882115
    .line 33882116
    or-int/2addr p1, v0

    .line 33882117
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:I

    .line 33882118
    .line 33882119
    goto :goto_0

    .line 33882120
    :cond_0
    not-int p1, p1

    .line 33882121
    and-int/2addr p1, v0

    .line 33882122
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:I

    .line 33882123
    .line 33882124
    :goto_0
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:I

    .line 33882125
    .line 33882126
    if-eq p1, v0, :cond_1

    .line 33882127
    .line 33882128
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33882132
    .line 33882133
    .line 33882134
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:I

    .line 16973828
    .line 16973829
    const/4 v1, 0x1

    .line 16973830
    and-int/2addr v0, v1

    .line 16973831
    const/high16 v2, 0x40000000    # 2.0f

    .line 16973832
    .line 16973833
    if-ne v0, v1, :cond_1

    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    int-to-float v0, v0

    .line 16973840
    div-float/2addr v0, v2

    .line 16973841
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    int-to-float v1, v1

    .line 16973846
    div-float/2addr v1, v2

    .line 16973847
    iget v3, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->f:I

    .line 16973848
    .line 16973849
    int-to-float v3, v3

    .line 16973850
    div-float/2addr v3, v2

    .line 16973851
    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->g:I

    .line 16973852
    .line 16973853
    if-lez v4, :cond_0

    .line 16973854
    .line 16973855
    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->d:Landroid/graphics/Paint;

    .line 16973856
    .line 16973857
    iget v5, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->h:I

    .line 16973858
    .line 16973859
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget v4, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->g:I

    .line 16973863
    .line 16973864
    int-to-float v4, v4

    .line 16973865
    add-float/2addr v4, v3

    .line 16973866
    iget-object v5, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->d:Landroid/graphics/Paint;

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0, v1, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_0
    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->d:Landroid/graphics/Paint;

    .line 16973872
    .line 16973873
    iget v5, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->e:I

    .line 16973874
    .line 16973875
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v4, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->d:Landroid/graphics/Paint;

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:I

    .line 16973884
    .line 16973885
    const/4 v1, 0x2

    .line 16973886
    and-int/2addr v0, v1

    .line 16973887
    if-ne v0, v1, :cond_2

    .line 16973888
    .line 16973889
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->i:Landroid/graphics/drawable/Drawable;

    .line 16973890
    .line 16973891
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    .line 16973892
    .line 16973893
    iget v3, v1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    .line 16973894
    .line 16973895
    iget v1, v1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->b:I

    .line 16973896
    .line 16973897
    const/4 v4, 0x0

    .line 16973898
    invoke-virtual {v0, v4, v4, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->i:Landroid/graphics/drawable/Drawable;

    .line 16973902
    .line 16973903
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Landroid/text/TextPaint;

    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->p:Ljava/lang/String;

    .line 16973913
    .line 16973914
    iget-object v3, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    .line 16973915
    .line 16973916
    iget v4, v3, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    .line 16973917
    .line 16973918
    iget v5, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->k:I

    .line 16973919
    .line 16973920
    sub-int/2addr v4, v5

    .line 16973921
    int-to-float v4, v4

    .line 16973922
    div-float/2addr v4, v2

    .line 16973923
    iget v3, v3, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->b:I

    .line 16973924
    .line 16973925
    int-to-float v3, v3

    .line 16973926
    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 16973927
    .line 16973928
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v5

    .line 16973932
    add-float/2addr v3, v5

    .line 16973933
    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 16973934
    .line 16973935
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v5

    .line 16973939
    add-float/2addr v3, v5

    .line 16973940
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 16973941
    .line 16973942
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v0

    .line 16973946
    sub-float/2addr v3, v0

    .line 16973947
    div-float/2addr v3, v2

    .line 16973948
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Landroid/text/TextPaint;

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v1, v4, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_2
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:I

    .line 16973954
    .line 16973955
    const/4 v1, 0x4

    .line 16973956
    and-int/2addr v0, v1

    .line 16973957
    if-ne v0, v1, :cond_3

    .line 16973958
    .line 16973959
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->t:Landroid/graphics/drawable/Drawable;

    .line 16973960
    .line 16973961
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973962
    .line 16973963
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    iget-object v1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->s:Landroid/graphics/Paint;

    .line 16973968
    .line 16973969
    const/4 v2, 0x0

    .line 16973970
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 34406400
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34406401
    .line 34406402
    .line 34406403
    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:I

    .line 34406404
    .line 34406405
    const/4 v0, 0x1

    .line 34406406
    and-int/2addr p2, v0

    .line 34406407
    const/4 v1, 0x2

    .line 34406408
    if-ne p2, v0, :cond_2

    .line 34406409
    .line 34406410
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34406411
    .line 34406412
    .line 34406413
    move-result p1

    .line 34406414
    const/high16 p2, 0x40000000    # 2.0f

    .line 34406415
    .line 34406416
    if-eq p1, p2, :cond_1

    .line 34406417
    .line 34406418
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->g:I

    .line 34406419
    .line 34406420
    if-lez p1, :cond_0

    .line 34406421
    .line 34406422
    iget-object p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    .line 34406423
    .line 34406424
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->f:I

    .line 34406425
    .line 34406426
    mul-int/lit8 p1, p1, 0x2

    .line 34406427
    .line 34406428
    add-int/2addr v0, p1

    .line 34406429
    iput v0, p2, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    .line 34406430
    .line 34406431
    goto :goto_0

    .line 34406432
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    .line 34406433
    .line 34406434
    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->f:I

    .line 34406435
    .line 34406436
    iput p2, p1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    .line 34406437
    .line 34406438
    goto :goto_0

    .line 34406439
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    .line 34406440
    .line 34406441
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34406442
    .line 34406443
    .line 34406444
    move-result p2

    .line 34406445
    iput p2, p1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    .line 34406446
    .line 34406447
    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    .line 34406448
    .line 34406449
    iget p2, p1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    .line 34406450
    .line 34406451
    iput p2, p1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->b:I

    .line 34406452
    .line 34406453
    :cond_2
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:I

    .line 34406454
    .line 34406455
    and-int/2addr p1, v1

    .line 34406456
    if-ne p1, v1, :cond_5

    .line 34406457
    .line 34406458
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->p:Ljava/lang/String;

    .line 34406459
    .line 34406460
    if-nez p1, :cond_3

    .line 34406461
    .line 34406462
    goto :goto_1

    .line 34406463
    :cond_3
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Landroid/text/TextPaint;

    .line 34406464
    .line 34406465
    iget p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->j:F

    .line 34406466
    .line 34406467
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 34406468
    .line 34406469
    .line 34406470
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->p:Ljava/lang/String;

    .line 34406471
    .line 34406472
    iget-object p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->o:Landroid/text/TextPaint;

    .line 34406473
    .line 34406474
    invoke-static {p1, p2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34406475
    .line 34406476
    .line 34406477
    move-result p1

    .line 34406478
    float-to-int p1, p1

    .line 34406479
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->k:I

    .line 34406480
    .line 34406481
    iget-object p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    .line 34406482
    .line 34406483
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->l:I

    .line 34406484
    .line 34406485
    mul-int/lit8 v0, v0, 0x2

    .line 34406486
    .line 34406487
    add-int/2addr p1, v0

    .line 34406488
    iput p1, p2, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    .line 34406489
    .line 34406490
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->r:I

    .line 34406491
    .line 34406492
    iget v2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->m:I

    .line 34406493
    .line 34406494
    mul-int/lit8 v2, v2, 0x2

    .line 34406495
    .line 34406496
    add-int/2addr v0, v2

    .line 34406497
    iput v0, p2, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->b:I

    .line 34406498
    .line 34406499
    if-lt p1, v0, :cond_4

    .line 34406500
    .line 34406501
    iget-boolean p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->n:Z

    .line 34406502
    .line 34406503
    if-eqz p1, :cond_5

    .line 34406504
    .line 34406505
    :cond_4
    iput v0, p2, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    .line 34406506
    .line 34406507
    :cond_5
    :goto_1
    iget p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b:I

    .line 34406508
    .line 34406509
    const/4 p2, 0x4

    .line 34406510
    and-int/2addr p1, p2

    .line 34406511
    if-ne p1, p2, :cond_6

    .line 34406512
    .line 34406513
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->t:Landroid/graphics/drawable/Drawable;

    .line 34406514
    .line 34406515
    if-eqz p1, :cond_6

    .line 34406516
    .line 34406517
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34406518
    .line 34406519
    iget-object p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    .line 34406520
    .line 34406521
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 34406522
    .line 34406523
    .line 34406524
    move-result v0

    .line 34406525
    iput v0, p2, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    .line 34406526
    .line 34406527
    iget-object p2, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    .line 34406528
    .line 34406529
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 34406530
    .line 34406531
    .line 34406532
    move-result p1

    .line 34406533
    iput p1, p2, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->b:I

    .line 34406534
    .line 34406535
    :cond_6
    iget-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->c:Lcom/kwai/library/widget/textview/KwaiBadgeView$b;

    .line 34406536
    .line 34406537
    iget p2, p1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->a:I

    .line 34406538
    .line 34406539
    iget p1, p1, Lcom/kwai/library/widget/textview/KwaiBadgeView$b;->b:I

    .line 34406540
    .line 34406541
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34406542
    .line 34406543
    .line 34406544
    return-void
.end method

.method public setBadgeNumberText(I)V
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->setNumberText(Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public setBadgeNumberTextSize(F)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->p:Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-nez v0, :cond_1

    .line 16777223
    .line 16777224
    iget v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->j:F

    .line 16777225
    .line 16777226
    cmpl-float v0, v0, p1

    .line 16777227
    .line 16777228
    if-nez v0, :cond_0

    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->j:F

    .line 16777232
    .line 16777233
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_1
    :goto_0
    return-void
.end method

.method public setNumberText(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_1

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->p:Ljava/lang/String;

    .line 16777223
    .line 16777224
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    if-eqz v0, :cond_0

    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/widget/textview/KwaiBadgeView;->p:Ljava/lang/String;

    .line 16777232
    .line 16777233
    const/4 p1, 0x2

    .line 16777234
    const/4 v0, 0x1

    .line 16777235
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/KwaiBadgeView;->b(IZ)V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_1
    :goto_0
    return-void
.end method
