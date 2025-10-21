.class public final Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;

.field public static final b:Lcom/google/common/collect/ImmutableTable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableTable<",
            "Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;",
            "Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1179648
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;

    .line 1179654
    .line 1179655
    invoke-static {}, Lcom/google/common/collect/ImmutableTable;->builder()Lcom/google/common/collect/ImmutableTable$a;

    .line 1179656
    .line 1179657
    .line 1179658
    move-result-object v0

    .line 1179659
    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->UNKNOWN:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1179660
    .line 1179661
    sget-object v2, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->EXIT:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1179662
    .line 1179663
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v3

    .line 1179667
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179668
    .line 1179669
    .line 1179670
    sget-object v3, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->ENTER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1179671
    .line 1179672
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v4

    .line 1179676
    invoke-virtual {v0, v1, v3, v4}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179677
    .line 1179678
    .line 1179679
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v1

    .line 1179683
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179684
    .line 1179685
    .line 1179686
    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->SEND_QUERY:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1179687
    .line 1179688
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v4

    .line 1179692
    invoke-virtual {v0, v3, v1, v4}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179693
    .line 1179694
    .line 1179695
    sget-object v4, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->WAIT_ANSWER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1179696
    .line 1179697
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v5

    .line 1179701
    invoke-virtual {v0, v1, v4, v5}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179702
    .line 1179703
    .line 1179704
    sget-object v5, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->ANSWER_FINISH:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1179705
    .line 1179706
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v6

    .line 1179710
    invoke-virtual {v0, v4, v5, v6}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179711
    .line 1179712
    .line 1179713
    sget-object v6, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->CANCEL:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1179714
    .line 1179715
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v7

    .line 1179719
    invoke-virtual {v0, v1, v6, v7}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179720
    .line 1179721
    .line 1179722
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v7

    .line 1179726
    invoke-virtual {v0, v4, v6, v7}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v7

    .line 1179733
    invoke-virtual {v0, v5, v6, v7}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179734
    .line 1179735
    .line 1179736
    sget-object v7, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->ERROR:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1179737
    .line 1179738
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v8

    .line 1179742
    invoke-virtual {v0, v1, v7, v8}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179743
    .line 1179744
    .line 1179745
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v8

    .line 1179749
    invoke-virtual {v0, v4, v7, v8}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179750
    .line 1179751
    .line 1179752
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v4

    .line 1179756
    invoke-virtual {v0, v5, v7, v4}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179757
    .line 1179758
    .line 1179759
    sget-object v4, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->IDLE:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1179760
    .line 1179761
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v8

    .line 1179765
    invoke-virtual {v0, v3, v4, v8}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179766
    .line 1179767
    .line 1179768
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179769
    .line 1179770
    .line 1179771
    move-result-object v3

    .line 1179772
    invoke-virtual {v0, v1, v4, v3}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179773
    .line 1179774
    .line 1179775
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179776
    .line 1179777
    .line 1179778
    move-result-object v3

    .line 1179779
    invoke-virtual {v0, v5, v4, v3}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179780
    .line 1179781
    .line 1179782
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179783
    .line 1179784
    .line 1179785
    move-result-object v3

    .line 1179786
    invoke-virtual {v0, v6, v4, v3}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179787
    .line 1179788
    .line 1179789
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179790
    .line 1179791
    .line 1179792
    move-result-object v3

    .line 1179793
    invoke-virtual {v0, v7, v4, v3}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179794
    .line 1179795
    .line 1179796
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179797
    .line 1179798
    .line 1179799
    move-result-object v3

    .line 1179800
    invoke-virtual {v0, v4, v1, v3}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179801
    .line 1179802
    .line 1179803
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1179804
    .line 1179805
    .line 1179806
    move-result-object v1

    .line 1179807
    invoke-virtual {v0, v4, v2, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 1179808
    .line 1179809
    .line 1179810
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableTable$a;->a()Lcom/google/common/collect/ImmutableTable;

    .line 1179811
    .line 1179812
    .line 1179813
    move-result-object v0

    .line 1179814
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;->b:Lcom/google/common/collect/ImmutableTable;

    .line 1179815
    .line 1179816
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;Lqfk/l;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;",
            "Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;

    .line 52035585
    .line 52035586
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const-string v0, "from"

    .line 52035608
    .line 52035609
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    const-string v0, "to"

    .line 52035613
    .line 52035614
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035615
    .line 52035616
    .line 52035617
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;->b:Lcom/google/common/collect/ImmutableTable;

    .line 52035618
    .line 52035619
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/ImmutableTable;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p1

    .line 52035623
    check-cast p1, Ljava/util/List;

    .line 52035624
    .line 52035625
    if-nez p1, :cond_1

    .line 52035626
    .line 52035627
    const/4 p1, 0x0

    .line 52035628
    return p1

    .line 52035629
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p1

    .line 52035633
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035634
    .line 52035635
    .line 52035636
    move-result p2

    .line 52035637
    if-eqz p2, :cond_3

    .line 52035638
    .line 52035639
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p2

    .line 52035643
    check-cast p2, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 52035644
    .line 52035645
    if-eqz p3, :cond_2

    .line 52035646
    .line 52035647
    invoke-interface {p3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035648
    .line 52035649
    .line 52035650
    goto :goto_0

    .line 52035651
    :cond_3
    const/4 p1, 0x1

    .line 52035652
    return p1
.end method
