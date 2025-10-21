.class public final Lebf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebf/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lebf/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lebf/c$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lebf/c$b;

    invoke-direct {v0}, Lebf/c$b;-><init>()V

    sput-object v0, Lebf/c$b;->b:Lebf/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17563648
    check-cast p1, Lbbf/a;

    .line 17563649
    .line 17563650
    const-class v0, Lebf/c$b;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v0

    .line 17563658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_0

    .line 17563661
    .line 17563662
    check-cast v0, Ljava/util/List;

    .line 17563663
    .line 17563664
    goto/16 :goto_3

    .line 17563665
    .line 17563666
    :cond_0
    const-string v0, "it"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    const/4 v0, 0x0

    .line 17563672
    invoke-static {v0}, Lfbf/a;->a(Z)V

    .line 17563673
    .line 17563674
    .line 17563675
    iget-object p1, p1, Lbbf/a;->b:Ljava/util/List;

    .line 17563676
    .line 17563677
    if-nez p1, :cond_1

    .line 17563678
    .line 17563679
    const p1, 0x392ae8ba

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p1

    .line 17563686
    check-cast p1, Ltv7/a;

    .line 17563687
    .line 17563688
    invoke-interface {p1}, Ltv7/a;->a()Ljava/util/List;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    :cond_1
    sget-object v0, Lebf/c;->a:Lebf/c;

    .line 17563693
    .line 17563694
    invoke-virtual {v0}, Lebf/c;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    const-string v1, "prefetchPhotoList"

    .line 17563703
    .line 17563704
    if-eqz v0, :cond_2

    .line 17563705
    .line 17563706
    move-object v0, p1

    .line 17563707
    goto :goto_1

    .line 17563708
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    new-instance v0, Ljava/util/ArrayList;

    .line 17563712
    .line 17563713
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v3

    .line 17563724
    if-eqz v3, :cond_4

    .line 17563725
    .line 17563726
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v3

    .line 17563730
    move-object v4, v3

    .line 17563731
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563732
    .line 17563733
    sget-object v5, Lebf/c;->a:Lebf/c;

    .line 17563734
    .line 17563735
    invoke-virtual {v5}, Lebf/c;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v5

    .line 17563739
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v4

    .line 17563743
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v4

    .line 17563747
    xor-int/lit8 v4, v4, 0x1

    .line 17563748
    .line 17563749
    if-eqz v4, :cond_3

    .line 17563750
    .line 17563751
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_4
    :goto_1
    sget-object v2, Lebf/c;->a:Lebf/c;

    .line 17563756
    .line 17563757
    invoke-virtual {v2}, Lebf/c;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v3

    .line 17563761
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v2}, Lebf/c;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v2

    .line 17563768
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    new-instance v1, Ljava/util/ArrayList;

    .line 17563772
    .line 17563773
    const/16 v3, 0xa

    .line 17563774
    .line 17563775
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v3

    .line 17563779
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v3

    .line 17563790
    if-eqz v3, :cond_5

    .line 17563791
    .line 17563792
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v3

    .line 17563796
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563797
    .line 17563798
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v3

    .line 17563802
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    goto :goto_2

    .line 17563806
    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17563807
    .line 17563808
    .line 17563809
    sget-object p1, Lebf/c;->a:Lebf/c;

    .line 17563810
    .line 17563811
    invoke-virtual {p1}, Lebf/c;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p1

    .line 17563815
    invoke-static {p1}, Lcbf/a;->a(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 17563816
    .line 17563817
    .line 17563818
    :goto_3
    return-object v0
.end method
