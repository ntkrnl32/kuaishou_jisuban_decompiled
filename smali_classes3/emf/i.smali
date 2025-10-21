.class public final Lemf/i;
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


# instance fields
.field public final synthetic b:Lemf/c;


# direct methods
.method public constructor <init>(Lemf/c;)V
    .locals 0

    iput-object p1, p0, Lemf/i;->b:Lemf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ljava/util/List;

    .line 17563649
    .line 17563650
    const-class v0, Lemf/i;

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
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "it"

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
    if-eqz v0, :cond_4

    .line 17563674
    .line 17563675
    new-instance v0, Ljava/util/ArrayList;

    .line 17563676
    .line 17563677
    const/16 v1, 0xa

    .line 17563678
    .line 17563679
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v1

    .line 17563694
    if-eqz v1, :cond_1

    .line 17563695
    .line 17563696
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563701
    .line 17563702
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v1

    .line 17563706
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    new-instance v0, Ljava/util/ArrayList;

    .line 17563715
    .line 17563716
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object v1, p0, Lemf/i;->b:Lemf/c;

    .line 17563720
    .line 17563721
    iget-object v1, v1, Lemf/c;->b:Limf/b;

    .line 17563722
    .line 17563723
    invoke-virtual {v1}, Limf/b;->getResponse()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1

    .line 17563727
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563728
    .line 17563729
    if-eqz v1, :cond_3

    .line 17563730
    .line 17563731
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v1

    .line 17563735
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v2

    .line 17563739
    if-eqz v2, :cond_3

    .line 17563740
    .line 17563741
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v2

    .line 17563745
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563746
    .line 17563747
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v3

    .line 17563751
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v3

    .line 17563755
    if-eqz v3, :cond_2

    .line 17563756
    .line 17563757
    const-string v3, "photo"

    .line 17563758
    .line 17563759
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result p1

    .line 17563770
    xor-int/lit8 p1, p1, 0x1

    .line 17563771
    .line 17563772
    if-eqz p1, :cond_4

    .line 17563773
    .line 17563774
    iget-object p1, p0, Lemf/i;->b:Lemf/c;

    .line 17563775
    .line 17563776
    iget-object p1, p1, Lemf/c;->b:Limf/b;

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v0}, Limf/b;->c(Ljava/util/List;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    iget-object p1, p0, Lemf/i;->b:Lemf/c;

    .line 17563782
    .line 17563783
    iget-object p1, p1, Lemf/c;->c:Lemf/a;

    .line 17563784
    .line 17563785
    if-eqz p1, :cond_4

    .line 17563786
    .line 17563787
    const-string v1, "data_showed"

    .line 17563788
    .line 17563789
    invoke-interface {p1, v0, v1}, Lemf/a;->Uc(Ljava/util/List;Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    :cond_4
    :goto_2
    return-void
.end method
