.class public final Lr28/k;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lr28/k;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17694720
    check-cast p1, Ljava/lang/Boolean;

    .line 17694721
    .line 17694722
    const-class v0, Lr28/k;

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
    goto :goto_0

    .line 17694733
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17694734
    .line 17694735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694736
    .line 17694737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    const-string v2, "-- onPageSelectChanged: "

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
    const/16 v2, 0x20

    .line 17694749
    .line 17694750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694751
    .line 17694752
    .line 17694753
    sget-object v2, Lr28/j;->b:Ljava/lang/String;

    .line 17694754
    .line 17694755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694756
    .line 17694757
    .line 17694758
    const/16 v2, 0x2e

    .line 17694759
    .line 17694760
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694761
    .line 17694762
    .line 17694763
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v1

    .line 17694767
    const/4 v2, 0x0

    .line 17694768
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694769
    .line 17694770
    const-string v3, "SocialPageOpenResultReporter"

    .line 17694771
    .line 17694772
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694773
    .line 17694774
    .line 17694775
    const-string v0, "select"

    .line 17694776
    .line 17694777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694781
    .line 17694782
    .line 17694783
    move-result p1

    .line 17694784
    if-eqz p1, :cond_1

    .line 17694785
    .line 17694786
    sget-object p1, Lr28/j;->a:Lr28/j;

    .line 17694787
    .line 17694788
    iget-object v0, p0, Lr28/k;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694789
    .line 17694790
    invoke-virtual {p1, v0}, Lr28/j;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17694791
    .line 17694792
    .line 17694793
    iget-object v0, p0, Lr28/k;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694794
    .line 17694795
    invoke-static {v0}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v0

    .line 17694799
    invoke-virtual {p1, v0}, Lr28/j;->g(Ljava/lang/String;)V

    .line 17694800
    .line 17694801
    .line 17694802
    goto :goto_0

    .line 17694803
    :cond_1
    sget-object p1, Lr28/j;->a:Lr28/j;

    .line 17694804
    .line 17694805
    iget-object v0, p0, Lr28/k;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694806
    .line 17694807
    invoke-static {v0}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v0

    .line 17694811
    const-string v1, "onPageUnSelect"

    .line 17694812
    .line 17694813
    invoke-virtual {p1, v0, v1}, Lr28/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694814
    .line 17694815
    .line 17694816
    :goto_0
    return-void
.end method
