.class public final Ly1f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ly1f/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1f/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1f/g;

    invoke-direct {v0}, Ly1f/g;-><init>()V

    sput-object v0, Ly1f/g;->b:Ly1f/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lkgb/j0;

    .line 17563649
    .line 17563650
    const-class v0, Ly1f/g;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v2, "\u63a8\u7406\u7ed3\u679c: "

    .line 17563672
    .line 17563673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    const-string v1, "ConsumeWidget"

    .line 17563684
    .line 17563685
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    const/4 p1, 0x0

    .line 17563689
    if-eqz v0, :cond_1

    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Lr88/b;->g()Ljava/util/Map;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_1
    move-object v0, p1

    .line 17563697
    :goto_0
    if-eqz v0, :cond_8

    .line 17563698
    .line 17563699
    sget-object v1, Ly1f/h;->a:Ly1f/h;

    .line 17563700
    .line 17563701
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    const-class v2, Ly1f/h;

    .line 17563705
    .line 17563706
    const-string v3, "4"

    .line 17563707
    .line 17563708
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v1

    .line 17563712
    if-eqz v1, :cond_2

    .line 17563713
    .line 17563714
    goto/16 :goto_1

    .line 17563715
    .line 17563716
    :cond_2
    const-string v1, "action"

    .line 17563717
    .line 17563718
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    const-string v3, "update"

    .line 17563723
    .line 17563724
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v2

    .line 17563728
    const v3, 0x4f878389

    .line 17563729
    .line 17563730
    .line 17563731
    if-eqz v2, :cond_4

    .line 17563732
    .line 17563733
    const-string v1, "updateWidgetType"

    .line 17563734
    .line 17563735
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v0

    .line 17563739
    instance-of v1, v0, Ljava/lang/String;

    .line 17563740
    .line 17563741
    if-eqz v1, :cond_3

    .line 17563742
    .line 17563743
    move-object p1, v0

    .line 17563744
    check-cast p1, Ljava/lang/String;

    .line 17563745
    .line 17563746
    :cond_3
    if-eqz p1, :cond_8

    .line 17563747
    .line 17563748
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    check-cast v0, Lhzh/d0;

    .line 17563753
    .line 17563754
    invoke-interface {v0, p1}, Lhzh/d0;->OJ0(Ljava/lang/String;)V

    .line 17563755
    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v2

    .line 17563762
    const-string v4, "infer"

    .line 17563763
    .line 17563764
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v2

    .line 17563768
    if-eqz v2, :cond_6

    .line 17563769
    .line 17563770
    const-string v1, "inferConsumeWidgetGuide"

    .line 17563771
    .line 17563772
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v0

    .line 17563776
    instance-of v1, v0, Ljava/lang/String;

    .line 17563777
    .line 17563778
    if-eqz v1, :cond_5

    .line 17563779
    .line 17563780
    move-object p1, v0

    .line 17563781
    check-cast p1, Ljava/lang/String;

    .line 17563782
    .line 17563783
    :cond_5
    if-eqz p1, :cond_8

    .line 17563784
    .line 17563785
    sget-object v0, Ly1f/h;->b:Ljava/util/Map;

    .line 17563786
    .line 17563787
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v1

    .line 17563791
    check-cast v1, Lhzh/d0;

    .line 17563792
    .line 17563793
    invoke-interface {v1, p1}, Lhzh/d0;->NP0(Ljava/lang/String;)Z

    .line 17563794
    .line 17563795
    .line 17563796
    move-result v1

    .line 17563797
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v1

    .line 17563801
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563802
    .line 17563803
    .line 17563804
    goto :goto_1

    .line 17563805
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v1

    .line 17563809
    const-string v2, "show"

    .line 17563810
    .line 17563811
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563812
    .line 17563813
    .line 17563814
    move-result v1

    .line 17563815
    if-eqz v1, :cond_8

    .line 17563816
    .line 17563817
    const-string v1, "widgetType"

    .line 17563818
    .line 17563819
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v0

    .line 17563823
    instance-of v1, v0, Ljava/lang/String;

    .line 17563824
    .line 17563825
    if-eqz v1, :cond_7

    .line 17563826
    .line 17563827
    move-object p1, v0

    .line 17563828
    check-cast p1, Ljava/lang/String;

    .line 17563829
    .line 17563830
    :cond_7
    if-eqz p1, :cond_8

    .line 17563831
    .line 17563832
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v0

    .line 17563836
    check-cast v0, Lhzh/d0;

    .line 17563837
    .line 17563838
    invoke-interface {v0, p1}, Lhzh/d0;->Im(Ljava/lang/String;)V

    .line 17563839
    .line 17563840
    .line 17563841
    :cond_8
    :goto_1
    return-void
.end method
