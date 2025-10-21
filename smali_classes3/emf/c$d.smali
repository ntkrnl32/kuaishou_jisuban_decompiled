.class public final Lemf/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lemf/c;-><init>(Lemf/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lemf/c;


# direct methods
.method public constructor <init>(Lemf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lemf/c$d;->a:Lemf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lemf/c$d;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "userIdsStatus"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance v0, Ljava/util/ArrayList;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    new-instance v1, Ljava/util/ArrayList;

    .line 17563670
    .line 17563671
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v2

    .line 17563686
    if-eqz v2, :cond_2

    .line 17563687
    .line 17563688
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    check-cast v2, Ljava/util/Map$Entry;

    .line 17563693
    .line 17563694
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v3

    .line 17563698
    check-cast v3, Ljava/lang/String;

    .line 17563699
    .line 17563700
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    check-cast v2, Ljava/lang/Boolean;

    .line 17563705
    .line 17563706
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v2

    .line 17563710
    if-nez v2, :cond_1

    .line 17563711
    .line 17563712
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    xor-int/lit8 p1, p1, 0x1

    .line 17563721
    .line 17563722
    if-eqz p1, :cond_5

    .line 17563723
    .line 17563724
    iget-object p1, p0, Lemf/c$d;->a:Lemf/c;

    .line 17563725
    .line 17563726
    iget-object p1, p1, Lemf/c;->b:Limf/b;

    .line 17563727
    .line 17563728
    invoke-virtual {p1}, Limf/b;->getResponse()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563733
    .line 17563734
    if-eqz p1, :cond_4

    .line 17563735
    .line 17563736
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v2

    .line 17563744
    if-eqz v2, :cond_4

    .line 17563745
    .line 17563746
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v2

    .line 17563750
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563751
    .line 17563752
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v3

    .line 17563756
    if-eqz v3, :cond_3

    .line 17563757
    .line 17563758
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v3

    .line 17563762
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v3

    .line 17563766
    if-eqz v3, :cond_3

    .line 17563767
    .line 17563768
    const-string v3, "it"

    .line 17563769
    .line 17563770
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    goto :goto_1

    .line 17563777
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result p1

    .line 17563781
    xor-int/lit8 p1, p1, 0x1

    .line 17563782
    .line 17563783
    if-eqz p1, :cond_5

    .line 17563784
    .line 17563785
    iget-object p1, p0, Lemf/c$d;->a:Lemf/c;

    .line 17563786
    .line 17563787
    iget-object p1, p1, Lemf/c;->b:Limf/b;

    .line 17563788
    .line 17563789
    invoke-virtual {p1, v1}, Limf/b;->c(Ljava/util/List;)Z

    .line 17563790
    .line 17563791
    .line 17563792
    iget-object p1, p0, Lemf/c$d;->a:Lemf/c;

    .line 17563793
    .line 17563794
    iget-object p1, p1, Lemf/c;->c:Lemf/a;

    .line 17563795
    .line 17563796
    if-eqz p1, :cond_5

    .line 17563797
    .line 17563798
    const-string v0, "live_close"

    .line 17563799
    .line 17563800
    invoke-interface {p1, v1, v0}, Lemf/a;->Uc(Ljava/util/List;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    :cond_5
    return-void
.end method

.method public synthetic b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->a(Lzt7/g;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public synthetic c(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->c(Lzt7/g;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
