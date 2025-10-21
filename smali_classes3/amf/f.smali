.class public final Lamf/f;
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
.field public static final b:Lamf/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lamf/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamf/f;

    invoke-direct {v0}, Lamf/f;-><init>()V

    sput-object v0, Lamf/f;->b:Lamf/f;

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
    check-cast p1, Ljava/util/List;

    .line 17563649
    .line 17563650
    const-class v0, Lamf/f;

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
    const-string v0, "res"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    xor-int/lit8 v0, v0, 0x1

    .line 17563672
    .line 17563673
    if-eqz v0, :cond_6

    .line 17563674
    .line 17563675
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    if-eqz v1, :cond_1

    .line 17563684
    .line 17563685
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563690
    .line 17563691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-wide v2

    .line 17563695
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 17563696
    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_1
    sget-object v0, Lgmf/d;->j:Lgmf/d$a;

    .line 17563700
    .line 17563701
    invoke-virtual {v0}, Lgmf/d$a;->a()Lgmf/d;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    const-class v1, Lgmf/d;

    .line 17563709
    .line 17563710
    const-string v2, "11"

    .line 17563711
    .line 17563712
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v1

    .line 17563716
    if-eqz v1, :cond_2

    .line 17563717
    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_2
    const-string v1, "list"

    .line 17563720
    .line 17563721
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v1

    .line 17563728
    const/4 v2, 0x0

    .line 17563729
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563730
    .line 17563731
    const-string v3, "HomeFeedFeaturePoolManager"

    .line 17563732
    .line 17563733
    const-string v4, "insertOnLiveFeed"

    .line 17563734
    .line 17563735
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563736
    .line 17563737
    .line 17563738
    iget-object v1, v0, Lgmf/d;->b:Lgmf/a;

    .line 17563739
    .line 17563740
    invoke-virtual {v1, p1}, Lgmf/a;->e(Ljava/util/List;)Ljava/util/List;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v2

    .line 17563748
    xor-int/lit8 v2, v2, 0x1

    .line 17563749
    .line 17563750
    if-eqz v2, :cond_3

    .line 17563751
    .line 17563752
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v1

    .line 17563759
    xor-int/lit8 v1, v1, 0x1

    .line 17563760
    .line 17563761
    if-eqz v1, :cond_4

    .line 17563762
    .line 17563763
    iget-object v1, v0, Lgmf/d;->c:Lgmf/a;

    .line 17563764
    .line 17563765
    invoke-virtual {v1, p1}, Lgmf/a;->e(Ljava/util/List;)Ljava/util/List;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v1

    .line 17563769
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v2

    .line 17563773
    xor-int/lit8 v2, v2, 0x1

    .line 17563774
    .line 17563775
    if-eqz v2, :cond_4

    .line 17563776
    .line 17563777
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v0}, Lgmf/d;->g()V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v1

    .line 17563787
    xor-int/lit8 v1, v1, 0x1

    .line 17563788
    .line 17563789
    if-eqz v1, :cond_5

    .line 17563790
    .line 17563791
    iget-object v1, v0, Lgmf/d;->d:Lgmf/a;

    .line 17563792
    .line 17563793
    invoke-virtual {v1, p1}, Lgmf/a;->e(Ljava/util/List;)Ljava/util/List;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object p1

    .line 17563797
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563798
    .line 17563799
    .line 17563800
    move-result p1

    .line 17563801
    xor-int/lit8 p1, p1, 0x1

    .line 17563802
    .line 17563803
    if-eqz p1, :cond_5

    .line 17563804
    .line 17563805
    invoke-virtual {v0}, Lgmf/d;->h()V

    .line 17563806
    .line 17563807
    .line 17563808
    :cond_5
    iget-object p1, v0, Lgmf/d;->a:Lamf/e;

    .line 17563809
    .line 17563810
    invoke-virtual {v0}, Lgmf/d;->c()Ljava/util/List;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v0

    .line 17563814
    invoke-virtual {p1, v0}, Lamf/e;->a(Ljava/util/List;)V

    .line 17563815
    .line 17563816
    .line 17563817
    :cond_6
    :goto_1
    return-void
.end method
