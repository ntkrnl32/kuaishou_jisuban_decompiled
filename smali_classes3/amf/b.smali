.class public final Lamf/b;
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
.field public final synthetic b:Lamf/c;


# direct methods
.method public constructor <init>(Lamf/c;)V
    .locals 0

    iput-object p1, p0, Lamf/b;->b:Lamf/c;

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
    const-class v0, Lamf/b;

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
    goto :goto_1

    .line 17563661
    :cond_0
    iget-boolean v0, p1, Ld6f/p;->d:Z

    .line 17563662
    .line 17563663
    if-nez v0, :cond_5

    .line 17563664
    .line 17563665
    iget-object v0, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17563666
    .line 17563667
    const-string v1, "event.mTargetUserIdList"

    .line 17563668
    .line 17563669
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    xor-int/lit8 v0, v0, 0x1

    .line 17563677
    .line 17563678
    if-eqz v0, :cond_5

    .line 17563679
    .line 17563680
    iget-object v0, p0, Lamf/b;->b:Lamf/c;

    .line 17563681
    .line 17563682
    invoke-virtual {v0}, Lamf/c;->b()Ljava/util/List;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    if-eqz v0, :cond_4

    .line 17563687
    .line 17563688
    iget-object v1, p0, Lamf/b;->b:Lamf/c;

    .line 17563689
    .line 17563690
    new-instance v2, Ljava/util/ArrayList;

    .line 17563691
    .line 17563692
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v3

    .line 17563703
    if-eqz v3, :cond_2

    .line 17563704
    .line 17563705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v3

    .line 17563709
    move-object v4, v3

    .line 17563710
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563711
    .line 17563712
    iget-object v5, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17563713
    .line 17563714
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v4

    .line 17563718
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v4

    .line 17563722
    if-eqz v4, :cond_1

    .line 17563723
    .line 17563724
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result p1

    .line 17563732
    xor-int/lit8 p1, p1, 0x1

    .line 17563733
    .line 17563734
    if-eqz p1, :cond_4

    .line 17563735
    .line 17563736
    iget-object p1, v1, Lamf/c;->f:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563737
    .line 17563738
    if-eqz p1, :cond_3

    .line 17563739
    .line 17563740
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563741
    .line 17563742
    if-eqz p1, :cond_3

    .line 17563743
    .line 17563744
    invoke-interface {p1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    :cond_3
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    const/4 v0, 0x0

    .line 17563752
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563753
    .line 17563754
    const-string v1, "GeminiHomeFeedCacheManager"

    .line 17563755
    .line 17563756
    const-string v2, "remove unfollow feeds"

    .line 17563757
    .line 17563758
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_4
    iget-object p1, p0, Lamf/b;->b:Lamf/c;

    .line 17563762
    .line 17563763
    iget v0, p1, Lamf/c;->a:I

    .line 17563764
    .line 17563765
    iget-object v1, p1, Lamf/c;->f:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v0, v1}, Lamf/c;->a(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17563768
    .line 17563769
    .line 17563770
    :cond_5
    :goto_1
    return-void
.end method
