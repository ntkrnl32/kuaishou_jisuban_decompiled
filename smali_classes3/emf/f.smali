.class public final Lemf/f;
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

    iput-object p1, p0, Lemf/f;->b:Lemf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Ld6f/p;

    .line 17563649
    .line 17563650
    const-class v0, Lemf/f;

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
    goto :goto_3

    .line 17563661
    :cond_0
    const-string v0, "event"

    .line 17563662
    .line 17563663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    new-instance v0, Ljava/util/ArrayList;

    .line 17563667
    .line 17563668
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-boolean v1, p1, Ld6f/p;->d:Z

    .line 17563672
    .line 17563673
    if-nez v1, :cond_5

    .line 17563674
    .line 17563675
    iget-object v1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17563676
    .line 17563677
    const/4 v2, 0x1

    .line 17563678
    if-eqz v1, :cond_2

    .line 17563679
    .line 17563680
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-eqz v1, :cond_1

    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    const/4 v1, 0x0

    .line 17563688
    goto :goto_1

    .line 17563689
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17563690
    :goto_1
    if-nez v1, :cond_5

    .line 17563691
    .line 17563692
    iget-object v1, p0, Lemf/f;->b:Lemf/c;

    .line 17563693
    .line 17563694
    iget-object v1, v1, Lemf/c;->b:Limf/b;

    .line 17563695
    .line 17563696
    invoke-virtual {v1}, Limf/b;->getResponse()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563701
    .line 17563702
    if-eqz v1, :cond_4

    .line 17563703
    .line 17563704
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v3

    .line 17563712
    if-eqz v3, :cond_4

    .line 17563713
    .line 17563714
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563719
    .line 17563720
    iget-object v4, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17563721
    .line 17563722
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v5

    .line 17563726
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v4

    .line 17563730
    if-eqz v4, :cond_3

    .line 17563731
    .line 17563732
    const-string v4, "it"

    .line 17563733
    .line 17563734
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    goto :goto_2

    .line 17563741
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result p1

    .line 17563745
    xor-int/2addr p1, v2

    .line 17563746
    if-eqz p1, :cond_5

    .line 17563747
    .line 17563748
    iget-object p1, p0, Lemf/f;->b:Lemf/c;

    .line 17563749
    .line 17563750
    iget-object p1, p1, Lemf/c;->b:Limf/b;

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v0}, Limf/b;->c(Ljava/util/List;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    iget-object p1, p0, Lemf/f;->b:Lemf/c;

    .line 17563756
    .line 17563757
    iget-object p1, p1, Lemf/c;->c:Lemf/a;

    .line 17563758
    .line 17563759
    if-eqz p1, :cond_5

    .line 17563760
    .line 17563761
    const-string v1, "follow_unfollow"

    .line 17563762
    .line 17563763
    invoke-interface {p1, v0, v1}, Lemf/a;->Uc(Ljava/util/List;Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_5
    :goto_3
    return-void
.end method
