.class public final Lzmb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzmb/a;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    new-instance v0, Lzmb/a;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lzmb/a;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lzmb/a;->a:Lzmb/a;

    .line 720902
    .line 720903
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 720904
    .line 720905
    const-string v0, "KEY_ENABLE_ELEMENT_AX2C"

    .line 720906
    .line 720907
    const/4 v1, 0x0

    .line 720908
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 720909
    .line 720910
    .line 720911
    move-result v0

    .line 720912
    const/4 v2, 0x1

    .line 720913
    if-eq v0, v2, :cond_0

    .line 720914
    .line 720915
    const/4 v2, 0x2

    .line 720916
    if-eq v0, v2, :cond_1

    .line 720917
    .line 720918
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    const-string v2, "enableSlideElementUseAX2C"

    .line 720923
    .line 720924
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v1

    .line 720928
    goto :goto_0

    .line 720929
    :cond_0
    const/4 v1, 0x1

    .line 720930
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    const-string v2, "enable ax2c "

    .line 720936
    .line 720937
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    const-string v2, "ElementInflate"

    .line 720948
    .line 720949
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    sput-boolean v1, Lzmb/a;->b:Z

    .line 720953
    .line 720954
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68550656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68550657
    .line 68550658
    const-class v1, Lzmb/a;

    .line 68550659
    .line 68550660
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550661
    .line 68550662
    .line 68550663
    move-result v1

    .line 68550664
    if-eqz v1, :cond_0

    .line 68550665
    .line 68550666
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550667
    .line 68550668
    .line 68550669
    move-result-object v3

    .line 68550670
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550671
    .line 68550672
    .line 68550673
    move-result-object v5

    .line 68550674
    const/4 v6, 0x0

    .line 68550675
    const-class v7, Lzmb/a;

    .line 68550676
    .line 68550677
    const-string v8, "1"

    .line 68550678
    .line 68550679
    move-object v2, p0

    .line 68550680
    move-object v4, p2

    .line 68550681
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550682
    .line 68550683
    .line 68550684
    move-result-object v1

    .line 68550685
    if-eq v1, v0, :cond_0

    .line 68550686
    .line 68550687
    check-cast v1, Landroid/view/View;

    .line 68550688
    .line 68550689
    return-object v1

    .line 68550690
    :cond_0
    const-string v1, "context"

    .line 68550691
    .line 68550692
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550693
    .line 68550694
    .line 68550695
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68550696
    .line 68550697
    .line 68550698
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 68550699
    .line 68550700
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 68550701
    .line 68550702
    .line 68550703
    const/4 v3, 0x1

    .line 68550704
    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 68550705
    .line 68550706
    sget-boolean v4, Lzmb/a;->b:Z

    .line 68550707
    .line 68550708
    if-eqz v4, :cond_2

    .line 68550709
    .line 68550710
    const v5, 0x7f0c02c8

    .line 68550711
    .line 68550712
    .line 68550713
    if-ne p1, v5, :cond_2

    .line 68550714
    .line 68550715
    const-class p1, Lblb/d0;

    .line 68550716
    .line 68550717
    const/4 p2, 0x0

    .line 68550718
    const-string p3, "3"

    .line 68550719
    .line 68550720
    invoke-static {p0, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550721
    .line 68550722
    .line 68550723
    move-result-object p1

    .line 68550724
    if-eq p1, v0, :cond_1

    .line 68550725
    .line 68550726
    check-cast p1, Landroid/view/View;

    .line 68550727
    .line 68550728
    goto/16 :goto_0

    .line 68550729
    .line 68550730
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550731
    .line 68550732
    .line 68550733
    new-instance p1, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;

    .line 68550734
    .line 68550735
    const/4 p3, 0x2

    .line 68550736
    invoke-direct {p1, p0, p2, p3, p2}, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 68550737
    .line 68550738
    .line 68550739
    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68550740
    .line 68550741
    const/high16 p3, 0x41a80000    # 21.0f

    .line 68550742
    .line 68550743
    invoke-static {p3}, Lblb/d0;->a(F)I

    .line 68550744
    .line 68550745
    .line 68550746
    move-result p3

    .line 68550747
    const/4 v0, -0x1

    .line 68550748
    invoke-direct {p2, v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 68550749
    .line 68550750
    .line 68550751
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68550752
    .line 68550753
    .line 68550754
    const/16 p2, 0x10

    .line 68550755
    .line 68550756
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 68550757
    .line 68550758
    .line 68550759
    const/4 p3, 0x0

    .line 68550760
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68550761
    .line 68550762
    .line 68550763
    new-instance v1, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaLinearLayout;

    .line 68550764
    .line 68550765
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaLinearLayout;-><init>(Landroid/content/Context;)V

    .line 68550766
    .line 68550767
    .line 68550768
    new-instance v2, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 68550769
    .line 68550770
    const/4 v4, -0x2

    .line 68550771
    invoke-direct {v2, v4, v4}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;-><init>(II)V

    .line 68550772
    .line 68550773
    .line 68550774
    const/16 v5, 0xa

    .line 68550775
    .line 68550776
    iput v5, v2, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;->a:I

    .line 68550777
    .line 68550778
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68550779
    .line 68550780
    .line 68550781
    const v2, 0x7f0912f1

    .line 68550782
    .line 68550783
    .line 68550784
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setId(I)V

    .line 68550785
    .line 68550786
    .line 68550787
    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 68550788
    .line 68550789
    .line 68550790
    new-instance v2, Landroid/widget/ImageView;

    .line 68550791
    .line 68550792
    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68550793
    .line 68550794
    .line 68550795
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 68550796
    .line 68550797
    const/high16 v6, 0x41900000    # 18.0f

    .line 68550798
    .line 68550799
    invoke-static {v6}, Lblb/d0;->a(F)I

    .line 68550800
    .line 68550801
    .line 68550802
    move-result v7

    .line 68550803
    invoke-static {v6}, Lblb/d0;->a(F)I

    .line 68550804
    .line 68550805
    .line 68550806
    move-result v8

    .line 68550807
    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68550808
    .line 68550809
    .line 68550810
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68550811
    .line 68550812
    .line 68550813
    const v5, 0x7f070a1a

    .line 68550814
    .line 68550815
    .line 68550816
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 68550817
    .line 68550818
    .line 68550819
    move-result-object v5

    .line 68550820
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68550821
    .line 68550822
    .line 68550823
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;

    .line 68550824
    .line 68550825
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;-><init>(Landroid/content/Context;)V

    .line 68550826
    .line 68550827
    .line 68550828
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 68550829
    .line 68550830
    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68550831
    .line 68550832
    .line 68550833
    const/high16 v7, 0x40800000    # 4.0f

    .line 68550834
    .line 68550835
    invoke-static {v7}, Lblb/d0;->a(F)I

    .line 68550836
    .line 68550837
    .line 68550838
    move-result v7

    .line 68550839
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 68550840
    .line 68550841
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68550842
    .line 68550843
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 68550844
    .line 68550845
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68550846
    .line 68550847
    .line 68550848
    const v1, 0x7f0912f2

    .line 68550849
    .line 68550850
    .line 68550851
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setId(I)V

    .line 68550852
    .line 68550853
    .line 68550854
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 68550855
    .line 68550856
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 68550857
    .line 68550858
    .line 68550859
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 68550860
    .line 68550861
    .line 68550862
    const/high16 v1, 0x41f00000    # 30.0f

    .line 68550863
    .line 68550864
    invoke-static {v1}, Lblb/d0;->a(F)I

    .line 68550865
    .line 68550866
    .line 68550867
    move-result v1

    .line 68550868
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 68550869
    .line 68550870
    .line 68550871
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 68550872
    .line 68550873
    .line 68550874
    const v1, 0x7f050064

    .line 68550875
    .line 68550876
    .line 68550877
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 68550878
    .line 68550879
    .line 68550880
    move-result-object v1

    .line 68550881
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 68550882
    .line 68550883
    .line 68550884
    const v1, 0x7f120541

    .line 68550885
    .line 68550886
    .line 68550887
    invoke-virtual {v2, p0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 68550888
    .line 68550889
    .line 68550890
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 68550891
    .line 68550892
    invoke-direct {v2, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 68550893
    .line 68550894
    .line 68550895
    new-instance v5, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 68550896
    .line 68550897
    invoke-direct {v5, v4, v4}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;-><init>(II)V

    .line 68550898
    .line 68550899
    .line 68550900
    const/high16 v7, 0x41400000    # 12.0f

    .line 68550901
    .line 68550902
    invoke-static {v7}, Lblb/d0;->a(F)I

    .line 68550903
    .line 68550904
    .line 68550905
    move-result v8

    .line 68550906
    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 68550907
    .line 68550908
    const/16 v8, 0x64

    .line 68550909
    .line 68550910
    iput v8, v5, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;->a:I

    .line 68550911
    .line 68550912
    invoke-virtual {p1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68550913
    .line 68550914
    .line 68550915
    invoke-virtual {v2, p2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 68550916
    .line 68550917
    .line 68550918
    const/16 p2, 0x8

    .line 68550919
    .line 68550920
    invoke-virtual {v2, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 68550921
    .line 68550922
    .line 68550923
    const v5, 0x7f090796

    .line 68550924
    .line 68550925
    .line 68550926
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 68550927
    .line 68550928
    .line 68550929
    new-instance v5, Landroid/view/View;

    .line 68550930
    .line 68550931
    invoke-direct {v5, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 68550932
    .line 68550933
    .line 68550934
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68550935
    .line 68550936
    const/high16 v9, 0x3f000000    # 0.5f

    .line 68550937
    .line 68550938
    invoke-static {v9}, Lblb/d0;->a(F)I

    .line 68550939
    .line 68550940
    .line 68550941
    move-result v9

    .line 68550942
    const/high16 v10, 0x41300000    # 11.0f

    .line 68550943
    .line 68550944
    invoke-static {v10}, Lblb/d0;->a(F)I

    .line 68550945
    .line 68550946
    .line 68550947
    move-result v10

    .line 68550948
    invoke-direct {v8, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68550949
    .line 68550950
    .line 68550951
    const/16 v9, 0xf

    .line 68550952
    .line 68550953
    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 68550954
    .line 68550955
    .line 68550956
    invoke-virtual {v2, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68550957
    .line 68550958
    .line 68550959
    const v8, 0x7f090797

    .line 68550960
    .line 68550961
    .line 68550962
    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    .line 68550963
    .line 68550964
    .line 68550965
    const v10, 0x7f0501e9

    .line 68550966
    .line 68550967
    .line 68550968
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68550969
    .line 68550970
    .line 68550971
    new-instance v5, Landroid/widget/TextView;

    .line 68550972
    .line 68550973
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68550974
    .line 68550975
    .line 68550976
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68550977
    .line 68550978
    invoke-direct {v10, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68550979
    .line 68550980
    .line 68550981
    invoke-virtual {v10, v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 68550982
    .line 68550983
    .line 68550984
    invoke-virtual {v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 68550985
    .line 68550986
    .line 68550987
    const/high16 v4, 0x42080000    # 34.0f

    .line 68550988
    .line 68550989
    invoke-static {v4}, Lblb/d0;->a(F)I

    .line 68550990
    .line 68550991
    .line 68550992
    move-result v4

    .line 68550993
    iput v4, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 68550994
    .line 68550995
    invoke-virtual {v2, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68550996
    .line 68550997
    .line 68550998
    const v4, 0x7f09079a

    .line 68550999
    .line 68551000
    .line 68551001
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setId(I)V

    .line 68551002
    .line 68551003
    .line 68551004
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 68551005
    .line 68551006
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 68551007
    .line 68551008
    .line 68551009
    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 68551010
    .line 68551011
    .line 68551012
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 68551013
    .line 68551014
    .line 68551015
    const/high16 v4, 0x43020000    # 130.0f

    .line 68551016
    .line 68551017
    invoke-static {v4}, Lblb/d0;->a(F)I

    .line 68551018
    .line 68551019
    .line 68551020
    move-result v4

    .line 68551021
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 68551022
    .line 68551023
    .line 68551024
    const v4, 0x7f113170

    .line 68551025
    .line 68551026
    .line 68551027
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68551028
    .line 68551029
    .line 68551030
    move-result-object v4

    .line 68551031
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68551032
    .line 68551033
    .line 68551034
    const v4, 0x7f050963

    .line 68551035
    .line 68551036
    .line 68551037
    invoke-static {v4}, Lsvi/q1;->b(I)Landroid/content/res/ColorStateList;

    .line 68551038
    .line 68551039
    .line 68551040
    move-result-object v4

    .line 68551041
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 68551042
    .line 68551043
    .line 68551044
    invoke-virtual {v5, p0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 68551045
    .line 68551046
    .line 68551047
    new-instance v1, Landroid/widget/ImageView;

    .line 68551048
    .line 68551049
    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68551050
    .line 68551051
    .line 68551052
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68551053
    .line 68551054
    const/high16 v5, 0x42280000    # 42.0f

    .line 68551055
    .line 68551056
    invoke-static {v5}, Lblb/d0;->a(F)I

    .line 68551057
    .line 68551058
    .line 68551059
    move-result v5

    .line 68551060
    invoke-static {v6}, Lblb/d0;->a(F)I

    .line 68551061
    .line 68551062
    .line 68551063
    move-result v6

    .line 68551064
    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68551065
    .line 68551066
    .line 68551067
    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 68551068
    .line 68551069
    .line 68551070
    invoke-virtual {v4, v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 68551071
    .line 68551072
    .line 68551073
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68551074
    .line 68551075
    .line 68551076
    const v2, 0x7f090798

    .line 68551077
    .line 68551078
    .line 68551079
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 68551080
    .line 68551081
    .line 68551082
    invoke-static {v7}, Lblb/d0;->a(F)I

    .line 68551083
    .line 68551084
    .line 68551085
    move-result v2

    .line 68551086
    invoke-static {v7}, Lblb/d0;->a(F)I

    .line 68551087
    .line 68551088
    .line 68551089
    move-result v4

    .line 68551090
    invoke-virtual {v1, v2, p3, v4, p3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 68551091
    .line 68551092
    .line 68551093
    new-instance p3, Landroidx/legacy/widget/Space;

    .line 68551094
    .line 68551095
    invoke-direct {p3, p0}, Landroidx/legacy/widget/Space;-><init>(Landroid/content/Context;)V

    .line 68551096
    .line 68551097
    .line 68551098
    new-instance p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 68551099
    .line 68551100
    invoke-direct {p0, v0, v0}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;-><init>(II)V

    .line 68551101
    .line 68551102
    .line 68551103
    iput v3, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;->a:I

    .line 68551104
    .line 68551105
    invoke-virtual {p1, p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68551106
    .line 68551107
    .line 68551108
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68551109
    .line 68551110
    .line 68551111
    const p0, 0x7f090799

    .line 68551112
    .line 68551113
    .line 68551114
    invoke-virtual {p3, p0}, Landroid/view/View;->setId(I)V

    .line 68551115
    .line 68551116
    .line 68551117
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/music/MusicLabelLayout;->onFinishInflate()V

    .line 68551118
    .line 68551119
    .line 68551120
    :goto_0
    return-object p1

    .line 68551121
    :cond_2
    if-eqz v4, :cond_3

    .line 68551122
    .line 68551123
    new-instance v0, Lcom/kuaishou/ax2c/AX2C;

    .line 68551124
    .line 68551125
    invoke-direct {v0, p0}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;)V

    .line 68551126
    .line 68551127
    .line 68551128
    const/4 v4, 0x1

    .line 68551129
    new-instance v5, Lzmb/a$a;

    .line 68551130
    .line 68551131
    invoke-direct {v5, v2, p0, p1}, Lzmb/a$a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;I)V

    .line 68551132
    .line 68551133
    .line 68551134
    move v1, p1

    .line 68551135
    move-object v2, p2

    .line 68551136
    move v3, p3

    .line 68551137
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 68551138
    .line 68551139
    .line 68551140
    move-result-object p0

    .line 68551141
    goto :goto_1

    .line 68551142
    :cond_3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 68551143
    .line 68551144
    .line 68551145
    move-result-object p0

    .line 68551146
    invoke-static {p0, p1, p2, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68551147
    .line 68551148
    .line 68551149
    move-result-object p0

    .line 68551150
    :goto_1
    const-string/jumbo p1, "view"

    .line 68551151
    .line 68551152
    .line 68551153
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68551154
    .line 68551155
    .line 68551156
    return-object p0
.end method
