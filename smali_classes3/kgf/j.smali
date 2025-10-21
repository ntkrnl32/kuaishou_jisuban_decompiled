.class public final Lkgf/j;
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
.field public final synthetic b:Lkgf/i;


# direct methods
.method public constructor <init>(Lkgf/i;)V
    .locals 0

    iput-object p1, p0, Lkgf/j;->b:Lkgf/i;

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
    const-class v0, Lkgf/j;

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
    const-string v0, "event"

    .line 17563662
    .line 17563663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    iget-object v0, p0, Lkgf/j;->b:Lkgf/i;

    .line 17563667
    .line 17563668
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-class v1, Lkgf/i;

    .line 17563672
    .line 17563673
    const-string v2, "8"

    .line 17563674
    .line 17563675
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-eqz v1, :cond_1

    .line 17563680
    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_1
    iget-boolean v1, p1, Ld6f/p;->d:Z

    .line 17563683
    .line 17563684
    if-nez v1, :cond_4

    .line 17563685
    .line 17563686
    iget-object v1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17563687
    .line 17563688
    const-string v2, "event.mTargetUserIdList"

    .line 17563689
    .line 17563690
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v1

    .line 17563697
    xor-int/lit8 v1, v1, 0x1

    .line 17563698
    .line 17563699
    if-eqz v1, :cond_4

    .line 17563700
    .line 17563701
    invoke-virtual {v0}, Lqob/b;->h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    if-eqz v0, :cond_4

    .line 17563706
    .line 17563707
    invoke-virtual {v0}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563712
    .line 17563713
    if-eqz v0, :cond_4

    .line 17563714
    .line 17563715
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563716
    .line 17563717
    if-eqz v0, :cond_4

    .line 17563718
    .line 17563719
    new-instance v1, Ljava/util/ArrayList;

    .line 17563720
    .line 17563721
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v3

    .line 17563732
    if-eqz v3, :cond_3

    .line 17563733
    .line 17563734
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v3

    .line 17563738
    move-object v4, v3

    .line 17563739
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563740
    .line 17563741
    iget-object v5, p1, Ld6f/p;->a:Ljava/util/List;

    .line 17563742
    .line 17563743
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v4

    .line 17563747
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v4

    .line 17563751
    if-eqz v4, :cond_2

    .line 17563752
    .line 17563753
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    goto :goto_0

    .line 17563757
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result p1

    .line 17563761
    xor-int/lit8 p1, p1, 0x1

    .line 17563762
    .line 17563763
    if-eqz p1, :cond_4

    .line 17563764
    .line 17563765
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_4
    :goto_1
    return-void
.end method
