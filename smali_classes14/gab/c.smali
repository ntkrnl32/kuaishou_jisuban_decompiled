.class public final Lgab/c;
.super Lgab/d;
.source "kSourceFile"


# static fields
.field public static final f:Lgab/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lgab/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lgab/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lgab/c;->f:Lgab/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgab/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Lgab/d$a;Lhab/a;)Lgab/d$b;
    .locals 7

    .line 52035584
    const-string/jumbo v0, "viewNode"

    .line 52035585
    .line 52035586
    .line 52035587
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035588
    .line 52035589
    .line 52035590
    const-string v0, "analyzerParams"

    .line 52035591
    .line 52035592
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035593
    .line 52035594
    .line 52035595
    const-string/jumbo p2, "textTruncationConfig"

    .line 52035596
    .line 52035597
    .line 52035598
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035599
    .line 52035600
    .line 52035601
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object p2

    .line 52035605
    instance-of v0, p2, Landroid/widget/TextView;

    .line 52035606
    .line 52035607
    const/4 v1, 0x0

    .line 52035608
    if-nez v0, :cond_0

    .line 52035609
    .line 52035610
    move-object p2, v1

    .line 52035611
    :cond_0
    check-cast p2, Landroid/widget/TextView;

    .line 52035612
    .line 52035613
    if-eqz p2, :cond_13

    .line 52035614
    .line 52035615
    instance-of v0, p2, Landroid/widget/EditText;

    .line 52035616
    .line 52035617
    if-eqz v0, :cond_1

    .line 52035618
    .line 52035619
    return-object v1

    .line 52035620
    :cond_1
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object v0

    .line 52035624
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object v2

    .line 52035628
    if-eqz v0, :cond_13

    .line 52035629
    .line 52035630
    if-nez v2, :cond_2

    .line 52035631
    .line 52035632
    goto/16 :goto_7

    .line 52035633
    .line 52035634
    :cond_2
    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v0

    .line 52035638
    const-string/jumbo v2, "textView.compoundDrawables"

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035642
    .line 52035643
    .line 52035644
    array-length v2, v0

    .line 52035645
    const/4 v3, 0x0

    .line 52035646
    const/4 v4, 0x0

    .line 52035647
    :goto_0
    const/4 v5, 0x1

    .line 52035648
    if-ge v4, v2, :cond_5

    .line 52035649
    .line 52035650
    aget-object v6, v0, v4

    .line 52035651
    .line 52035652
    if-eqz v6, :cond_3

    .line 52035653
    .line 52035654
    const/4 v6, 0x1

    .line 52035655
    goto :goto_1

    .line 52035656
    :cond_3
    const/4 v6, 0x0

    .line 52035657
    :goto_1
    if-eqz v6, :cond_4

    .line 52035658
    .line 52035659
    const/4 v0, 0x1

    .line 52035660
    goto :goto_2

    .line 52035661
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 52035662
    .line 52035663
    goto :goto_0

    .line 52035664
    :cond_5
    const/4 v0, 0x0

    .line 52035665
    :goto_2
    if-eqz v0, :cond_6

    .line 52035666
    .line 52035667
    return-object v1

    .line 52035668
    :cond_6
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object v0

    .line 52035672
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52035673
    .line 52035674
    .line 52035675
    move-result-object v0

    .line 52035676
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52035677
    .line 52035678
    .line 52035679
    move-result v0

    .line 52035680
    if-nez v0, :cond_7

    .line 52035681
    .line 52035682
    const/4 v0, 0x1

    .line 52035683
    goto :goto_3

    .line 52035684
    :cond_7
    const/4 v0, 0x0

    .line 52035685
    :goto_3
    if-eqz v0, :cond_13

    .line 52035686
    .line 52035687
    sget-object v0, Lgab/d;->e:Lgab/d$c;

    .line 52035688
    .line 52035689
    invoke-virtual {v0, p1, p3}, Lgab/d$c;->a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Lhab/a;)Z

    .line 52035690
    .line 52035691
    .line 52035692
    move-result v0

    .line 52035693
    if-eqz v0, :cond_8

    .line 52035694
    .line 52035695
    return-object v1

    .line 52035696
    :cond_8
    invoke-virtual {p2}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 52035697
    .line 52035698
    .line 52035699
    move-result-object v0

    .line 52035700
    if-eqz v0, :cond_13

    .line 52035701
    .line 52035702
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 52035703
    .line 52035704
    .line 52035705
    move-result v2

    .line 52035706
    if-eqz v2, :cond_9

    .line 52035707
    .line 52035708
    instance-of v2, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 52035709
    .line 52035710
    if-eqz v2, :cond_a

    .line 52035711
    .line 52035712
    move-object v2, v0

    .line 52035713
    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    .line 52035714
    .line 52035715
    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 52035716
    .line 52035717
    .line 52035718
    move-result v2

    .line 52035719
    if-nez v2, :cond_a

    .line 52035720
    .line 52035721
    :cond_9
    const/4 v3, 0x1

    .line 52035722
    :cond_a
    if-eqz v3, :cond_b

    .line 52035723
    .line 52035724
    return-object v1

    .line 52035725
    :cond_b
    instance-of v2, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 52035726
    .line 52035727
    if-eqz v2, :cond_e

    .line 52035728
    .line 52035729
    invoke-virtual {p2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 52035730
    .line 52035731
    .line 52035732
    move-result-object p2

    .line 52035733
    :goto_4
    if-eqz p2, :cond_10

    .line 52035734
    .line 52035735
    check-cast p2, Landroid/view/ViewGroup;

    .line 52035736
    .line 52035737
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 52035738
    .line 52035739
    .line 52035740
    move-result-object v3

    .line 52035741
    if-nez v3, :cond_c

    .line 52035742
    .line 52035743
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 52035744
    .line 52035745
    .line 52035746
    move-result-object p2

    .line 52035747
    goto :goto_4

    .line 52035748
    :cond_c
    instance-of v4, v3, Landroid/graphics/drawable/ColorDrawable;

    .line 52035749
    .line 52035750
    if-eqz v4, :cond_10

    .line 52035751
    .line 52035752
    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    .line 52035753
    .line 52035754
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 52035755
    .line 52035756
    .line 52035757
    move-result v4

    .line 52035758
    if-nez v4, :cond_d

    .line 52035759
    .line 52035760
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 52035761
    .line 52035762
    .line 52035763
    move-result-object p2

    .line 52035764
    goto :goto_4

    .line 52035765
    :cond_d
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 52035766
    .line 52035767
    .line 52035768
    move-result p2

    .line 52035769
    move-object v3, v0

    .line 52035770
    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    .line 52035771
    .line 52035772
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 52035773
    .line 52035774
    .line 52035775
    move-result v3

    .line 52035776
    if-ne p2, v3, :cond_10

    .line 52035777
    .line 52035778
    return-object v1

    .line 52035779
    :cond_e
    invoke-virtual {p2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 52035780
    .line 52035781
    .line 52035782
    move-result-object p2

    .line 52035783
    :goto_5
    if-eqz p2, :cond_10

    .line 52035784
    .line 52035785
    check-cast p2, Landroid/view/ViewGroup;

    .line 52035786
    .line 52035787
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 52035788
    .line 52035789
    .line 52035790
    move-result-object v3

    .line 52035791
    if-nez v3, :cond_f

    .line 52035792
    .line 52035793
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 52035794
    .line 52035795
    .line 52035796
    move-result-object p2

    .line 52035797
    goto :goto_5

    .line 52035798
    :cond_f
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035799
    .line 52035800
    .line 52035801
    move-result p2

    .line 52035802
    if-eqz p2, :cond_10

    .line 52035803
    .line 52035804
    return-object v1

    .line 52035805
    :cond_10
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 52035806
    .line 52035807
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52035808
    .line 52035809
    .line 52035810
    if-eqz v2, :cond_11

    .line 52035811
    .line 52035812
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035813
    .line 52035814
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035815
    .line 52035816
    .line 52035817
    const-string v3, "ColorDrawable(Color="

    .line 52035818
    .line 52035819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035820
    .line 52035821
    .line 52035822
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 52035823
    .line 52035824
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 52035825
    .line 52035826
    .line 52035827
    move-result v0

    .line 52035828
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035829
    .line 52035830
    .line 52035831
    const/16 v0, 0x29

    .line 52035832
    .line 52035833
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035834
    .line 52035835
    .line 52035836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035837
    .line 52035838
    .line 52035839
    move-result-object v0

    .line 52035840
    goto :goto_6

    .line 52035841
    :cond_11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->toString()Ljava/lang/String;

    .line 52035842
    .line 52035843
    .line 52035844
    move-result-object v0

    .line 52035845
    :goto_6
    const-string v2, "background"

    .line 52035846
    .line 52035847
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035848
    .line 52035849
    .line 52035850
    const/4 p2, 0x6

    .line 52035851
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 52035852
    .line 52035853
    .line 52035854
    move-result-object v0

    .line 52035855
    const-string v2, "empty content"

    .line 52035856
    .line 52035857
    invoke-virtual {p0, p1, p2, v2, v0}, Lgab/d;->b(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;ILjava/lang/String;Ljava/util/Map;)Lgab/d$b;

    .line 52035858
    .line 52035859
    .line 52035860
    move-result-object p1

    .line 52035861
    sget-object p2, Lgab/d;->e:Lgab/d$c;

    .line 52035862
    .line 52035863
    invoke-virtual {p1}, Lgab/d$b;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 52035864
    .line 52035865
    .line 52035866
    move-result-object v0

    .line 52035867
    invoke-virtual {p2, v0, p3}, Lgab/d$c;->b(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;Lhab/a;)Z

    .line 52035868
    .line 52035869
    .line 52035870
    move-result p2

    .line 52035871
    if-eqz p2, :cond_12

    .line 52035872
    .line 52035873
    return-object v1

    .line 52035874
    :cond_12
    return-object p1

    .line 52035875
    :cond_13
    :goto_7
    return-object v1
.end method
