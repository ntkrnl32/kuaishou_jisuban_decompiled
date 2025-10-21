.class public final Lvmb/d;
.super Lgkb/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvmb/d$a;
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:Lcom/kwai/slide/play/detail/group/Orientation;

.field public final f:Lvmb/e;

.field public final g:Lvmb/c;

.field public final h:I

.field public final i:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;I)V
    .locals 8

    .line 110362624
    const-string v0, "parentView"

    .line 110362625
    .line 110362626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110362627
    .line 110362628
    .line 110362629
    const-string v0, "orientation"

    .line 110362630
    .line 110362631
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110362632
    .line 110362633
    .line 110362634
    const-string v0, "params"

    .line 110362635
    .line 110362636
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110362637
    .line 110362638
    .line 110362639
    invoke-direct {p0, p1}, Lgkb/f;-><init>(Landroid/widget/RelativeLayout;)V

    .line 110362640
    .line 110362641
    .line 110362642
    iput p2, p0, Lvmb/d;->d:I

    .line 110362643
    .line 110362644
    iput-object p3, p0, Lvmb/d;->e:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 110362645
    .line 110362646
    iput-object p4, p0, Lvmb/d;->f:Lvmb/e;

    .line 110362647
    .line 110362648
    iput-object p5, p0, Lvmb/d;->g:Lvmb/c;

    .line 110362649
    .line 110362650
    iput p6, p0, Lvmb/d;->h:I

    .line 110362651
    .line 110362652
    invoke-virtual {p0}, Lvmb/d;->g()Z

    .line 110362653
    .line 110362654
    .line 110362655
    move-result p2

    .line 110362656
    if-nez p2, :cond_1

    .line 110362657
    .line 110362658
    invoke-virtual {p0}, Lvmb/d;->h()Z

    .line 110362659
    .line 110362660
    .line 110362661
    move-result p2

    .line 110362662
    if-eqz p2, :cond_0

    .line 110362663
    .line 110362664
    goto :goto_0

    .line 110362665
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 110362666
    .line 110362667
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 110362668
    .line 110362669
    .line 110362670
    move-result-object p3

    .line 110362671
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;-><init>(Landroid/content/Context;)V

    .line 110362672
    .line 110362673
    .line 110362674
    invoke-virtual {p0, p2}, Lvmb/d;->f(Landroid/widget/LinearLayout;)V

    .line 110362675
    .line 110362676
    .line 110362677
    goto/16 :goto_6

    .line 110362678
    .line 110362679
    :cond_1
    :goto_0
    new-instance p2, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;

    .line 110362680
    .line 110362681
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 110362682
    .line 110362683
    .line 110362684
    move-result-object p3

    .line 110362685
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;-><init>(Landroid/content/Context;)V

    .line 110362686
    .line 110362687
    .line 110362688
    invoke-virtual {p0, p2}, Lvmb/d;->f(Landroid/widget/LinearLayout;)V

    .line 110362689
    .line 110362690
    .line 110362691
    const-class p3, Lvmb/d;

    .line 110362692
    .line 110362693
    const-string p5, "3"

    .line 110362694
    .line 110362695
    invoke-static {p2, p0, p3, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 110362696
    .line 110362697
    .line 110362698
    move-result p5

    .line 110362699
    if-eqz p5, :cond_2

    .line 110362700
    .line 110362701
    goto/16 :goto_6

    .line 110362702
    .line 110362703
    :cond_2
    invoke-virtual {p4}, Lvmb/e;->d()Lvmb/e$b;

    .line 110362704
    .line 110362705
    .line 110362706
    move-result-object p5

    .line 110362707
    if-eqz p5, :cond_3

    .line 110362708
    .line 110362709
    invoke-virtual {p5}, Lvmb/e$b;->c()Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    .line 110362710
    .line 110362711
    .line 110362712
    move-result-object p5

    .line 110362713
    if-nez p5, :cond_4

    .line 110362714
    .line 110362715
    :cond_3
    new-instance p5, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    .line 110362716
    .line 110362717
    const/4 v1, 0x0

    .line 110362718
    const/4 v2, 0x0

    .line 110362719
    const/4 v3, 0x0

    .line 110362720
    const/4 v4, 0x0

    .line 110362721
    const/4 v5, 0x0

    .line 110362722
    const/16 v6, 0x1f

    .line 110362723
    .line 110362724
    const/4 v7, 0x0

    .line 110362725
    move-object v0, p5

    .line 110362726
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;-><init>(ZIIIZILrfk/u;)V

    .line 110362727
    .line 110362728
    .line 110362729
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/AdaptSizeChangeScaleLinearLayout;->getDelegate()Live/a;

    .line 110362730
    .line 110362731
    .line 110362732
    move-result-object v0

    .line 110362733
    invoke-virtual {v0}, Live/a;->a()Live/a$b;

    .line 110362734
    .line 110362735
    .line 110362736
    move-result-object v0

    .line 110362737
    sget-object v1, Lcom/kwai/slide/play/detail/group/ComponentType;->RIGHT_ACTION_BAR:Lcom/kwai/slide/play/detail/group/ComponentType;

    .line 110362738
    .line 110362739
    invoke-virtual {p4}, Lvmb/e;->d()Lvmb/e$b;

    .line 110362740
    .line 110362741
    .line 110362742
    move-result-object v2

    .line 110362743
    if-eqz v2, :cond_5

    .line 110362744
    .line 110362745
    invoke-virtual {v2}, Lvmb/e$b;->b()Lcom/kwai/slide/play/detail/group/ComponentType;

    .line 110362746
    .line 110362747
    .line 110362748
    move-result-object v2

    .line 110362749
    goto :goto_1

    .line 110362750
    :cond_5
    const/4 v2, 0x0

    .line 110362751
    :goto_1
    if-ne v1, v2, :cond_6

    .line 110362752
    .line 110362753
    const-string v1, "RightActionBar"

    .line 110362754
    .line 110362755
    invoke-virtual {v0, v1}, Live/a$b;->e(Ljava/lang/String;)V

    .line 110362756
    .line 110362757
    .line 110362758
    goto :goto_2

    .line 110362759
    :cond_6
    invoke-virtual {p4}, Lvmb/e;->d()Lvmb/e$b;

    .line 110362760
    .line 110362761
    .line 110362762
    move-result-object v1

    .line 110362763
    if-eqz v1, :cond_7

    .line 110362764
    .line 110362765
    invoke-virtual {v1}, Lvmb/e$b;->b()Lcom/kwai/slide/play/detail/group/ComponentType;

    .line 110362766
    .line 110362767
    .line 110362768
    move-result-object v1

    .line 110362769
    if-eqz v1, :cond_7

    .line 110362770
    .line 110362771
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 110362772
    .line 110362773
    .line 110362774
    move-result-object v1

    .line 110362775
    if-nez v1, :cond_8

    .line 110362776
    .line 110362777
    :cond_7
    const-string v1, "default"

    .line 110362778
    .line 110362779
    :cond_8
    invoke-virtual {v0, v1}, Live/a$b;->e(Ljava/lang/String;)V

    .line 110362780
    .line 110362781
    .line 110362782
    :goto_2
    const/4 v1, 0x0

    .line 110362783
    invoke-virtual {v0, v1}, Live/a$b;->i(Z)V

    .line 110362784
    .line 110362785
    .line 110362786
    const-string v2, "7"

    .line 110362787
    .line 110362788
    invoke-static {p0, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 110362789
    .line 110362790
    .line 110362791
    move-result-object p3

    .line 110362792
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 110362793
    .line 110362794
    const/4 v3, 0x1

    .line 110362795
    const/4 v4, 0x3

    .line 110362796
    if-eq p3, v2, :cond_9

    .line 110362797
    .line 110362798
    check-cast p3, Ljava/lang/Number;

    .line 110362799
    .line 110362800
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 110362801
    .line 110362802
    .line 110362803
    move-result v4

    .line 110362804
    goto :goto_4

    .line 110362805
    :cond_9
    invoke-virtual {p4}, Lvmb/e;->d()Lvmb/e$b;

    .line 110362806
    .line 110362807
    .line 110362808
    move-result-object p3

    .line 110362809
    if-eqz p3, :cond_b

    .line 110362810
    .line 110362811
    invoke-virtual {p3}, Lvmb/e$b;->b()Lcom/kwai/slide/play/detail/group/ComponentType;

    .line 110362812
    .line 110362813
    .line 110362814
    move-result-object p3

    .line 110362815
    if-nez p3, :cond_a

    .line 110362816
    .line 110362817
    goto :goto_3

    .line 110362818
    :cond_a
    sget-object v2, Lvmb/d$a;->a:[I

    .line 110362819
    .line 110362820
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 110362821
    .line 110362822
    .line 110362823
    move-result p3

    .line 110362824
    aget p3, v2, p3

    .line 110362825
    .line 110362826
    if-eq p3, v3, :cond_b

    .line 110362827
    .line 110362828
    const/4 v2, 0x2

    .line 110362829
    if-eq p3, v2, :cond_c

    .line 110362830
    .line 110362831
    if-eq p3, v4, :cond_c

    .line 110362832
    .line 110362833
    const/4 v4, 0x5

    .line 110362834
    goto :goto_4

    .line 110362835
    :cond_b
    :goto_3
    const/4 v4, 0x7

    .line 110362836
    :cond_c
    :goto_4
    invoke-virtual {v0, v4}, Live/a$b;->j(I)V

    .line 110362837
    .line 110362838
    .line 110362839
    invoke-virtual {p0}, Lvmb/d;->g()Z

    .line 110362840
    .line 110362841
    .line 110362842
    move-result p3

    .line 110362843
    if-eqz p3, :cond_d

    .line 110362844
    .line 110362845
    invoke-virtual {v0, v3}, Live/a$b;->h(Z)V

    .line 110362846
    .line 110362847
    .line 110362848
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->getEnableLog()Z

    .line 110362849
    .line 110362850
    .line 110362851
    move-result p3

    .line 110362852
    iput-boolean p3, v0, Live/a$b;->b:Z

    .line 110362853
    .line 110362854
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->getTopBarHeightDp()I

    .line 110362855
    .line 110362856
    .line 110362857
    move-result p3

    .line 110362858
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->getExtraDistanceDp()I

    .line 110362859
    .line 110362860
    .line 110362861
    move-result v1

    .line 110362862
    add-int/2addr p3, v1

    .line 110362863
    int-to-float p3, p3

    .line 110362864
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 110362865
    .line 110362866
    .line 110362867
    move-result p3

    .line 110362868
    neg-int p3, p3

    .line 110362869
    iput p3, v0, Live/a$b;->f:I

    .line 110362870
    .line 110362871
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->getMaxExceedDistanceDp()I

    .line 110362872
    .line 110362873
    .line 110362874
    move-result p3

    .line 110362875
    int-to-float p3, p3

    .line 110362876
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 110362877
    .line 110362878
    .line 110362879
    move-result p3

    .line 110362880
    iput p3, v0, Live/a$b;->h:I

    .line 110362881
    .line 110362882
    goto :goto_5

    .line 110362883
    :cond_d
    invoke-virtual {v0, v1}, Live/a$b;->h(Z)V

    .line 110362884
    .line 110362885
    .line 110362886
    :goto_5
    invoke-virtual {p0}, Lvmb/d;->h()Z

    .line 110362887
    .line 110362888
    .line 110362889
    move-result p3

    .line 110362890
    if-eqz p3, :cond_10

    .line 110362891
    .line 110362892
    invoke-virtual {p4}, Lvmb/e;->d()Lvmb/e$b;

    .line 110362893
    .line 110362894
    .line 110362895
    move-result-object p3

    .line 110362896
    if-eqz p3, :cond_e

    .line 110362897
    .line 110362898
    invoke-virtual {p3}, Lvmb/e$b;->a()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 110362899
    .line 110362900
    .line 110362901
    move-result-object p3

    .line 110362902
    if-nez p3, :cond_f

    .line 110362903
    .line 110362904
    :cond_e
    new-instance p3, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 110362905
    .line 110362906
    const/4 v2, 0x0

    .line 110362907
    const/4 v3, 0x0

    .line 110362908
    const/4 v4, 0x0

    .line 110362909
    const/4 v5, 0x7

    .line 110362910
    const/4 v6, 0x0

    .line 110362911
    move-object v1, p3

    .line 110362912
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;-><init>(ZFZILrfk/u;)V

    .line 110362913
    .line 110362914
    .line 110362915
    :cond_f
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getScaleRatio()F

    .line 110362916
    .line 110362917
    .line 110362918
    move-result p5

    .line 110362919
    invoke-virtual {v0, p5}, Live/a$b;->f(F)V

    .line 110362920
    .line 110362921
    .line 110362922
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getScaleRatio()F

    .line 110362923
    .line 110362924
    .line 110362925
    move-result p3

    .line 110362926
    invoke-virtual {v0, p3}, Live/a$b;->g(F)V

    .line 110362927
    .line 110362928
    .line 110362929
    :cond_10
    :goto_6
    iput-object p2, p0, Lvmb/d;->i:Landroid/widget/LinearLayout;

    .line 110362930
    .line 110362931
    sget-object p3, Lvmb/e;->h:Lvmb/e$a;

    .line 110362932
    .line 110362933
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110362934
    .line 110362935
    .line 110362936
    sget-object p3, Lvmb/e;->i:Lvmb/e;

    .line 110362937
    .line 110362938
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110362939
    .line 110362940
    .line 110362941
    move-result p3

    .line 110362942
    if-nez p3, :cond_11

    .line 110362943
    .line 110362944
    invoke-virtual {p4}, Lvmb/e;->f()I

    .line 110362945
    .line 110362946
    .line 110362947
    move-result p3

    .line 110362948
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setId(I)V

    .line 110362949
    .line 110362950
    .line 110362951
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 110362952
    .line 110362953
    invoke-virtual {p4}, Lvmb/e;->g()I

    .line 110362954
    .line 110362955
    .line 110362956
    move-result p5

    .line 110362957
    invoke-virtual {p4}, Lvmb/e;->e()I

    .line 110362958
    .line 110362959
    .line 110362960
    move-result v0

    .line 110362961
    invoke-direct {p3, p5, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 110362962
    .line 110362963
    .line 110362964
    invoke-virtual {p4, p3}, Lvmb/e;->a(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 110362965
    .line 110362966
    .line 110362967
    invoke-virtual {p4, p3}, Lvmb/e;->b(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 110362968
    .line 110362969
    .line 110362970
    invoke-virtual {p4, p3}, Lvmb/e;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 110362971
    .line 110362972
    .line 110362973
    sget-object p4, Ltek/q1;->a:Ltek/q1;

    .line 110362974
    .line 110362975
    invoke-virtual {p1, p2, p6, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 110362976
    .line 110362977
    .line 110362978
    :cond_11
    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V
    .locals 7

    .line 135725056
    and-int/lit8 p8, p7, 0x10

    .line 135725057
    .line 135725058
    if-eqz p8, :cond_0

    .line 135725059
    .line 135725060
    const/4 p5, 0x0

    .line 135725061
    :cond_0
    move-object v5, p5

    .line 135725062
    and-int/lit8 p5, p7, 0x20

    .line 135725063
    .line 135725064
    if-eqz p5, :cond_1

    .line 135725065
    .line 135725066
    const/4 p6, -0x1

    .line 135725067
    const/4 v6, -0x1

    .line 135725068
    goto :goto_0

    .line 135725069
    :cond_1
    move v6, p6

    .line 135725070
    :goto_0
    move-object v0, p0

    .line 135725071
    move-object v1, p1

    .line 135725072
    move v2, p2

    .line 135725073
    move-object v3, p3

    .line 135725074
    move-object v4, p4

    .line 135725075
    invoke-direct/range {v0 .. v6}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;I)V

    .line 135725076
    .line 135725077
    .line 135725078
    return-void
.end method


# virtual methods
.method public bridge synthetic c()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public d(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgkb/r<",
            "*>;>;)V"
        }
    .end annotation

    .line 19202048
    const-class v0, Lvmb/d;

    .line 19202049
    .line 19202050
    const-string v1, "5"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    const-string v0, "elementViews"

    .line 19202060
    .line 19202061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202062
    .line 19202063
    .line 19202064
    invoke-virtual {p0}, Lgkb/f;->b()Lqfk/l;

    .line 19202065
    .line 19202066
    .line 19202067
    move-result-object v0

    .line 19202068
    const/4 v1, 0x0

    .line 19202069
    if-eqz v0, :cond_1

    .line 19202070
    .line 19202071
    new-instance v0, Ljava/util/ArrayList;

    .line 19202072
    .line 19202073
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19202074
    .line 19202075
    .line 19202076
    goto :goto_0

    .line 19202077
    :cond_1
    move-object v0, v1

    .line 19202078
    :goto_0
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 19202079
    .line 19202080
    .line 19202081
    move-result-object v2

    .line 19202082
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->containsAll(Ljava/util/Collection;)Z

    .line 19202083
    .line 19202084
    .line 19202085
    move-result v2

    .line 19202086
    const/4 v3, 0x0

    .line 19202087
    const/4 v4, 0x1

    .line 19202088
    if-nez v2, :cond_e

    .line 19202089
    .line 19202090
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19202091
    .line 19202092
    .line 19202093
    move-result-object v2

    .line 19202094
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19202095
    .line 19202096
    .line 19202097
    move-result v5

    .line 19202098
    if-eqz v5, :cond_3

    .line 19202099
    .line 19202100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202101
    .line 19202102
    .line 19202103
    move-result-object v5

    .line 19202104
    check-cast v5, Lgkb/r;

    .line 19202105
    .line 19202106
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 19202107
    .line 19202108
    .line 19202109
    move-result-object v6

    .line 19202110
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19202111
    .line 19202112
    .line 19202113
    move-result v6

    .line 19202114
    if-nez v6, :cond_2

    .line 19202115
    .line 19202116
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 19202117
    .line 19202118
    .line 19202119
    move-result-object v6

    .line 19202120
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202121
    .line 19202122
    .line 19202123
    goto :goto_1

    .line 19202124
    :cond_3
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 19202125
    .line 19202126
    .line 19202127
    move-result-object v2

    .line 19202128
    sget-object v5, Lvmb/d$b;->b:Lvmb/d$b;

    .line 19202129
    .line 19202130
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19202131
    .line 19202132
    .line 19202133
    iget-object v2, p0, Lvmb/d;->i:Landroid/widget/LinearLayout;

    .line 19202134
    .line 19202135
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 19202136
    .line 19202137
    .line 19202138
    move-result-object v5

    .line 19202139
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19202140
    .line 19202141
    .line 19202142
    move-result-object v5

    .line 19202143
    move-object v6, v1

    .line 19202144
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19202145
    .line 19202146
    .line 19202147
    move-result v7

    .line 19202148
    if-eqz v7, :cond_e

    .line 19202149
    .line 19202150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202151
    .line 19202152
    .line 19202153
    move-result-object v7

    .line 19202154
    check-cast v7, Lgkb/r;

    .line 19202155
    .line 19202156
    invoke-virtual {v7}, Lgkb/r;->W()Lgkb/f0;

    .line 19202157
    .line 19202158
    .line 19202159
    move-result-object v8

    .line 19202160
    invoke-virtual {v8}, Lgkb/f0;->d()Landroid/view/View;

    .line 19202161
    .line 19202162
    .line 19202163
    move-result-object v8

    .line 19202164
    if-eqz v8, :cond_d

    .line 19202165
    .line 19202166
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19202167
    .line 19202168
    .line 19202169
    move-result-object v9

    .line 19202170
    if-nez v9, :cond_c

    .line 19202171
    .line 19202172
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19202173
    .line 19202174
    .line 19202175
    move-result-object v9

    .line 19202176
    if-nez v9, :cond_4

    .line 19202177
    .line 19202178
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 19202179
    .line 19202180
    const/4 v10, -0x2

    .line 19202181
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19202182
    .line 19202183
    .line 19202184
    :cond_4
    const v10, 0x7f09057b

    .line 19202185
    .line 19202186
    .line 19202187
    invoke-virtual {v8, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19202188
    .line 19202189
    .line 19202190
    move-result-object v10

    .line 19202191
    if-eqz v10, :cond_7

    .line 19202192
    .line 19202193
    const-string v11, "getTag(R.id.category_bottom_margin)"

    .line 19202194
    .line 19202195
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202196
    .line 19202197
    .line 19202198
    move-object v11, v10

    .line 19202199
    check-cast v11, Ljava/lang/Integer;

    .line 19202200
    .line 19202201
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 19202202
    .line 19202203
    .line 19202204
    move-result v11

    .line 19202205
    if-ltz v11, :cond_7

    .line 19202206
    .line 19202207
    instance-of v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19202208
    .line 19202209
    if-eqz v11, :cond_5

    .line 19202210
    .line 19202211
    move-object v11, v9

    .line 19202212
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19202213
    .line 19202214
    goto :goto_3

    .line 19202215
    :cond_5
    move-object v11, v1

    .line 19202216
    :goto_3
    if-nez v11, :cond_6

    .line 19202217
    .line 19202218
    goto :goto_4

    .line 19202219
    :cond_6
    check-cast v10, Ljava/lang/Number;

    .line 19202220
    .line 19202221
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 19202222
    .line 19202223
    .line 19202224
    move-result v10

    .line 19202225
    int-to-float v10, v10

    .line 19202226
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 19202227
    .line 19202228
    .line 19202229
    move-result v10

    .line 19202230
    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19202231
    .line 19202232
    :cond_7
    :goto_4
    const v10, 0x7f09057c

    .line 19202233
    .line 19202234
    .line 19202235
    invoke-virtual {v8, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19202236
    .line 19202237
    .line 19202238
    move-result-object v10

    .line 19202239
    if-eqz v10, :cond_a

    .line 19202240
    .line 19202241
    const-string v11, "getTag(R.id.category_width_ratio)"

    .line 19202242
    .line 19202243
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202244
    .line 19202245
    .line 19202246
    move-object v11, v10

    .line 19202247
    check-cast v11, Ljava/lang/Float;

    .line 19202248
    .line 19202249
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 19202250
    .line 19202251
    .line 19202252
    move-result v11

    .line 19202253
    const/4 v12, 0x0

    .line 19202254
    cmpl-float v11, v11, v12

    .line 19202255
    .line 19202256
    if-ltz v11, :cond_a

    .line 19202257
    .line 19202258
    iget-object v11, p0, Lvmb/d;->g:Lvmb/c;

    .line 19202259
    .line 19202260
    if-eqz v11, :cond_a

    .line 19202261
    .line 19202262
    instance-of v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19202263
    .line 19202264
    if-eqz v12, :cond_8

    .line 19202265
    .line 19202266
    move-object v12, v9

    .line 19202267
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19202268
    .line 19202269
    goto :goto_5

    .line 19202270
    :cond_8
    move-object v12, v1

    .line 19202271
    :goto_5
    if-nez v12, :cond_9

    .line 19202272
    .line 19202273
    goto :goto_6

    .line 19202274
    :cond_9
    invoke-interface {v11}, Lvmb/c;->a()I

    .line 19202275
    .line 19202276
    .line 19202277
    move-result v11

    .line 19202278
    int-to-float v11, v11

    .line 19202279
    int-to-float v13, v4

    .line 19202280
    check-cast v10, Ljava/lang/Number;

    .line 19202281
    .line 19202282
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 19202283
    .line 19202284
    .line 19202285
    move-result v10

    .line 19202286
    sub-float/2addr v13, v10

    .line 19202287
    mul-float v11, v11, v13

    .line 19202288
    .line 19202289
    float-to-int v10, v11

    .line 19202290
    iput v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 19202291
    .line 19202292
    :cond_a
    :goto_6
    if-nez v6, :cond_b

    .line 19202293
    .line 19202294
    const/4 v6, 0x0

    .line 19202295
    goto :goto_7

    .line 19202296
    :cond_b
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    .line 19202297
    .line 19202298
    .line 19202299
    move-result v6

    .line 19202300
    add-int/2addr v6, v4

    .line 19202301
    :goto_7
    invoke-virtual {v2, v8, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 19202302
    .line 19202303
    .line 19202304
    if-eqz v0, :cond_c

    .line 19202305
    .line 19202306
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19202307
    .line 19202308
    .line 19202309
    :cond_c
    move-object v6, v8

    .line 19202310
    goto/16 :goto_2

    .line 19202311
    .line 19202312
    :cond_d
    new-instance p1, Ljava/lang/Exception;

    .line 19202313
    .line 19202314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202315
    .line 19202316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202317
    .line 19202318
    .line 19202319
    invoke-virtual {v7}, Lgkb/r;->Q()Ljava/lang/String;

    .line 19202320
    .line 19202321
    .line 19202322
    move-result-object v1

    .line 19202323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202324
    .line 19202325
    .line 19202326
    const-string v1, "  \u8fd8\u672a\u521b\u5efaView"

    .line 19202327
    .line 19202328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202329
    .line 19202330
    .line 19202331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202332
    .line 19202333
    .line 19202334
    move-result-object v0

    .line 19202335
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19202336
    .line 19202337
    .line 19202338
    throw p1

    .line 19202339
    :cond_e
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 19202340
    .line 19202341
    .line 19202342
    move-result-object v1

    .line 19202343
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19202344
    .line 19202345
    .line 19202346
    move-result-object v1

    .line 19202347
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202348
    .line 19202349
    .line 19202350
    move-result v2

    .line 19202351
    if-eqz v2, :cond_10

    .line 19202352
    .line 19202353
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202354
    .line 19202355
    .line 19202356
    move-result-object v2

    .line 19202357
    check-cast v2, Lgkb/r;

    .line 19202358
    .line 19202359
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19202360
    .line 19202361
    .line 19202362
    move-result v5

    .line 19202363
    if-eqz v5, :cond_f

    .line 19202364
    .line 19202365
    invoke-virtual {v2}, Lgkb/r;->W()Lgkb/f0;

    .line 19202366
    .line 19202367
    .line 19202368
    move-result-object v2

    .line 19202369
    invoke-virtual {v2, v4}, Lgkb/f0;->i(Z)V

    .line 19202370
    .line 19202371
    .line 19202372
    goto :goto_8

    .line 19202373
    :cond_f
    invoke-virtual {v2}, Lgkb/r;->W()Lgkb/f0;

    .line 19202374
    .line 19202375
    .line 19202376
    move-result-object v2

    .line 19202377
    invoke-virtual {v2, v3}, Lgkb/f0;->i(Z)V

    .line 19202378
    .line 19202379
    .line 19202380
    goto :goto_8

    .line 19202381
    :cond_10
    if-eqz v0, :cond_11

    .line 19202382
    .line 19202383
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19202384
    .line 19202385
    .line 19202386
    move-result p1

    .line 19202387
    if-eqz p1, :cond_12

    .line 19202388
    .line 19202389
    :cond_11
    const/4 v3, 0x1

    .line 19202390
    :cond_12
    if-nez v3, :cond_14

    .line 19202391
    .line 19202392
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202393
    .line 19202394
    .line 19202395
    move-result-object p1

    .line 19202396
    :cond_13
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202397
    .line 19202398
    .line 19202399
    move-result v0

    .line 19202400
    if-eqz v0, :cond_14

    .line 19202401
    .line 19202402
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202403
    .line 19202404
    .line 19202405
    move-result-object v0

    .line 19202406
    check-cast v0, Lgkb/r;

    .line 19202407
    .line 19202408
    invoke-virtual {p0}, Lgkb/f;->b()Lqfk/l;

    .line 19202409
    .line 19202410
    .line 19202411
    move-result-object v1

    .line 19202412
    if-eqz v1, :cond_13

    .line 19202413
    .line 19202414
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202415
    .line 19202416
    .line 19202417
    goto :goto_9

    .line 19202418
    :cond_14
    return-void
.end method

.method public final f(Landroid/widget/LinearLayout;)V
    .locals 2

    .line 24969216
    const-class v0, Lvmb/d;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lvmb/d;->e:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 24969228
    .line 24969229
    sget-object v1, Lcom/kwai/slide/play/detail/group/Orientation;->HORIZONTAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 24969230
    .line 24969231
    if-ne v0, v1, :cond_1

    .line 24969232
    .line 24969233
    const/4 v0, 0x0

    .line 24969234
    goto :goto_0

    .line 24969235
    :cond_1
    const/4 v0, 0x1

    .line 24969236
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24969237
    .line 24969238
    .line 24969239
    iget v0, p0, Lvmb/d;->d:I

    .line 24969240
    .line 24969241
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 720896
    const-class v0, Lvmb/d;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lvmb/d;->f:Lvmb/e;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lvmb/e;->d()Lvmb/e$b;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const/4 v1, 0x1

    .line 720922
    const/4 v2, 0x0

    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    iget-boolean v0, v0, Lvmb/e$b;->a:Z

    .line 720926
    .line 720927
    if-ne v0, v1, :cond_1

    .line 720928
    .line 720929
    const/4 v0, 0x1

    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    const/4 v0, 0x0

    .line 720932
    :goto_0
    if-eqz v0, :cond_4

    .line 720933
    .line 720934
    iget-object v0, p0, Lvmb/d;->f:Lvmb/e;

    .line 720935
    .line 720936
    invoke-virtual {v0}, Lvmb/e;->d()Lvmb/e$b;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    if-eqz v0, :cond_2

    .line 720941
    .line 720942
    invoke-virtual {v0}, Lvmb/e$b;->c()Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    goto :goto_1

    .line 720947
    :cond_2
    const/4 v0, 0x0

    .line 720948
    :goto_1
    if-eqz v0, :cond_4

    .line 720949
    .line 720950
    iget-object v0, p0, Lvmb/d;->f:Lvmb/e;

    .line 720951
    .line 720952
    invoke-virtual {v0}, Lvmb/e;->d()Lvmb/e$b;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    if-eqz v0, :cond_3

    .line 720957
    .line 720958
    invoke-virtual {v0}, Lvmb/e$b;->c()Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    if-eqz v0, :cond_3

    .line 720963
    .line 720964
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;->getEnable()Z

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    if-ne v0, v1, :cond_3

    .line 720969
    .line 720970
    const/4 v0, 0x1

    .line 720971
    goto :goto_2

    .line 720972
    :cond_3
    const/4 v0, 0x0

    .line 720973
    :goto_2
    if-eqz v0, :cond_4

    .line 720974
    .line 720975
    goto :goto_3

    .line 720976
    :cond_4
    const/4 v1, 0x0

    .line 720977
    :goto_3
    return v1
.end method

.method public final h()Z
    .locals 4

    .line 720896
    const-class v0, Lvmb/d;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lvmb/d;->f:Lvmb/e;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lvmb/e;->d()Lvmb/e$b;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const/4 v1, 0x0

    .line 720922
    if-eqz v0, :cond_1

    .line 720923
    .line 720924
    invoke-virtual {v0}, Lvmb/e$b;->a()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    goto :goto_0

    .line 720929
    :cond_1
    move-object v0, v1

    .line 720930
    :goto_0
    const/4 v2, 0x1

    .line 720931
    const/4 v3, 0x0

    .line 720932
    if-eqz v0, :cond_4

    .line 720933
    .line 720934
    iget-object v0, p0, Lvmb/d;->f:Lvmb/e;

    .line 720935
    .line 720936
    invoke-virtual {v0}, Lvmb/e;->d()Lvmb/e$b;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    if-eqz v0, :cond_2

    .line 720941
    .line 720942
    invoke-virtual {v0}, Lvmb/e$b;->a()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    if-eqz v0, :cond_2

    .line 720947
    .line 720948
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getEnable()Z

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    if-ne v0, v2, :cond_2

    .line 720953
    .line 720954
    const/4 v0, 0x1

    .line 720955
    goto :goto_1

    .line 720956
    :cond_2
    const/4 v0, 0x0

    .line 720957
    :goto_1
    if-eqz v0, :cond_4

    .line 720958
    .line 720959
    iget-object v0, p0, Lvmb/d;->f:Lvmb/e;

    .line 720960
    .line 720961
    invoke-virtual {v0}, Lvmb/e;->d()Lvmb/e$b;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    if-eqz v0, :cond_3

    .line 720966
    .line 720967
    invoke-virtual {v0}, Lvmb/e$b;->b()Lcom/kwai/slide/play/detail/group/ComponentType;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    :cond_3
    if-eqz v1, :cond_4

    .line 720972
    .line 720973
    goto :goto_2

    .line 720974
    :cond_4
    const/4 v2, 0x0

    .line 720975
    :goto_2
    return v2
.end method

.method public final i()Landroid/widget/LinearLayout;
    .locals 1

    .line 0
    iget-object v0, p0, Lvmb/d;->i:Landroid/widget/LinearLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Landroid/widget/LinearLayout;
    .locals 1

    .line 0
    iget-object v0, p0, Lvmb/d;->i:Landroid/widget/LinearLayout;

    .line 1
    .line 2
    return-object v0
.end method
