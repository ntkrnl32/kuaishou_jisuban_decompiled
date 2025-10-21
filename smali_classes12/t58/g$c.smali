.class public final Lt58/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt58/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lt58/g;


# direct methods
.method public constructor <init>(Lt58/g;)V
    .locals 0

    iput-object p1, p0, Lt58/g$c;->b:Lt58/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17694721
    .line 17694722
    const-class v0, Lt58/g$c;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_1

    .line 17694733
    :cond_0
    iget-object v0, p0, Lt58/g$c;->b:Lt58/g;

    .line 17694734
    .line 17694735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694736
    .line 17694737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    const-string v2, "lifecycle fragmentEvent: "

    .line 17694741
    .line 17694742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    .line 17694748
    const-string v2, ", isPageSelect: "

    .line 17694749
    .line 17694750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694751
    .line 17694752
    .line 17694753
    iget-object v2, p0, Lt58/g$c;->b:Lt58/g;

    .line 17694754
    .line 17694755
    iget-object v2, v2, Lt58/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694756
    .line 17694757
    const/4 v3, 0x0

    .line 17694758
    const-string v4, "fragment"

    .line 17694759
    .line 17694760
    if-nez v2, :cond_1

    .line 17694761
    .line 17694762
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694763
    .line 17694764
    .line 17694765
    move-object v2, v3

    .line 17694766
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v2

    .line 17694770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694771
    .line 17694772
    .line 17694773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v1

    .line 17694777
    invoke-virtual {v0, v1}, Lt58/g;->Je(Ljava/lang/String;)V

    .line 17694778
    .line 17694779
    .line 17694780
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17694781
    .line 17694782
    if-ne p1, v0, :cond_3

    .line 17694783
    .line 17694784
    iget-object v0, p0, Lt58/g$c;->b:Lt58/g;

    .line 17694785
    .line 17694786
    iget-object v0, v0, Lt58/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694787
    .line 17694788
    if-nez v0, :cond_2

    .line 17694789
    .line 17694790
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694791
    .line 17694792
    .line 17694793
    goto :goto_0

    .line 17694794
    :cond_2
    move-object v3, v0

    .line 17694795
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v0

    .line 17694799
    if-eqz v0, :cond_3

    .line 17694800
    .line 17694801
    iget-object p1, p0, Lt58/g$c;->b:Lt58/g;

    .line 17694802
    .line 17694803
    invoke-virtual {p1}, Lt58/g;->Ke()V

    .line 17694804
    .line 17694805
    .line 17694806
    goto :goto_1

    .line 17694807
    :cond_3
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17694808
    .line 17694809
    if-ne p1, v0, :cond_4

    .line 17694810
    .line 17694811
    iget-object p1, p0, Lt58/g$c;->b:Lt58/g;

    .line 17694812
    .line 17694813
    invoke-virtual {p1}, Lt58/g;->Le()V

    .line 17694814
    .line 17694815
    .line 17694816
    :cond_4
    :goto_1
    return-void
.end method
