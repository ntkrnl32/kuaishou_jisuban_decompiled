.class public final Ltub/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltub/a$a;
    }
.end annotation


# static fields
.field public static final a:Ltub/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltub/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltub/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltub/a;->a:Ltub/a$a;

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

.method public static final a(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Ltub/a;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Ltub/a;->a:Ltub/a$a;

    invoke-virtual {v0, p0}, Ltub/a$a;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ltub/a;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    const/4 v3, 0x0

    .line 17563655
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    if-eq v1, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v1, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v1

    .line 17563664
    :cond_0
    sget-object v1, Ltub/a;->a:Ltub/a$a;

    .line 17563665
    .line 17563666
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v3, Ltub/a$a;

    .line 17563670
    .line 17563671
    invoke-static {v3, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    if-eq v1, v0, :cond_1

    .line 17563676
    .line 17563677
    check-cast v1, Ljava/lang/String;

    .line 17563678
    .line 17563679
    goto/16 :goto_0

    .line 17563680
    .line 17563681
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v1

    .line 17563690
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    const-string v2, "Integer.toHexString(Color.alpha(color))"

    .line 17563695
    .line 17563696
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v2

    .line 17563703
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v2

    .line 17563707
    const-string v3, "Integer.toHexString(Color.red(color))"

    .line 17563708
    .line 17563709
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v3

    .line 17563716
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3

    .line 17563720
    const-string v4, "Integer.toHexString(Color.green(color))"

    .line 17563721
    .line 17563722
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p0

    .line 17563729
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p0

    .line 17563733
    const-string v4, "Integer.toHexString(Color.blue(color))"

    .line 17563734
    .line 17563735
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v4

    .line 17563742
    const/16 v5, 0x30

    .line 17563743
    .line 17563744
    const/4 v6, 0x1

    .line 17563745
    if-ne v4, v6, :cond_2

    .line 17563746
    .line 17563747
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v1

    .line 17563762
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v4

    .line 17563766
    if-ne v4, v6, :cond_3

    .line 17563767
    .line 17563768
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v2

    .line 17563783
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v4

    .line 17563787
    if-ne v4, v6, :cond_4

    .line 17563788
    .line 17563789
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v3

    .line 17563804
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v4

    .line 17563808
    if-ne v4, v6, :cond_5

    .line 17563809
    .line 17563810
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563811
    .line 17563812
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object p0

    .line 17563825
    :cond_5
    const-string v4, "#"

    .line 17563826
    .line 17563827
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563831
    .line 17563832
    .line 17563833
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563834
    .line 17563835
    .line 17563836
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563840
    .line 17563841
    .line 17563842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object v1

    .line 17563846
    const-string p0, "sb.toString()"

    .line 17563847
    .line 17563848
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563849
    .line 17563850
    .line 17563851
    :goto_0
    return-object v1
.end method
