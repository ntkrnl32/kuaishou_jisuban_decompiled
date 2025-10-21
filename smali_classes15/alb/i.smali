.class public final Lalb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lalb/i;

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lalb/i;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lalb/i;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lalb/i;->a:Lalb/i;

    .line 327686
    .line 327687
    const/high16 v0, 0x42000000    # 32.0f

    .line 327688
    .line 327689
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    sput v0, Lalb/i;->b:I

    .line 327694
    .line 327695
    const/high16 v0, 0x42780000    # 62.0f

    .line 327696
    .line 327697
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    sput v0, Lalb/i;->c:I

    .line 327702
    .line 327703
    const/high16 v0, 0x41880000    # 17.0f

    .line 327704
    .line 327705
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    sput v0, Lalb/i;->d:I

    .line 327710
    .line 327711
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


# virtual methods
.method public final a(Ljava/lang/CharSequence;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 34209792
    const-class v0, Lalb/i;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    .line 34209808
    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    move-object v0, p1

    .line 34209812
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 34209813
    .line 34209814
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    const-string v1, " "

    .line 34209819
    .line 34209820
    invoke-virtual {v0, p1, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 34209826
    .line 34209827
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    const/16 p1, 0x20

    .line 34209836
    .line 34209837
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34209845
    .line 34209846
    .line 34209847
    move-object p1, v0

    .line 34209848
    :goto_0
    const v0, 0x7f071ed2

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p2

    .line 34209855
    if-eqz p2, :cond_2

    .line 34209856
    .line 34209857
    const/high16 v0, 0x41400000    # 12.0f

    .line 34209858
    .line 34209859
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34209860
    .line 34209861
    .line 34209862
    move-result v1

    .line 34209863
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result v0

    .line 34209867
    const/4 v2, 0x0

    .line 34209868
    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34209869
    .line 34209870
    .line 34209871
    :cond_2
    if-eqz p2, :cond_3

    .line 34209872
    .line 34209873
    new-instance v0, Landroid/text/style/ImageSpan;

    .line 34209874
    .line 34209875
    const/4 v1, 0x2

    .line 34209876
    invoke-direct {v0, p2, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 34209877
    .line 34209878
    .line 34209879
    goto :goto_1

    .line 34209880
    :cond_3
    const/4 v0, 0x0

    .line 34209881
    :goto_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34209882
    .line 34209883
    .line 34209884
    move-result p2

    .line 34209885
    add-int/lit8 p2, p2, -0x1

    .line 34209886
    .line 34209887
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34209888
    .line 34209889
    .line 34209890
    move-result v1

    .line 34209891
    const/16 v2, 0x21

    .line 34209892
    .line 34209893
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34209894
    .line 34209895
    .line 34209896
    const-string p2, "fullText"

    .line 34209897
    .line 34209898
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209899
    .line 34209900
    .line 34209901
    return-object p1
.end method

.method public final b(Lcom/kuaishou/android/model/mix/a;Z)V
    .locals 11

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Lalb/i;

    .line 34799619
    .line 34799620
    const-string v2, "1"

    .line 34799621
    .line 34799622
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34799623
    .line 34799624
    .line 34799625
    move-result v2

    .line 34799626
    if-eqz v2, :cond_0

    .line 34799627
    .line 34799628
    return-void

    .line 34799629
    :cond_0
    const-string v2, "model"

    .line 34799630
    .line 34799631
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799632
    .line 34799633
    .line 34799634
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 34799635
    .line 34799636
    if-eqz v2, :cond_1

    .line 34799637
    .line 34799638
    return-void

    .line 34799639
    :cond_1
    new-instance v2, Lcom/kuaishou/android/model/mix/a$a;

    .line 34799640
    .line 34799641
    invoke-direct {v2, p1}, Lcom/kuaishou/android/model/mix/a$a;-><init>(Lcom/kuaishou/android/model/mix/a;)V

    .line 34799642
    .line 34799643
    .line 34799644
    iput-object v2, p1, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 34799645
    .line 34799646
    const-string v2, "2"

    .line 34799647
    .line 34799648
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799649
    .line 34799650
    .line 34799651
    move-result-object v2

    .line 34799652
    if-eq v2, v0, :cond_2

    .line 34799653
    .line 34799654
    check-cast v2, Ljava/lang/Number;

    .line 34799655
    .line 34799656
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34799657
    .line 34799658
    .line 34799659
    move-result v2

    .line 34799660
    goto :goto_0

    .line 34799661
    :cond_2
    sget-object v2, Lzkb/d;->a:Lzkb/d$a;

    .line 34799662
    .line 34799663
    invoke-virtual {v2}, Lzkb/d$a;->i()Z

    .line 34799664
    .line 34799665
    .line 34799666
    move-result v2

    .line 34799667
    if-eqz v2, :cond_3

    .line 34799668
    .line 34799669
    const/high16 v2, 0x43700000    # 240.0f

    .line 34799670
    .line 34799671
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34799672
    .line 34799673
    .line 34799674
    move-result v2

    .line 34799675
    goto :goto_0

    .line 34799676
    :cond_3
    const-string v2, "3"

    .line 34799677
    .line 34799678
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799679
    .line 34799680
    .line 34799681
    move-result-object v2

    .line 34799682
    if-eq v2, v0, :cond_4

    .line 34799683
    .line 34799684
    check-cast v2, Ljava/lang/Number;

    .line 34799685
    .line 34799686
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34799687
    .line 34799688
    .line 34799689
    move-result v2

    .line 34799690
    goto :goto_0

    .line 34799691
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34799692
    .line 34799693
    .line 34799694
    move-result-object v2

    .line 34799695
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34799696
    .line 34799697
    .line 34799698
    move-result v2

    .line 34799699
    const/high16 v3, 0x43b40000    # 360.0f

    .line 34799700
    .line 34799701
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34799702
    .line 34799703
    .line 34799704
    move-result v3

    .line 34799705
    const/high16 v4, 0x42e40000    # 114.0f

    .line 34799706
    .line 34799707
    if-gt v2, v3, :cond_5

    .line 34799708
    .line 34799709
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 34799710
    .line 34799711
    .line 34799712
    move-result v3

    .line 34799713
    sub-int/2addr v2, v3

    .line 34799714
    int-to-float v2, v2

    .line 34799715
    const v3, 0x3f59999a    # 0.85f

    .line 34799716
    .line 34799717
    .line 34799718
    mul-float v2, v2, v3

    .line 34799719
    .line 34799720
    invoke-static {v2}, Lwfk/d;->L0(F)I

    .line 34799721
    .line 34799722
    .line 34799723
    move-result v2

    .line 34799724
    goto :goto_0

    .line 34799725
    :cond_5
    const/high16 v3, 0x43cf0000    # 414.0f

    .line 34799726
    .line 34799727
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34799728
    .line 34799729
    .line 34799730
    move-result v3

    .line 34799731
    if-ge v2, v3, :cond_6

    .line 34799732
    .line 34799733
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 34799734
    .line 34799735
    .line 34799736
    move-result v3

    .line 34799737
    sub-int/2addr v2, v3

    .line 34799738
    int-to-float v2, v2

    .line 34799739
    const v3, 0x3f333333    # 0.7f

    .line 34799740
    .line 34799741
    .line 34799742
    mul-float v2, v2, v3

    .line 34799743
    .line 34799744
    invoke-static {v2}, Lwfk/d;->L0(F)I

    .line 34799745
    .line 34799746
    .line 34799747
    move-result v2

    .line 34799748
    goto :goto_0

    .line 34799749
    :cond_6
    const/high16 v2, 0x43520000    # 210.0f

    .line 34799750
    .line 34799751
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34799752
    .line 34799753
    .line 34799754
    move-result v2

    .line 34799755
    :goto_0
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 34799756
    .line 34799757
    iput v2, v3, Lcom/kuaishou/android/model/mix/a$a;->a:I

    .line 34799758
    .line 34799759
    const-string v4, "5"

    .line 34799760
    .line 34799761
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799762
    .line 34799763
    .line 34799764
    move-result-object v4

    .line 34799765
    if-eq v4, v0, :cond_7

    .line 34799766
    .line 34799767
    check-cast v4, Ljava/lang/String;

    .line 34799768
    .line 34799769
    goto :goto_1

    .line 34799770
    :cond_7
    invoke-virtual {p0, p1}, Lalb/i;->c(Lcom/kuaishou/android/model/mix/a;)Z

    .line 34799771
    .line 34799772
    .line 34799773
    move-result v4

    .line 34799774
    if-eqz v4, :cond_8

    .line 34799775
    .line 34799776
    sget-object v4, Lzkb/d;->a:Lzkb/d$a;

    .line 34799777
    .line 34799778
    invoke-virtual {v4}, Lzkb/d$a;->g()Z

    .line 34799779
    .line 34799780
    .line 34799781
    move-result v4

    .line 34799782
    if-eqz v4, :cond_8

    .line 34799783
    .line 34799784
    const v4, 0x7f11486a

    .line 34799785
    .line 34799786
    .line 34799787
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34799788
    .line 34799789
    .line 34799790
    move-result-object v4

    .line 34799791
    goto :goto_1

    .line 34799792
    :cond_8
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 34799793
    .line 34799794
    check-cast v4, Ljava/lang/String;

    .line 34799795
    .line 34799796
    :goto_1
    iput-object v4, v3, Lcom/kuaishou/android/model/mix/a$a;->c:Ljava/lang/CharSequence;

    .line 34799797
    .line 34799798
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 34799799
    .line 34799800
    sget v4, Lalb/i;->c:I

    .line 34799801
    .line 34799802
    sub-int/2addr v2, v4

    .line 34799803
    iput v2, v3, Lcom/kuaishou/android/model/mix/a$a;->b:I

    .line 34799804
    .line 34799805
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 34799806
    .line 34799807
    const/4 v3, 0x1

    .line 34799808
    if-eqz v2, :cond_a

    .line 34799809
    .line 34799810
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799811
    .line 34799812
    .line 34799813
    move-result v4

    .line 34799814
    if-nez v4, :cond_a

    .line 34799815
    .line 34799816
    iget-object v10, p1, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 34799817
    .line 34799818
    sget-object v6, Lalb/i;->a:Lalb/i;

    .line 34799819
    .line 34799820
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799821
    .line 34799822
    .line 34799823
    const-class v4, Lalb/i;

    .line 34799824
    .line 34799825
    const-string v5, "4"

    .line 34799826
    .line 34799827
    move-object v7, v2

    .line 34799828
    move-object v8, p1

    .line 34799829
    move v9, p2

    .line 34799830
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34799831
    .line 34799832
    .line 34799833
    move-result-object v4

    .line 34799834
    if-eq v4, v0, :cond_9

    .line 34799835
    .line 34799836
    check-cast v4, Lvf/a;

    .line 34799837
    .line 34799838
    goto :goto_2

    .line 34799839
    :cond_9
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34799840
    .line 34799841
    .line 34799842
    move-result-object v0

    .line 34799843
    const-string v4, ":ks-components:slide-play-detail-framework"

    .line 34799844
    .line 34799845
    invoke-virtual {v0, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34799846
    .line 34799847
    .line 34799848
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34799849
    .line 34799850
    .line 34799851
    move-result-object v0

    .line 34799852
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 34799853
    .line 34799854
    .line 34799855
    move-result-object v4

    .line 34799856
    invoke-virtual {v4, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34799857
    .line 34799858
    .line 34799859
    move-result-object v0

    .line 34799860
    check-cast v0, Lkf/d;

    .line 34799861
    .line 34799862
    invoke-virtual {v0, v2}, Lkf/d;->I(Ljava/lang/String;)Lkf/d;

    .line 34799863
    .line 34799864
    .line 34799865
    move-result-object v0

    .line 34799866
    invoke-virtual {v0, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34799867
    .line 34799868
    .line 34799869
    new-instance v2, Lalb/b;

    .line 34799870
    .line 34799871
    invoke-direct {v2, p1, p2}, Lalb/b;-><init>(Lcom/kuaishou/android/model/mix/a;Z)V

    .line 34799872
    .line 34799873
    .line 34799874
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34799875
    .line 34799876
    .line 34799877
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 34799878
    .line 34799879
    .line 34799880
    move-result-object v4

    .line 34799881
    const-string v0, "model: MarqueeItem,\n    \u2026}\n      })\n      .build()"

    .line 34799882
    .line 34799883
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799884
    .line 34799885
    .line 34799886
    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 34799887
    .line 34799888
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34799889
    .line 34799890
    .line 34799891
    move-result-object v2

    .line 34799892
    invoke-direct {v0, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    .line 34799893
    .line 34799894
    .line 34799895
    invoke-virtual {v0, v4}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 34799896
    .line 34799897
    .line 34799898
    invoke-virtual {v4}, Lcom/facebook/drawee/controller/AbstractDraweeController;->onAttach()V

    .line 34799899
    .line 34799900
    .line 34799901
    :goto_2
    iput-object v4, v10, Lcom/kuaishou/android/model/mix/a$a;->d:Lvf/a;

    .line 34799902
    .line 34799903
    :cond_a
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 34799904
    .line 34799905
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34799906
    .line 34799907
    .line 34799908
    move-result v0

    .line 34799909
    if-eqz v0, :cond_c

    .line 34799910
    .line 34799911
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34799912
    .line 34799913
    .line 34799914
    move-result v0

    .line 34799915
    if-eqz v0, :cond_b

    .line 34799916
    .line 34799917
    const/4 v0, 0x6

    .line 34799918
    new-array v0, v0, [Ljava/lang/Object;

    .line 34799919
    .line 34799920
    const/4 v2, 0x0

    .line 34799921
    aput-object p0, v0, v2

    .line 34799922
    .line 34799923
    aput-object p1, v0, v3

    .line 34799924
    .line 34799925
    const/4 v2, 0x2

    .line 34799926
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34799927
    .line 34799928
    .line 34799929
    move-result-object v4

    .line 34799930
    aput-object v4, v0, v2

    .line 34799931
    .line 34799932
    const/4 v2, 0x3

    .line 34799933
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34799934
    .line 34799935
    aput-object v4, v0, v2

    .line 34799936
    .line 34799937
    const/4 v2, 0x4

    .line 34799938
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799939
    .line 34799940
    .line 34799941
    move-result-object v4

    .line 34799942
    aput-object v4, v0, v2

    .line 34799943
    .line 34799944
    const/4 v2, 0x5

    .line 34799945
    const/4 v4, 0x0

    .line 34799946
    aput-object v4, v0, v2

    .line 34799947
    .line 34799948
    const-string v2, "7"

    .line 34799949
    .line 34799950
    invoke-static {v0, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799951
    .line 34799952
    .line 34799953
    move-result v0

    .line 34799954
    if-eqz v0, :cond_b

    .line 34799955
    .line 34799956
    goto :goto_3

    .line 34799957
    :cond_b
    invoke-virtual {p0, p1, p2, v3}, Lalb/i;->d(Lcom/kuaishou/android/model/mix/a;ZZ)V

    .line 34799958
    .line 34799959
    .line 34799960
    :cond_c
    :goto_3
    return-void
.end method

.method public final c(Lcom/kuaishou/android/model/mix/a;)Z
    .locals 1

    .line 16908288
    iget p1, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 16908289
    .line 16908290
    const/16 v0, 0xa

    .line 16908291
    .line 16908292
    if-eq p1, v0, :cond_1

    .line 16908293
    .line 16908294
    const/16 v0, 0xe

    .line 16908295
    .line 16908296
    if-ne p1, v0, :cond_0

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908302
    :goto_1
    return p1
.end method

.method public final d(Lcom/kuaishou/android/model/mix/a;ZZ)V
    .locals 18

    .line 51642368
    move-object/from16 v7, p0

    .line 51642369
    .line 51642370
    move-object/from16 v8, p1

    .line 51642371
    .line 51642372
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51642373
    .line 51642374
    const-class v10, Lalb/i;

    .line 51642375
    .line 51642376
    const-class v0, Lalb/i;

    .line 51642377
    .line 51642378
    const-string v1, "6"

    .line 51642379
    .line 51642380
    move-object/from16 v2, p0

    .line 51642381
    .line 51642382
    move-object/from16 v3, p1

    .line 51642383
    .line 51642384
    move/from16 v4, p2

    .line 51642385
    .line 51642386
    move/from16 v5, p3

    .line 51642387
    .line 51642388
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51642389
    .line 51642390
    .line 51642391
    move-result v0

    .line 51642392
    if-eqz v0, :cond_0

    .line 51642393
    .line 51642394
    return-void

    .line 51642395
    :cond_0
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 51642396
    .line 51642397
    iget v11, v0, Lcom/kuaishou/android/model/mix/a$a;->b:I

    .line 51642398
    .line 51642399
    iput v11, v0, Lcom/kuaishou/android/model/mix/a$a;->g:I

    .line 51642400
    .line 51642401
    const-string v0, "15"

    .line 51642402
    .line 51642403
    invoke-static {v8, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642404
    .line 51642405
    .line 51642406
    move-result v0

    .line 51642407
    const/high16 v12, 0x41400000    # 12.0f

    .line 51642408
    .line 51642409
    const/4 v13, 0x2

    .line 51642410
    if-eqz v0, :cond_1

    .line 51642411
    .line 51642412
    goto :goto_0

    .line 51642413
    :cond_1
    sget-object v0, Lzkb/d;->a:Lzkb/d$a;

    .line 51642414
    .line 51642415
    invoke-virtual {v0}, Lzkb/d$a;->i()Z

    .line 51642416
    .line 51642417
    .line 51642418
    move-result v0

    .line 51642419
    if-eqz v0, :cond_2

    .line 51642420
    .line 51642421
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/mix/a;->d()Z

    .line 51642422
    .line 51642423
    .line 51642424
    move-result v0

    .line 51642425
    if-eqz v0, :cond_2

    .line 51642426
    .line 51642427
    new-instance v0, Landroid/widget/TextView;

    .line 51642428
    .line 51642429
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51642430
    .line 51642431
    .line 51642432
    move-result-object v1

    .line 51642433
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51642434
    .line 51642435
    .line 51642436
    iget-object v1, v8, Lcom/kuaishou/android/model/mix/a;->i:Ljava/lang/String;

    .line 51642437
    .line 51642438
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51642439
    .line 51642440
    .line 51642441
    const/high16 v1, 0x41100000    # 9.0f

    .line 51642442
    .line 51642443
    invoke-virtual {v0, v13, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51642444
    .line 51642445
    .line 51642446
    iget-object v1, v8, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 51642447
    .line 51642448
    iget v1, v1, Lcom/kuaishou/android/model/mix/a$a;->b:I

    .line 51642449
    .line 51642450
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51642451
    .line 51642452
    .line 51642453
    move-result-object v0

    .line 51642454
    iget-object v2, v8, Lcom/kuaishou/android/model/mix/a;->i:Ljava/lang/String;

    .line 51642455
    .line 51642456
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 51642457
    .line 51642458
    .line 51642459
    move-result v0

    .line 51642460
    float-to-int v0, v0

    .line 51642461
    sub-int/2addr v1, v0

    .line 51642462
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 51642463
    .line 51642464
    .line 51642465
    move-result v0

    .line 51642466
    sub-int/2addr v1, v0

    .line 51642467
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 51642468
    .line 51642469
    iput v1, v0, Lcom/kuaishou/android/model/mix/a$a;->g:I

    .line 51642470
    .line 51642471
    :cond_2
    :goto_0
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 51642472
    .line 51642473
    iget v0, v0, Lcom/kuaishou/android/model/mix/a$a;->g:I

    .line 51642474
    .line 51642475
    const-string v1, "8"

    .line 51642476
    .line 51642477
    invoke-static {v10, v1, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51642478
    .line 51642479
    .line 51642480
    move-result v1

    .line 51642481
    const/4 v15, 0x0

    .line 51642482
    if-eqz v1, :cond_3

    .line 51642483
    .line 51642484
    goto/16 :goto_a

    .line 51642485
    .line 51642486
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 51642487
    .line 51642488
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object v2

    .line 51642492
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;)V

    .line 51642493
    .line 51642494
    .line 51642495
    invoke-virtual {v1, v13, v12}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 51642496
    .line 51642497
    .line 51642498
    iget-object v2, v8, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 51642499
    .line 51642500
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51642501
    .line 51642502
    .line 51642503
    move-result v2

    .line 51642504
    const-string v3, ":"

    .line 51642505
    .line 51642506
    const-string v4, ""

    .line 51642507
    .line 51642508
    if-nez v2, :cond_9

    .line 51642509
    .line 51642510
    sget-object v2, Lzkb/d;->a:Lzkb/d$a;

    .line 51642511
    .line 51642512
    invoke-virtual {v2}, Lzkb/d$a;->o()Z

    .line 51642513
    .line 51642514
    .line 51642515
    move-result v2

    .line 51642516
    if-eqz v2, :cond_4

    .line 51642517
    .line 51642518
    goto :goto_1

    .line 51642519
    :cond_4
    iget-object v2, v8, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 51642520
    .line 51642521
    if-nez v2, :cond_5

    .line 51642522
    .line 51642523
    goto :goto_1

    .line 51642524
    :cond_5
    move-object v4, v2

    .line 51642525
    :goto_1
    iget-object v2, v8, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 51642526
    .line 51642527
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51642528
    .line 51642529
    .line 51642530
    move-result-object v5

    .line 51642531
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 51642532
    .line 51642533
    .line 51642534
    move-result v6

    .line 51642535
    invoke-virtual {v5, v4, v15, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    .line 51642536
    .line 51642537
    .line 51642538
    move-result v5

    .line 51642539
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51642540
    .line 51642541
    .line 51642542
    move-result-object v6

    .line 51642543
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51642544
    .line 51642545
    .line 51642546
    move-result v12

    .line 51642547
    invoke-virtual {v6, v2, v15, v12}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    .line 51642548
    .line 51642549
    .line 51642550
    move-result v6

    .line 51642551
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51642552
    .line 51642553
    .line 51642554
    move-result-object v12

    .line 51642555
    const-string/jumbo v14, "\u56de\u590d"

    .line 51642556
    .line 51642557
    .line 51642558
    invoke-virtual {v12, v14}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 51642559
    .line 51642560
    .line 51642561
    move-result v12

    .line 51642562
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51642563
    .line 51642564
    .line 51642565
    move-result-object v14

    .line 51642566
    invoke-virtual {v14, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 51642567
    .line 51642568
    .line 51642569
    move-result v3

    .line 51642570
    const/high16 v14, 0x40800000    # 4.0f

    .line 51642571
    .line 51642572
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 51642573
    .line 51642574
    .line 51642575
    move-result v14

    .line 51642576
    int-to-float v0, v0

    .line 51642577
    sub-float/2addr v0, v12

    .line 51642578
    sub-float/2addr v0, v3

    .line 51642579
    int-to-float v3, v14

    .line 51642580
    sub-float/2addr v0, v3

    .line 51642581
    float-to-int v0, v0

    .line 51642582
    add-float v3, v5, v6

    .line 51642583
    .line 51642584
    int-to-float v12, v0

    .line 51642585
    cmpl-float v3, v3, v12

    .line 51642586
    .line 51642587
    if-lez v3, :cond_8

    .line 51642588
    .line 51642589
    div-int/2addr v0, v13

    .line 51642590
    int-to-float v3, v0

    .line 51642591
    cmpl-float v3, v5, v3

    .line 51642592
    .line 51642593
    if-lez v3, :cond_6

    .line 51642594
    .line 51642595
    if-lez v3, :cond_6

    .line 51642596
    .line 51642597
    new-instance v3, Lalb/e;

    .line 51642598
    .line 51642599
    invoke-direct {v3, v1}, Lalb/e;-><init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 51642600
    .line 51642601
    .line 51642602
    invoke-static {v4, v0, v3}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 51642603
    .line 51642604
    .line 51642605
    move-result-object v3

    .line 51642606
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642607
    .line 51642608
    .line 51642609
    move-result-object v4

    .line 51642610
    new-instance v3, Lalb/f;

    .line 51642611
    .line 51642612
    invoke-direct {v3, v1}, Lalb/f;-><init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 51642613
    .line 51642614
    .line 51642615
    invoke-static {v2, v0, v3}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 51642616
    .line 51642617
    .line 51642618
    move-result-object v0

    .line 51642619
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642620
    .line 51642621
    .line 51642622
    move-result-object v2

    .line 51642623
    goto :goto_2

    .line 51642624
    :cond_6
    cmpl-float v0, v5, v6

    .line 51642625
    .line 51642626
    if-lez v0, :cond_7

    .line 51642627
    .line 51642628
    sub-float/2addr v12, v6

    .line 51642629
    float-to-int v0, v12

    .line 51642630
    new-instance v3, Lalb/g;

    .line 51642631
    .line 51642632
    invoke-direct {v3, v1}, Lalb/g;-><init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 51642633
    .line 51642634
    .line 51642635
    invoke-static {v4, v0, v3}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 51642636
    .line 51642637
    .line 51642638
    move-result-object v0

    .line 51642639
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642640
    .line 51642641
    .line 51642642
    move-result-object v4

    .line 51642643
    goto :goto_2

    .line 51642644
    :cond_7
    sub-float/2addr v12, v5

    .line 51642645
    float-to-int v0, v12

    .line 51642646
    new-instance v3, Lalb/h;

    .line 51642647
    .line 51642648
    invoke-direct {v3, v1}, Lalb/h;-><init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 51642649
    .line 51642650
    .line 51642651
    invoke-static {v2, v0, v3}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 51642652
    .line 51642653
    .line 51642654
    move-result-object v0

    .line 51642655
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642656
    .line 51642657
    .line 51642658
    move-result-object v2

    .line 51642659
    :cond_8
    :goto_2
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 51642660
    .line 51642661
    iput-object v4, v0, Lcom/kuaishou/android/model/mix/a$a;->h:Ljava/lang/String;

    .line 51642662
    .line 51642663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642664
    .line 51642665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642666
    .line 51642667
    .line 51642668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642669
    .line 51642670
    .line 51642671
    const/16 v2, 0x3a

    .line 51642672
    .line 51642673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51642674
    .line 51642675
    .line 51642676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642677
    .line 51642678
    .line 51642679
    move-result-object v1

    .line 51642680
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/a$a;->i:Ljava/lang/String;

    .line 51642681
    .line 51642682
    goto/16 :goto_a

    .line 51642683
    .line 51642684
    :cond_9
    iget-boolean v2, v8, Lcom/kuaishou/android/model/mix/a;->r:Z

    .line 51642685
    .line 51642686
    invoke-virtual/range {p0 .. p1}, Lalb/i;->c(Lcom/kuaishou/android/model/mix/a;)Z

    .line 51642687
    .line 51642688
    .line 51642689
    move-result v5

    .line 51642690
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/android/model/mix/a;->d()Z

    .line 51642691
    .line 51642692
    .line 51642693
    move-result v6

    .line 51642694
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642695
    .line 51642696
    .line 51642697
    move-result v12

    .line 51642698
    if-eqz v12, :cond_a

    .line 51642699
    .line 51642700
    const/4 v12, 0x6

    .line 51642701
    new-array v12, v12, [Ljava/lang/Object;

    .line 51642702
    .line 51642703
    aput-object v8, v12, v15

    .line 51642704
    .line 51642705
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642706
    .line 51642707
    .line 51642708
    move-result-object v14

    .line 51642709
    const/16 v16, 0x1

    .line 51642710
    .line 51642711
    aput-object v14, v12, v16

    .line 51642712
    .line 51642713
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642714
    .line 51642715
    .line 51642716
    move-result-object v14

    .line 51642717
    aput-object v14, v12, v13

    .line 51642718
    .line 51642719
    const/4 v14, 0x3

    .line 51642720
    aput-object v1, v12, v14

    .line 51642721
    .line 51642722
    const/4 v14, 0x4

    .line 51642723
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642724
    .line 51642725
    .line 51642726
    move-result-object v17

    .line 51642727
    aput-object v17, v12, v14

    .line 51642728
    .line 51642729
    const/4 v14, 0x5

    .line 51642730
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642731
    .line 51642732
    .line 51642733
    move-result-object v17

    .line 51642734
    aput-object v17, v12, v14

    .line 51642735
    .line 51642736
    const-string v14, "13"

    .line 51642737
    .line 51642738
    invoke-static {v12, v7, v10, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642739
    .line 51642740
    .line 51642741
    move-result-object v12

    .line 51642742
    if-eq v12, v9, :cond_a

    .line 51642743
    .line 51642744
    check-cast v12, Ljava/lang/String;

    .line 51642745
    .line 51642746
    goto/16 :goto_9

    .line 51642747
    .line 51642748
    :cond_a
    if-eqz v5, :cond_c

    .line 51642749
    .line 51642750
    sget-object v2, Lzkb/d;->a:Lzkb/d$a;

    .line 51642751
    .line 51642752
    invoke-virtual {v2}, Lzkb/d$a;->g()Z

    .line 51642753
    .line 51642754
    .line 51642755
    move-result v2

    .line 51642756
    if-eqz v2, :cond_b

    .line 51642757
    .line 51642758
    move-object v2, v4

    .line 51642759
    goto :goto_3

    .line 51642760
    :cond_b
    const v2, 0x7f11486a

    .line 51642761
    .line 51642762
    .line 51642763
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51642764
    .line 51642765
    .line 51642766
    move-result-object v2

    .line 51642767
    :goto_3
    const-string/jumbo v12, "{\n      if (ExposedComme\u2026ked_friend)\n      }\n    }"

    .line 51642768
    .line 51642769
    .line 51642770
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642771
    .line 51642772
    .line 51642773
    goto :goto_5

    .line 51642774
    :cond_c
    sget-object v12, Lzkb/d;->a:Lzkb/d$a;

    .line 51642775
    .line 51642776
    invoke-virtual {v12}, Lzkb/d$a;->i()Z

    .line 51642777
    .line 51642778
    .line 51642779
    move-result v14

    .line 51642780
    if-eqz v14, :cond_10

    .line 51642781
    .line 51642782
    if-eqz v6, :cond_10

    .line 51642783
    .line 51642784
    if-eqz v2, :cond_d

    .line 51642785
    .line 51642786
    const v2, 0x7f114d37

    .line 51642787
    .line 51642788
    .line 51642789
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51642790
    .line 51642791
    .line 51642792
    move-result-object v2

    .line 51642793
    goto :goto_4

    .line 51642794
    :cond_d
    invoke-virtual {v12}, Lzkb/d$a;->d()Z

    .line 51642795
    .line 51642796
    .line 51642797
    move-result v2

    .line 51642798
    if-eqz v2, :cond_e

    .line 51642799
    .line 51642800
    move-object v2, v4

    .line 51642801
    goto :goto_4

    .line 51642802
    :cond_e
    invoke-virtual {v12}, Lzkb/d$a;->c()Z

    .line 51642803
    .line 51642804
    .line 51642805
    move-result v2

    .line 51642806
    if-eqz v2, :cond_f

    .line 51642807
    .line 51642808
    const v2, 0x7f11059e

    .line 51642809
    .line 51642810
    .line 51642811
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51642812
    .line 51642813
    .line 51642814
    move-result-object v2

    .line 51642815
    goto :goto_4

    .line 51642816
    :cond_f
    const v2, 0x7f114d38

    .line 51642817
    .line 51642818
    .line 51642819
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51642820
    .line 51642821
    .line 51642822
    move-result-object v2

    .line 51642823
    :goto_4
    const-string/jumbo v12, "{ //\n      // \u6709\u6807\u7b7e\u65f6\":\"\u5c55\u793a\u5728\u2026ted_friend)\n      }\n    }"

    .line 51642824
    .line 51642825
    .line 51642826
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642827
    .line 51642828
    .line 51642829
    goto :goto_5

    .line 51642830
    :cond_10
    if-eqz v2, :cond_11

    .line 51642831
    .line 51642832
    const v2, 0x7f110d1c

    .line 51642833
    .line 51642834
    .line 51642835
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51642836
    .line 51642837
    .line 51642838
    move-result-object v2

    .line 51642839
    const-string/jumbo v12, "{ // \u6ca1\u6709\u6807\u7b7e\u65f6\":\"\u5c55\u793a\u5728\u56fa\u5b9a\u6587\u6848\u540e\n  \u2026friends_comment_at)\n    }"

    .line 51642840
    .line 51642841
    .line 51642842
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642843
    .line 51642844
    .line 51642845
    goto :goto_5

    .line 51642846
    :cond_11
    const v2, 0x7f110d1e

    .line 51642847
    .line 51642848
    .line 51642849
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51642850
    .line 51642851
    .line 51642852
    move-result-object v2

    .line 51642853
    const-string/jumbo v12, "{\n      CommonUtil.strin\u2026.friends_commented)\n    }"

    .line 51642854
    .line 51642855
    .line 51642856
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642857
    .line 51642858
    .line 51642859
    :goto_5
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51642860
    .line 51642861
    .line 51642862
    move-result-object v12

    .line 51642863
    invoke-virtual {v12, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 51642864
    .line 51642865
    .line 51642866
    move-result v12

    .line 51642867
    float-to-int v12, v12

    .line 51642868
    sub-int/2addr v0, v12

    .line 51642869
    if-eqz v6, :cond_13

    .line 51642870
    .line 51642871
    if-eqz v5, :cond_12

    .line 51642872
    .line 51642873
    goto :goto_6

    .line 51642874
    :cond_12
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51642875
    .line 51642876
    .line 51642877
    move-result-object v5

    .line 51642878
    invoke-virtual {v5, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 51642879
    .line 51642880
    .line 51642881
    move-result v3

    .line 51642882
    float-to-int v3, v3

    .line 51642883
    goto :goto_7

    .line 51642884
    :cond_13
    :goto_6
    const/4 v3, 0x0

    .line 51642885
    :goto_7
    sub-int/2addr v0, v3

    .line 51642886
    iget-object v3, v8, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 51642887
    .line 51642888
    if-nez v3, :cond_14

    .line 51642889
    .line 51642890
    goto :goto_8

    .line 51642891
    :cond_14
    move-object v4, v3

    .line 51642892
    :goto_8
    new-instance v3, Lalb/c;

    .line 51642893
    .line 51642894
    invoke-direct {v3, v1}, Lalb/c;-><init>(Landroid/widget/TextView;)V

    .line 51642895
    .line 51642896
    .line 51642897
    invoke-static {v4, v0, v3}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 51642898
    .line 51642899
    .line 51642900
    move-result-object v0

    .line 51642901
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642902
    .line 51642903
    .line 51642904
    move-result-object v0

    .line 51642905
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642906
    .line 51642907
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642908
    .line 51642909
    .line 51642910
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642911
    .line 51642912
    .line 51642913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642914
    .line 51642915
    .line 51642916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642917
    .line 51642918
    .line 51642919
    move-result-object v12

    .line 51642920
    :goto_9
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 51642921
    .line 51642922
    iput-object v12, v0, Lcom/kuaishou/android/model/mix/a$a;->h:Ljava/lang/String;

    .line 51642923
    .line 51642924
    :goto_a
    if-eqz p3, :cond_20

    .line 51642925
    .line 51642926
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 51642927
    .line 51642928
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51642929
    .line 51642930
    .line 51642931
    move-result v12

    .line 51642932
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642933
    .line 51642934
    .line 51642935
    move-result v0

    .line 51642936
    if-eqz v0, :cond_15

    .line 51642937
    .line 51642938
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642939
    .line 51642940
    .line 51642941
    move-result-object v0

    .line 51642942
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642943
    .line 51642944
    .line 51642945
    move-result-object v2

    .line 51642946
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642947
    .line 51642948
    .line 51642949
    move-result-object v3

    .line 51642950
    const-class v5, Lalb/i;

    .line 51642951
    .line 51642952
    const-string v6, "9"

    .line 51642953
    .line 51642954
    move-object/from16 v1, p1

    .line 51642955
    .line 51642956
    move-object/from16 v4, p0

    .line 51642957
    .line 51642958
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642959
    .line 51642960
    .line 51642961
    move-result v0

    .line 51642962
    if-eqz v0, :cond_15

    .line 51642963
    .line 51642964
    goto/16 :goto_10

    .line 51642965
    .line 51642966
    :cond_15
    new-instance v6, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 51642967
    .line 51642968
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51642969
    .line 51642970
    .line 51642971
    move-result-object v0

    .line 51642972
    invoke-direct {v6, v0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;)V

    .line 51642973
    .line 51642974
    .line 51642975
    const/high16 v0, 0x41500000    # 13.0f

    .line 51642976
    .line 51642977
    invoke-virtual {v6, v13, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 51642978
    .line 51642979
    .line 51642980
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 51642981
    .line 51642982
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a$a;->c:Ljava/lang/CharSequence;

    .line 51642983
    .line 51642984
    if-nez v0, :cond_16

    .line 51642985
    .line 51642986
    goto/16 :goto_10

    .line 51642987
    .line 51642988
    :cond_16
    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    .line 51642989
    .line 51642990
    .line 51642991
    move-result v1

    .line 51642992
    invoke-static {v1}, Lwfk/d;->L0(F)I

    .line 51642993
    .line 51642994
    .line 51642995
    move-result v1

    .line 51642996
    const-string v2, "12"

    .line 51642997
    .line 51642998
    invoke-static {v10, v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51642999
    .line 51643000
    .line 51643001
    move-result-object v2

    .line 51643002
    if-eq v2, v9, :cond_17

    .line 51643003
    .line 51643004
    check-cast v2, Landroid/text/SpannableString;

    .line 51643005
    .line 51643006
    goto :goto_b

    .line 51643007
    :cond_17
    new-instance v2, Landroid/text/SpannableString;

    .line 51643008
    .line 51643009
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 51643010
    .line 51643011
    .line 51643012
    move-result-object v3

    .line 51643013
    const/4 v4, 0x0

    .line 51643014
    invoke-virtual {v3, v0, v1, v4}, Lx68/h;->f(Ljava/lang/CharSequence;ILn88/h;)Ljava/lang/CharSequence;

    .line 51643015
    .line 51643016
    .line 51643017
    move-result-object v1

    .line 51643018
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 51643019
    .line 51643020
    .line 51643021
    :goto_b
    move-object v9, v2

    .line 51643022
    if-eqz p2, :cond_18

    .line 51643023
    .line 51643024
    mul-int/lit8 v1, v11, 0x2

    .line 51643025
    .line 51643026
    goto :goto_c

    .line 51643027
    :cond_18
    move v1, v11

    .line 51643028
    :goto_c
    invoke-virtual {v6, v11}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 51643029
    .line 51643030
    .line 51643031
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51643032
    .line 51643033
    .line 51643034
    iget-object v2, v8, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 51643035
    .line 51643036
    iput-object v0, v2, Lcom/kuaishou/android/model/mix/a$a;->c:Ljava/lang/CharSequence;

    .line 51643037
    .line 51643038
    sget-object v0, Lzkb/d;->a:Lzkb/d$a;

    .line 51643039
    .line 51643040
    if-eqz v12, :cond_19

    .line 51643041
    .line 51643042
    const/high16 v2, 0x41400000    # 12.0f

    .line 51643043
    .line 51643044
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51643045
    .line 51643046
    .line 51643047
    move-result v3

    .line 51643048
    goto :goto_d

    .line 51643049
    :cond_19
    const/4 v3, 0x0

    .line 51643050
    :goto_d
    sub-int/2addr v1, v3

    .line 51643051
    new-instance v2, Lalb/d;

    .line 51643052
    .line 51643053
    invoke-direct {v2, v6}, Lalb/d;-><init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 51643054
    .line 51643055
    .line 51643056
    invoke-virtual {v0, v9, v1, v2}, Lzkb/d$a;->b(Landroid/text/SpannableString;ILbz0/a$a;)Ljava/lang/CharSequence;

    .line 51643057
    .line 51643058
    .line 51643059
    move-result-object v0

    .line 51643060
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51643061
    .line 51643062
    .line 51643063
    move-result-object v0

    .line 51643064
    if-eqz v12, :cond_1f

    .line 51643065
    .line 51643066
    iget-object v1, v8, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 51643067
    .line 51643068
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 51643069
    .line 51643070
    .line 51643071
    move-result-object v2

    .line 51643072
    const-string v10, "contentView.context"

    .line 51643073
    .line 51643074
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51643075
    .line 51643076
    .line 51643077
    invoke-virtual {v7, v0, v2}, Lalb/i;->a(Ljava/lang/CharSequence;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    .line 51643078
    .line 51643079
    .line 51643080
    move-result-object v0

    .line 51643081
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/a$a;->c:Ljava/lang/CharSequence;

    .line 51643082
    .line 51643083
    const/high16 v0, 0x41400000    # 12.0f

    .line 51643084
    .line 51643085
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51643086
    .line 51643087
    .line 51643088
    move-result v1

    .line 51643089
    invoke-virtual {v6, v11, v1}, Landroid/widget/TextView;->measure(II)V

    .line 51643090
    .line 51643091
    .line 51643092
    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 51643093
    .line 51643094
    .line 51643095
    move-result v1

    .line 51643096
    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 51643097
    .line 51643098
    .line 51643099
    move-result v2

    .line 51643100
    invoke-virtual {v6, v15, v15, v1, v2}, Landroid/widget/TextView;->layout(IIII)V

    .line 51643101
    .line 51643102
    .line 51643103
    invoke-virtual {v6}, Landroid/widget/TextView;->getLineCount()I

    .line 51643104
    .line 51643105
    .line 51643106
    move-result v1

    .line 51643107
    const/4 v2, 0x1

    .line 51643108
    if-ne v1, v2, :cond_20

    .line 51643109
    .line 51643110
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51643111
    .line 51643112
    .line 51643113
    move-result v0

    .line 51643114
    invoke-virtual {v6, v11, v0}, Landroid/widget/TextView;->measure(II)V

    .line 51643115
    .line 51643116
    .line 51643117
    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 51643118
    .line 51643119
    .line 51643120
    move-result v0

    .line 51643121
    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 51643122
    .line 51643123
    .line 51643124
    move-result v1

    .line 51643125
    invoke-virtual {v6, v15, v15, v0, v1}, Landroid/widget/TextView;->layout(IIII)V

    .line 51643126
    .line 51643127
    .line 51643128
    invoke-virtual {v6}, Landroid/widget/TextView;->getLineCount()I

    .line 51643129
    .line 51643130
    .line 51643131
    move-result v0

    .line 51643132
    if-le v0, v2, :cond_20

    .line 51643133
    .line 51643134
    const-class v4, Lalb/i;

    .line 51643135
    .line 51643136
    const-string v5, "11"

    .line 51643137
    .line 51643138
    move-object/from16 v0, p1

    .line 51643139
    .line 51643140
    move-object v1, v9

    .line 51643141
    move-object v2, v6

    .line 51643142
    move-object/from16 v3, p0

    .line 51643143
    .line 51643144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51643145
    .line 51643146
    .line 51643147
    move-result v0

    .line 51643148
    if-eqz v0, :cond_1a

    .line 51643149
    .line 51643150
    goto :goto_10

    .line 51643151
    :cond_1a
    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    .line 51643152
    .line 51643153
    .line 51643154
    move-result v0

    .line 51643155
    const/4 v1, 0x1

    .line 51643156
    sub-int/2addr v0, v1

    .line 51643157
    if-gez v0, :cond_1b

    .line 51643158
    .line 51643159
    goto :goto_10

    .line 51643160
    :cond_1b
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 51643161
    .line 51643162
    invoke-direct {v1, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 51643163
    .line 51643164
    .line 51643165
    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    .line 51643166
    .line 51643167
    .line 51643168
    move-result v2

    .line 51643169
    const-class v3, Landroid/text/style/ImageSpan;

    .line 51643170
    .line 51643171
    invoke-interface {v9, v15, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51643172
    .line 51643173
    .line 51643174
    move-result-object v2

    .line 51643175
    check-cast v2, [Landroid/text/style/ImageSpan;

    .line 51643176
    .line 51643177
    const-string v3, "imageSpans"

    .line 51643178
    .line 51643179
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51643180
    .line 51643181
    .line 51643182
    array-length v3, v2

    .line 51643183
    if-nez v3, :cond_1c

    .line 51643184
    .line 51643185
    const/4 v3, 0x1

    .line 51643186
    const/4 v15, 0x1

    .line 51643187
    goto :goto_e

    .line 51643188
    :cond_1c
    const/4 v3, 0x1

    .line 51643189
    :goto_e
    xor-int/2addr v3, v15

    .line 51643190
    const-string v4, "\n"

    .line 51643191
    .line 51643192
    if-eqz v3, :cond_1e

    .line 51643193
    .line 51643194
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->bi([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51643195
    .line 51643196
    .line 51643197
    move-result-object v2

    .line 51643198
    check-cast v2, Landroid/text/style/ImageSpan;

    .line 51643199
    .line 51643200
    invoke-interface {v9, v2}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 51643201
    .line 51643202
    .line 51643203
    move-result v3

    .line 51643204
    invoke-interface {v9}, Landroid/text/Spannable;->length()I

    .line 51643205
    .line 51643206
    .line 51643207
    move-result v5

    .line 51643208
    if-ne v3, v5, :cond_1d

    .line 51643209
    .line 51643210
    invoke-interface {v9, v2}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 51643211
    .line 51643212
    .line 51643213
    move-result v0

    .line 51643214
    invoke-virtual {v1, v0, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51643215
    .line 51643216
    .line 51643217
    goto :goto_f

    .line 51643218
    :cond_1d
    invoke-virtual {v1, v0, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51643219
    .line 51643220
    .line 51643221
    goto :goto_f

    .line 51643222
    :cond_1e
    invoke-virtual {v1, v0, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51643223
    .line 51643224
    .line 51643225
    :goto_f
    iget-object v0, v8, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 51643226
    .line 51643227
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 51643228
    .line 51643229
    .line 51643230
    move-result-object v2

    .line 51643231
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51643232
    .line 51643233
    .line 51643234
    invoke-virtual {v7, v1, v2}, Lalb/i;->a(Ljava/lang/CharSequence;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    .line 51643235
    .line 51643236
    .line 51643237
    move-result-object v1

    .line 51643238
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/a$a;->c:Ljava/lang/CharSequence;

    .line 51643239
    .line 51643240
    goto :goto_10

    .line 51643241
    :cond_1f
    iget-object v1, v8, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 51643242
    .line 51643243
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/a$a;->c:Ljava/lang/CharSequence;

    .line 51643244
    .line 51643245
    :cond_20
    :goto_10
    return-void
.end method
