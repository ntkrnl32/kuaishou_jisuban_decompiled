.class public final Lcom/yxcorp/gifshow/growth/InPush/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/InPush/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/InPush/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/InPush/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/InPush/a;->a:Lcom/yxcorp/gifshow/growth/InPush/a;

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
.method public final a(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 9

    .line 17563648
    const-string v0, "InPushUtils"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/InPush/a;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v1, v2, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Landroid/text/Spanned;

    .line 17563663
    .line 17563664
    return-object v1

    .line 17563665
    :cond_0
    const-string v1, "textContent"

    .line 17563666
    .line 17563667
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563668
    .line 17563669
    .line 17563670
    const/4 v5, 0x0

    .line 17563671
    const/4 v6, 0x4

    .line 17563672
    const/4 v7, 0x0

    .line 17563673
    const-string v3, "<p>"

    .line 17563674
    .line 17563675
    const-string v4, "<span>"

    .line 17563676
    .line 17563677
    move-object v2, p1

    .line 17563678
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    new-instance v2, Lkotlin/text/Regex;

    .line 17563683
    .line 17563684
    sget-object v3, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 17563685
    .line 17563686
    const-string v4, "(<kwai-font.*?>.*?</kwai-font>|<font.*?>.*?</font>)"

    .line 17563687
    .line 17563688
    invoke-direct {v2, v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 17563689
    .line 17563690
    .line 17563691
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 17563692
    .line 17563693
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17563694
    .line 17563695
    .line 17563696
    const/4 v4, 0x2

    .line 17563697
    const/4 v5, 0x0

    .line 17563698
    const/4 v6, 0x0

    .line 17563699
    :try_start_0
    invoke-static {v2, v1, v6, v4, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lcgk/m;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    invoke-interface {v2}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v2

    .line 17563707
    const/4 v4, 0x0

    .line 17563708
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v5

    .line 17563712
    if-eqz v5, :cond_3

    .line 17563713
    .line 17563714
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v5

    .line 17563718
    check-cast v5, Lfgk/k;

    .line 17563719
    .line 17563720
    invoke-interface {v5}, Lfgk/k;->getRange()Lagk/l;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v7

    .line 17563724
    invoke-virtual {v7}, Lagk/j;->e()I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v7

    .line 17563728
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v4

    .line 17563732
    const-string v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17563733
    .line 17563734
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v7

    .line 17563741
    const/4 v8, 0x1

    .line 17563742
    if-lez v7, :cond_1

    .line 17563743
    .line 17563744
    const/4 v7, 0x1

    .line 17563745
    goto :goto_1

    .line 17563746
    :cond_1
    const/4 v7, 0x0

    .line 17563747
    :goto_1
    if-eqz v7, :cond_2

    .line 17563748
    .line 17563749
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    :cond_2
    invoke-interface {v5}, Lfgk/k;->getValue()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v4

    .line 17563756
    sget-object v7, Lcom/yxcorp/gifshow/growth/InPush/a;->a:Lcom/yxcorp/gifshow/growth/InPush/a;

    .line 17563757
    .line 17563758
    invoke-virtual {v7, v4}, Lcom/yxcorp/gifshow/growth/InPush/a;->c(Ljava/lang/String;)Landroid/text/Spanned;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v4

    .line 17563762
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-interface {v5}, Lfgk/k;->getRange()Lagk/l;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v4

    .line 17563769
    invoke-virtual {v4}, Lagk/j;->f()I

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v4

    .line 17563773
    add-int/2addr v4, v8

    .line 17563774
    goto :goto_0

    .line 17563775
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v2

    .line 17563779
    if-ge v4, v2, :cond_4

    .line 17563780
    .line 17563781
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v1

    .line 17563785
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 17563786
    .line 17563787
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v1

    .line 17563797
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563800
    .line 17563801
    .line 17563802
    const-string v4, "richText is: "

    .line 17563803
    .line 17563804
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v2

    .line 17563814
    new-array v4, v6, [Ljava/lang/Object;

    .line 17563815
    .line 17563816
    invoke-virtual {v1, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563817
    .line 17563818
    .line 17563819
    return-object v3

    .line 17563820
    :catchall_0
    move-exception v1

    .line 17563821
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v2

    .line 17563825
    const-string v3, "Failed to parse rich text, falling back to plain text."

    .line 17563826
    .line 17563827
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-static {p1, v6}, Li2/b;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object p1

    .line 17563834
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object p1

    .line 17563838
    new-instance v0, Landroid/text/SpannableString;

    .line 17563839
    .line 17563840
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17563841
    .line 17563842
    .line 17563843
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 17

    .line 18546688
    move-object/from16 v1, p1

    .line 18546689
    .line 18546690
    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/a;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    move-object/from16 v3, p0

    .line 18546695
    .line 18546696
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v0

    .line 18546700
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546701
    .line 18546702
    if-eq v0, v2, :cond_0

    .line 18546703
    .line 18546704
    check-cast v0, Ljava/lang/Integer;

    .line 18546705
    .line 18546706
    return-object v0

    .line 18546707
    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v0

    .line 18546711
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v0

    .line 18546715
    const/4 v2, 0x0

    .line 18546716
    :try_start_0
    const-string v4, "rgba"

    .line 18546717
    .line 18546718
    const/4 v5, 0x0

    .line 18546719
    const/4 v6, 0x2

    .line 18546720
    invoke-static {v0, v4, v5, v6, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18546721
    .line 18546722
    .line 18546723
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546724
    const/4 v7, 0x3

    .line 18546725
    const/16 v8, 0x2c

    .line 18546726
    .line 18546727
    const-string v9, ")"

    .line 18546728
    .line 18546729
    const/4 v10, 0x1

    .line 18546730
    if-eqz v4, :cond_1

    .line 18546731
    .line 18546732
    :try_start_1
    const-string v4, "rgba("

    .line 18546733
    .line 18546734
    invoke-static {v0, v4, v2, v6, v2}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v4

    .line 18546738
    invoke-static {v4, v9, v2, v6, v2}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v11

    .line 18546742
    new-array v12, v10, [C

    .line 18546743
    .line 18546744
    aput-char v8, v12, v5

    .line 18546745
    .line 18546746
    const/4 v13, 0x0

    .line 18546747
    const/4 v14, 0x0

    .line 18546748
    const/4 v15, 0x6

    .line 18546749
    const/16 v16, 0x0

    .line 18546750
    .line 18546751
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object v4

    .line 18546755
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18546756
    .line 18546757
    .line 18546758
    move-result v8

    .line 18546759
    const/4 v9, 0x4

    .line 18546760
    if-ne v8, v9, :cond_2

    .line 18546761
    .line 18546762
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v0

    .line 18546766
    check-cast v0, Ljava/lang/String;

    .line 18546767
    .line 18546768
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v0

    .line 18546772
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v0

    .line 18546776
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18546777
    .line 18546778
    .line 18546779
    move-result v0

    .line 18546780
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v5

    .line 18546784
    check-cast v5, Ljava/lang/String;

    .line 18546785
    .line 18546786
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v5

    .line 18546790
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object v5

    .line 18546794
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18546795
    .line 18546796
    .line 18546797
    move-result v5

    .line 18546798
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v6

    .line 18546802
    check-cast v6, Ljava/lang/String;

    .line 18546803
    .line 18546804
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v6

    .line 18546808
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v6

    .line 18546812
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18546813
    .line 18546814
    .line 18546815
    move-result v6

    .line 18546816
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v4

    .line 18546820
    check-cast v4, Ljava/lang/String;

    .line 18546821
    .line 18546822
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v4

    .line 18546826
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v4

    .line 18546830
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 18546831
    .line 18546832
    .line 18546833
    move-result v4

    .line 18546834
    const/16 v7, 0xff

    .line 18546835
    .line 18546836
    int-to-float v7, v7

    .line 18546837
    mul-float v4, v4, v7

    .line 18546838
    .line 18546839
    float-to-int v4, v4

    .line 18546840
    invoke-static {v4, v0, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v0

    .line 18546844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v0

    .line 18546848
    return-object v0

    .line 18546849
    :cond_1
    const-string v4, "rgb"

    .line 18546850
    .line 18546851
    invoke-static {v0, v4, v5, v6, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18546852
    .line 18546853
    .line 18546854
    move-result v4

    .line 18546855
    if-eqz v4, :cond_2

    .line 18546856
    .line 18546857
    const-string v4, "rgb("

    .line 18546858
    .line 18546859
    invoke-static {v0, v4, v2, v6, v2}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v4

    .line 18546863
    invoke-static {v4, v9, v2, v6, v2}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v11

    .line 18546867
    new-array v12, v10, [C

    .line 18546868
    .line 18546869
    aput-char v8, v12, v5

    .line 18546870
    .line 18546871
    const/4 v13, 0x0

    .line 18546872
    const/4 v14, 0x0

    .line 18546873
    const/4 v15, 0x6

    .line 18546874
    const/16 v16, 0x0

    .line 18546875
    .line 18546876
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-object v4

    .line 18546880
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18546881
    .line 18546882
    .line 18546883
    move-result v8

    .line 18546884
    if-ne v8, v7, :cond_2

    .line 18546885
    .line 18546886
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v0

    .line 18546890
    check-cast v0, Ljava/lang/String;

    .line 18546891
    .line 18546892
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v0

    .line 18546896
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v0

    .line 18546900
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18546901
    .line 18546902
    .line 18546903
    move-result v0

    .line 18546904
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v5

    .line 18546908
    check-cast v5, Ljava/lang/String;

    .line 18546909
    .line 18546910
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object v5

    .line 18546914
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v5

    .line 18546918
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18546919
    .line 18546920
    .line 18546921
    move-result v5

    .line 18546922
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object v4

    .line 18546926
    check-cast v4, Ljava/lang/String;

    .line 18546927
    .line 18546928
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v4

    .line 18546932
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v4

    .line 18546936
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18546937
    .line 18546938
    .line 18546939
    move-result v4

    .line 18546940
    invoke-static {v0, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 18546941
    .line 18546942
    .line 18546943
    move-result v0

    .line 18546944
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object v0

    .line 18546948
    return-object v0

    .line 18546949
    :cond_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18546950
    .line 18546951
    .line 18546952
    move-result v0

    .line 18546953
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546954
    .line 18546955
    .line 18546956
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18546957
    return-object v0

    .line 18546958
    :catch_0
    move-exception v0

    .line 18546959
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546960
    .line 18546961
    .line 18546962
    move-result-object v4

    .line 18546963
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546964
    .line 18546965
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546966
    .line 18546967
    .line 18546968
    const-string v6, "Failed to parse color: "

    .line 18546969
    .line 18546970
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546971
    .line 18546972
    .line 18546973
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546974
    .line 18546975
    .line 18546976
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546977
    .line 18546978
    .line 18546979
    move-result-object v1

    .line 18546980
    const-string v5, "InPushUtils"

    .line 18546981
    .line 18546982
    invoke-virtual {v4, v5, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546983
    .line 18546984
    .line 18546985
    return-object v2
.end method

.method public final c(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 20

    .line 20054016
    move-object/from16 v1, p1

    .line 20054017
    .line 20054018
    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 20054019
    .line 20054020
    const-class v2, Lcom/yxcorp/gifshow/growth/InPush/a;

    .line 20054021
    .line 20054022
    const-string v3, "2"

    .line 20054023
    .line 20054024
    move-object/from16 v4, p0

    .line 20054025
    .line 20054026
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054027
    .line 20054028
    .line 20054029
    move-result-object v2

    .line 20054030
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20054031
    .line 20054032
    if-eq v2, v3, :cond_0

    .line 20054033
    .line 20054034
    check-cast v2, Landroid/text/Spanned;

    .line 20054035
    .line 20054036
    return-object v2

    .line 20054037
    :cond_0
    const/4 v2, 0x0

    .line 20054038
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054039
    .line 20054040
    .line 20054041
    move-result-object v3

    .line 20054042
    new-instance v5, Lkotlin/text/Regex;

    .line 20054043
    .line 20054044
    const-string v6, "<(kwai-font|font)(.*?)>(.*?)</\\1>"

    .line 20054045
    .line 20054046
    const/4 v7, 0x2

    .line 20054047
    new-array v8, v7, [Lkotlin/text/RegexOption;

    .line 20054048
    .line 20054049
    sget-object v9, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 20054050
    .line 20054051
    aput-object v9, v8, v2

    .line 20054052
    .line 20054053
    sget-object v9, Lkotlin/text/RegexOption;->DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

    .line 20054054
    .line 20054055
    const/4 v10, 0x1

    .line 20054056
    aput-object v9, v8, v10

    .line 20054057
    .line 20054058
    invoke-static {v8}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 20054059
    .line 20054060
    .line 20054061
    move-result-object v8

    .line 20054062
    invoke-direct {v5, v6, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 20054063
    .line 20054064
    .line 20054065
    const/4 v6, 0x0

    .line 20054066
    invoke-static {v5, v1, v2, v7, v6}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lfgk/k;

    .line 20054067
    .line 20054068
    .line 20054069
    move-result-object v5

    .line 20054070
    if-nez v5, :cond_1

    .line 20054071
    .line 20054072
    new-instance v0, Landroid/text/SpannableString;

    .line 20054073
    .line 20054074
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 20054075
    .line 20054076
    .line 20054077
    return-object v0

    .line 20054078
    :cond_1
    invoke-interface {v5}, Lfgk/k;->b()Ljava/util/List;

    .line 20054079
    .line 20054080
    .line 20054081
    move-result-object v8

    .line 20054082
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 20054083
    .line 20054084
    .line 20054085
    move-result v8

    .line 20054086
    const/4 v9, 0x4

    .line 20054087
    if-ge v8, v9, :cond_2

    .line 20054088
    .line 20054089
    new-instance v0, Landroid/text/SpannableString;

    .line 20054090
    .line 20054091
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 20054092
    .line 20054093
    .line 20054094
    return-object v0

    .line 20054095
    :cond_2
    invoke-interface {v5}, Lfgk/k;->b()Ljava/util/List;

    .line 20054096
    .line 20054097
    .line 20054098
    move-result-object v5

    .line 20054099
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054100
    .line 20054101
    .line 20054102
    move-result-object v8

    .line 20054103
    check-cast v8, Ljava/lang/String;

    .line 20054104
    .line 20054105
    const/4 v9, 0x3

    .line 20054106
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054107
    .line 20054108
    .line 20054109
    move-result-object v5

    .line 20054110
    check-cast v5, Ljava/lang/String;

    .line 20054111
    .line 20054112
    const-string v9, "PingFangSC"

    .line 20054113
    .line 20054114
    new-instance v11, Lqmf/e;

    .line 20054115
    .line 20054116
    invoke-direct {v11, v3}, Lqmf/e;-><init>(Landroid/app/Application;)V

    .line 20054117
    .line 20054118
    .line 20054119
    new-instance v3, Lkotlin/text/Regex;

    .line 20054120
    .line 20054121
    const-string v12, "([\\w-]+)\\s*[:=]\\s*\"([^\"]*)\""

    .line 20054122
    .line 20054123
    invoke-direct {v3, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20054124
    .line 20054125
    .line 20054126
    invoke-static {v3, v8, v2, v7, v6}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lcgk/m;

    .line 20054127
    .line 20054128
    .line 20054129
    move-result-object v3

    .line 20054130
    invoke-interface {v3}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 20054131
    .line 20054132
    .line 20054133
    move-result-object v3

    .line 20054134
    move-object v8, v6

    .line 20054135
    move-object v12, v8

    .line 20054136
    const/4 v13, 0x0

    .line 20054137
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20054138
    .line 20054139
    .line 20054140
    move-result v14

    .line 20054141
    if-eqz v14, :cond_f

    .line 20054142
    .line 20054143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v14

    .line 20054147
    check-cast v14, Lfgk/k;

    .line 20054148
    .line 20054149
    invoke-interface {v14}, Lfgk/k;->b()Ljava/util/List;

    .line 20054150
    .line 20054151
    .line 20054152
    move-result-object v15

    .line 20054153
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054154
    .line 20054155
    .line 20054156
    move-result-object v15

    .line 20054157
    check-cast v15, Ljava/lang/String;

    .line 20054158
    .line 20054159
    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20054160
    .line 20054161
    .line 20054162
    move-result-object v15

    .line 20054163
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054164
    .line 20054165
    .line 20054166
    move-result-object v15

    .line 20054167
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20054168
    .line 20054169
    invoke-virtual {v15, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20054170
    .line 20054171
    .line 20054172
    move-result-object v10

    .line 20054173
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054174
    .line 20054175
    .line 20054176
    invoke-interface {v14}, Lfgk/k;->b()Ljava/util/List;

    .line 20054177
    .line 20054178
    .line 20054179
    move-result-object v14

    .line 20054180
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054181
    .line 20054182
    .line 20054183
    move-result-object v14

    .line 20054184
    check-cast v14, Ljava/lang/String;

    .line 20054185
    .line 20054186
    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20054187
    .line 20054188
    .line 20054189
    move-result-object v14

    .line 20054190
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054191
    .line 20054192
    .line 20054193
    move-result-object v14

    .line 20054194
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 20054195
    .line 20054196
    .line 20054197
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054198
    const-string v2, "semibold"

    .line 20054199
    .line 20054200
    const-string v6, "bold"

    .line 20054201
    .line 20054202
    const-string v7, "color"

    .line 20054203
    .line 20054204
    move-object/from16 v18, v3

    .line 20054205
    .line 20054206
    const-string v3, "size"

    .line 20054207
    .line 20054208
    const-string v4, "face"

    .line 20054209
    .line 20054210
    const-string v1, "family"

    .line 20054211
    .line 20054212
    sparse-switch v15, :sswitch_data_0

    .line 20054213
    .line 20054214
    .line 20054215
    :goto_1
    move-object/from16 v16, v9

    .line 20054216
    .line 20054217
    move-object/from16 v19, v12

    .line 20054218
    .line 20054219
    goto/16 :goto_8

    .line 20054220
    .line 20054221
    :sswitch_0
    :try_start_1
    const-string v15, "style"

    .line 20054222
    .line 20054223
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054224
    .line 20054225
    .line 20054226
    move-result v10

    .line 20054227
    if-nez v10, :cond_3

    .line 20054228
    .line 20054229
    goto :goto_1

    .line 20054230
    :cond_3
    new-instance v10, Lkotlin/text/Regex;

    .line 20054231
    .line 20054232
    const-string v15, "([\\w-]+)\\s*[:=]\\s*([^;\"]+)"

    .line 20054233
    .line 20054234
    invoke-direct {v10, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20054235
    .line 20054236
    .line 20054237
    move-object/from16 v16, v9

    .line 20054238
    .line 20054239
    move-object/from16 v19, v12

    .line 20054240
    .line 20054241
    const/4 v9, 0x2

    .line 20054242
    const/4 v12, 0x0

    .line 20054243
    const/4 v15, 0x0

    .line 20054244
    invoke-static {v10, v14, v12, v9, v15}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lcgk/m;

    .line 20054245
    .line 20054246
    .line 20054247
    move-result-object v10

    .line 20054248
    invoke-interface {v10}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object v9

    .line 20054252
    move-object/from16 v12, v19

    .line 20054253
    .line 20054254
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20054255
    .line 20054256
    .line 20054257
    move-result v10

    .line 20054258
    if-eqz v10, :cond_b

    .line 20054259
    .line 20054260
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054261
    .line 20054262
    .line 20054263
    move-result-object v10

    .line 20054264
    check-cast v10, Lfgk/k;

    .line 20054265
    .line 20054266
    invoke-interface {v10}, Lfgk/k;->b()Ljava/util/List;

    .line 20054267
    .line 20054268
    .line 20054269
    move-result-object v14

    .line 20054270
    const/4 v15, 0x1

    .line 20054271
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054272
    .line 20054273
    .line 20054274
    move-result-object v14

    .line 20054275
    check-cast v14, Ljava/lang/String;

    .line 20054276
    .line 20054277
    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20054278
    .line 20054279
    .line 20054280
    move-result-object v14

    .line 20054281
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054282
    .line 20054283
    .line 20054284
    move-result-object v14

    .line 20054285
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20054286
    .line 20054287
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20054288
    .line 20054289
    .line 20054290
    move-result-object v14

    .line 20054291
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054292
    .line 20054293
    .line 20054294
    invoke-interface {v10}, Lfgk/k;->b()Ljava/util/List;

    .line 20054295
    .line 20054296
    .line 20054297
    move-result-object v10

    .line 20054298
    const/4 v15, 0x2

    .line 20054299
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-object v10

    .line 20054303
    check-cast v10, Ljava/lang/String;

    .line 20054304
    .line 20054305
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20054306
    .line 20054307
    .line 20054308
    move-result-object v10

    .line 20054309
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object v10

    .line 20054313
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 20054314
    .line 20054315
    .line 20054316
    move-result v17

    .line 20054317
    sparse-switch v17, :sswitch_data_1

    .line 20054318
    .line 20054319
    .line 20054320
    goto :goto_5

    .line 20054321
    :sswitch_1
    const-string v15, "font-family"

    .line 20054322
    .line 20054323
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054324
    .line 20054325
    .line 20054326
    move-result v14

    .line 20054327
    if-nez v14, :cond_4

    .line 20054328
    .line 20054329
    goto :goto_5

    .line 20054330
    :sswitch_2
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054331
    .line 20054332
    .line 20054333
    move-result v14

    .line 20054334
    if-nez v14, :cond_8

    .line 20054335
    .line 20054336
    goto :goto_5

    .line 20054337
    :sswitch_3
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054338
    .line 20054339
    .line 20054340
    move-result v14

    .line 20054341
    if-nez v14, :cond_7

    .line 20054342
    .line 20054343
    goto :goto_5

    .line 20054344
    :sswitch_4
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054345
    .line 20054346
    .line 20054347
    move-result v14

    .line 20054348
    if-nez v14, :cond_4

    .line 20054349
    .line 20054350
    goto :goto_5

    .line 20054351
    :sswitch_5
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054352
    .line 20054353
    .line 20054354
    move-result v14

    .line 20054355
    if-nez v14, :cond_4

    .line 20054356
    .line 20054357
    goto :goto_5

    .line 20054358
    :cond_4
    if-nez v13, :cond_6

    .line 20054359
    .line 20054360
    const/4 v13, 0x1

    .line 20054361
    invoke-static {v10, v6, v13}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20054362
    .line 20054363
    .line 20054364
    move-result v14

    .line 20054365
    if-nez v14, :cond_6

    .line 20054366
    .line 20054367
    invoke-static {v10, v2, v13}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20054368
    .line 20054369
    .line 20054370
    move-result v14

    .line 20054371
    if-eqz v14, :cond_5

    .line 20054372
    .line 20054373
    goto :goto_3

    .line 20054374
    :cond_5
    const/4 v13, 0x0

    .line 20054375
    goto :goto_4

    .line 20054376
    :cond_6
    :goto_3
    const/4 v13, 0x1

    .line 20054377
    :goto_4
    move-object/from16 v16, v10

    .line 20054378
    .line 20054379
    goto :goto_5

    .line 20054380
    :sswitch_6
    const-string v15, "font-size"

    .line 20054381
    .line 20054382
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054383
    .line 20054384
    .line 20054385
    move-result v14

    .line 20054386
    if-nez v14, :cond_7

    .line 20054387
    .line 20054388
    goto :goto_5

    .line 20054389
    :cond_7
    invoke-virtual {v11, v10}, Lqmf/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054390
    .line 20054391
    .line 20054392
    move-result-object v12

    .line 20054393
    goto :goto_5

    .line 20054394
    :sswitch_7
    const-string v15, "font-color"

    .line 20054395
    .line 20054396
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054397
    .line 20054398
    .line 20054399
    move-result v14

    .line 20054400
    if-nez v14, :cond_8

    .line 20054401
    .line 20054402
    goto :goto_5

    .line 20054403
    :cond_8
    sget-object v8, Lcom/yxcorp/gifshow/growth/InPush/a;->a:Lcom/yxcorp/gifshow/growth/InPush/a;

    .line 20054404
    .line 20054405
    invoke-virtual {v8, v10}, Lcom/yxcorp/gifshow/growth/InPush/a;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20054406
    .line 20054407
    .line 20054408
    move-result-object v8

    .line 20054409
    :goto_5
    const/4 v15, 0x0

    .line 20054410
    goto/16 :goto_2

    .line 20054411
    .line 20054412
    :sswitch_8
    move-object/from16 v16, v9

    .line 20054413
    .line 20054414
    move-object/from16 v19, v12

    .line 20054415
    .line 20054416
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054417
    .line 20054418
    .line 20054419
    move-result v1

    .line 20054420
    if-nez v1, :cond_9

    .line 20054421
    .line 20054422
    goto :goto_8

    .line 20054423
    :cond_9
    sget-object v1, Lcom/yxcorp/gifshow/growth/InPush/a;->a:Lcom/yxcorp/gifshow/growth/InPush/a;

    .line 20054424
    .line 20054425
    invoke-virtual {v1, v14}, Lcom/yxcorp/gifshow/growth/InPush/a;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20054426
    .line 20054427
    .line 20054428
    move-result-object v8

    .line 20054429
    goto :goto_8

    .line 20054430
    :sswitch_9
    move-object/from16 v16, v9

    .line 20054431
    .line 20054432
    move-object/from16 v19, v12

    .line 20054433
    .line 20054434
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054435
    .line 20054436
    .line 20054437
    move-result v1

    .line 20054438
    if-nez v1, :cond_a

    .line 20054439
    .line 20054440
    goto :goto_8

    .line 20054441
    :cond_a
    invoke-virtual {v11, v14}, Lqmf/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054442
    .line 20054443
    .line 20054444
    move-result-object v12

    .line 20054445
    :cond_b
    move-object/from16 v9, v16

    .line 20054446
    .line 20054447
    goto :goto_a

    .line 20054448
    :sswitch_a
    move-object/from16 v16, v9

    .line 20054449
    .line 20054450
    move-object/from16 v19, v12

    .line 20054451
    .line 20054452
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054453
    .line 20054454
    .line 20054455
    move-result v1

    .line 20054456
    if-nez v1, :cond_c

    .line 20054457
    .line 20054458
    goto :goto_8

    .line 20054459
    :sswitch_b
    move-object/from16 v16, v9

    .line 20054460
    .line 20054461
    move-object/from16 v19, v12

    .line 20054462
    .line 20054463
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054464
    .line 20054465
    .line 20054466
    move-result v1

    .line 20054467
    if-nez v1, :cond_c

    .line 20054468
    .line 20054469
    goto :goto_8

    .line 20054470
    :cond_c
    if-nez v13, :cond_e

    .line 20054471
    .line 20054472
    const/4 v1, 0x1

    .line 20054473
    invoke-static {v14, v6, v1}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20054474
    .line 20054475
    .line 20054476
    move-result v3

    .line 20054477
    if-nez v3, :cond_e

    .line 20054478
    .line 20054479
    invoke-static {v14, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20054480
    .line 20054481
    .line 20054482
    move-result v2

    .line 20054483
    if-eqz v2, :cond_d

    .line 20054484
    .line 20054485
    goto :goto_6

    .line 20054486
    :cond_d
    const/4 v13, 0x0

    .line 20054487
    goto :goto_7

    .line 20054488
    :cond_e
    :goto_6
    const/4 v13, 0x1

    .line 20054489
    :goto_7
    move-object v9, v14

    .line 20054490
    goto :goto_9

    .line 20054491
    :goto_8
    move-object/from16 v9, v16

    .line 20054492
    .line 20054493
    :goto_9
    move-object/from16 v12, v19

    .line 20054494
    .line 20054495
    :goto_a
    move-object/from16 v4, p0

    .line 20054496
    .line 20054497
    move-object/from16 v1, p1

    .line 20054498
    .line 20054499
    move-object/from16 v3, v18

    .line 20054500
    .line 20054501
    const/4 v2, 0x0

    .line 20054502
    const/4 v6, 0x0

    .line 20054503
    const/4 v7, 0x2

    .line 20054504
    const/4 v10, 0x1

    .line 20054505
    goto/16 :goto_0

    .line 20054506
    .line 20054507
    :cond_f
    move-object/from16 v16, v9

    .line 20054508
    .line 20054509
    move-object/from16 v19, v12

    .line 20054510
    .line 20054511
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 20054512
    .line 20054513
    invoke-direct {v0, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 20054514
    .line 20054515
    .line 20054516
    const/16 v1, 0x21

    .line 20054517
    .line 20054518
    if-eqz v8, :cond_10

    .line 20054519
    .line 20054520
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 20054521
    .line 20054522
    .line 20054523
    move-result v2

    .line 20054524
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 20054525
    .line 20054526
    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 20054527
    .line 20054528
    .line 20054529
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20054530
    .line 20054531
    .line 20054532
    move-result v2

    .line 20054533
    const/4 v4, 0x0

    .line 20054534
    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20054535
    .line 20054536
    .line 20054537
    :cond_10
    move-object/from16 v12, v19

    .line 20054538
    .line 20054539
    check-cast v12, Ljava/lang/Integer;

    .line 20054540
    .line 20054541
    if-eqz v12, :cond_11

    .line 20054542
    .line 20054543
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 20054544
    .line 20054545
    .line 20054546
    move-result v2

    .line 20054547
    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 20054548
    .line 20054549
    const/4 v4, 0x0

    .line 20054550
    invoke-direct {v3, v2, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 20054551
    .line 20054552
    .line 20054553
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20054554
    .line 20054555
    .line 20054556
    move-result v2

    .line 20054557
    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20054558
    .line 20054559
    .line 20054560
    :cond_11
    if-eqz v13, :cond_12

    .line 20054561
    .line 20054562
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 20054563
    .line 20054564
    const/4 v3, 0x1

    .line 20054565
    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 20054566
    .line 20054567
    .line 20054568
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20054569
    .line 20054570
    .line 20054571
    move-result v3

    .line 20054572
    const/4 v4, 0x0

    .line 20054573
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20054574
    .line 20054575
    .line 20054576
    :cond_12
    new-instance v2, Landroid/text/style/TypefaceSpan;

    .line 20054577
    .line 20054578
    move-object/from16 v9, v16

    .line 20054579
    .line 20054580
    invoke-direct {v2, v9}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 20054581
    .line 20054582
    .line 20054583
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20054584
    .line 20054585
    .line 20054586
    move-result v3

    .line 20054587
    const/4 v4, 0x0

    .line 20054588
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20054589
    .line 20054590
    .line 20054591
    return-object v0

    .line 20054592
    :catchall_0
    move-exception v0

    .line 20054593
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054594
    .line 20054595
    .line 20054596
    move-result-object v1

    .line 20054597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054598
    .line 20054599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054600
    .line 20054601
    .line 20054602
    const-string v3, "Failed to parse custom font tag: "

    .line 20054603
    .line 20054604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054605
    .line 20054606
    .line 20054607
    move-object/from16 v3, p1

    .line 20054608
    .line 20054609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054610
    .line 20054611
    .line 20054612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054613
    .line 20054614
    .line 20054615
    move-result-object v2

    .line 20054616
    const-string v4, "InPushUtils"

    .line 20054617
    .line 20054618
    invoke-virtual {v1, v4, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054619
    .line 20054620
    .line 20054621
    new-instance v0, Landroid/text/SpannableString;

    .line 20054622
    .line 20054623
    const/4 v1, 0x0

    .line 20054624
    invoke-static {v3, v1}, Li2/b;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 20054625
    .line 20054626
    .line 20054627
    move-result-object v1

    .line 20054628
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20054629
    .line 20054630
    .line 20054631
    move-result-object v1

    .line 20054632
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 20054633
    .line 20054634
    .line 20054635
    return-object v0

    .line 20054636
    :sswitch_data_0
    .sparse-switch
        -0x4c67a49c -> :sswitch_b
        0x2fd65d -> :sswitch_a
        0x35e001 -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x68b1db1 -> :sswitch_0
    .end sparse-switch

    .line 20054637
    .line 20054638
    .line 20054639
    .line 20054640
    .line 20054641
    .line 20054642
    .line 20054643
    .line 20054644
    .line 20054645
    .line 20054646
    .line 20054647
    .line 20054648
    .line 20054649
    .line 20054650
    .line 20054651
    .line 20054652
    .line 20054653
    .line 20054654
    .line 20054655
    .line 20054656
    .line 20054657
    .line 20054658
    :sswitch_data_1
    .sparse-switch
        -0x738b679b -> :sswitch_7
        -0x5e89b141 -> :sswitch_6
        -0x4c67a49c -> :sswitch_5
        0x2fd65d -> :sswitch_4
        0x35e001 -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x67812a2 -> :sswitch_1
    .end sparse-switch
.end method
