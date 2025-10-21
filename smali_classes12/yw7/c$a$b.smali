.class public final Lyw7/c$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw7/c$a;->U()V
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
.field public final synthetic b:Lyw7/c;


# direct methods
.method public constructor <init>(Lyw7/c;)V
    .locals 0

    iput-object p1, p0, Lyw7/c$a$b;->b:Lyw7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    check-cast p1, Lkotlin/Triple;

    .line 17694721
    .line 17694722
    const-class v0, Lyw7/c$a$b;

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
    iget-object v0, p0, Lyw7/c$a$b;->b:Lyw7/c;

    .line 17694734
    .line 17694735
    iget-object v0, v0, Lyw7/c;->v:Leqc/f;

    .line 17694736
    .line 17694737
    const/4 v1, 0x0

    .line 17694738
    const-string v2, "logger"

    .line 17694739
    .line 17694740
    if-nez v0, :cond_1

    .line 17694741
    .line 17694742
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    move-object v0, v1

    .line 17694746
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17694751
    .line 17694752
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v3

    .line 17694756
    const-string v4, "it.first"

    .line 17694757
    .line 17694758
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694759
    .line 17694760
    .line 17694761
    check-cast v3, Ljava/lang/Boolean;

    .line 17694762
    .line 17694763
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v3

    .line 17694767
    invoke-virtual {v0, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPoorNetRecordShowed(Z)V

    .line 17694768
    .line 17694769
    .line 17694770
    iget-object v0, p0, Lyw7/c$a$b;->b:Lyw7/c;

    .line 17694771
    .line 17694772
    iget-object v0, v0, Lyw7/c;->v:Leqc/f;

    .line 17694773
    .line 17694774
    if-nez v0, :cond_2

    .line 17694775
    .line 17694776
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694777
    .line 17694778
    .line 17694779
    move-object v0, v1

    .line 17694780
    :cond_2
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v0

    .line 17694784
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17694785
    .line 17694786
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v3

    .line 17694790
    const-string v4, "it.second"

    .line 17694791
    .line 17694792
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694793
    .line 17694794
    .line 17694795
    check-cast v3, Ljava/lang/Boolean;

    .line 17694796
    .line 17694797
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v3

    .line 17694801
    invoke-virtual {v0, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPoorNetCacheEnough(Z)V

    .line 17694802
    .line 17694803
    .line 17694804
    iget-object v0, p0, Lyw7/c$a$b;->b:Lyw7/c;

    .line 17694805
    .line 17694806
    iget-object v0, v0, Lyw7/c;->v:Leqc/f;

    .line 17694807
    .line 17694808
    if-nez v0, :cond_3

    .line 17694809
    .line 17694810
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694811
    .line 17694812
    .line 17694813
    goto :goto_0

    .line 17694814
    :cond_3
    move-object v1, v0

    .line 17694815
    :goto_0
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v0

    .line 17694819
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17694820
    .line 17694821
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object p1

    .line 17694825
    const-string v1, "it.third"

    .line 17694826
    .line 17694827
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694828
    .line 17694829
    .line 17694830
    check-cast p1, Ljava/lang/Boolean;

    .line 17694831
    .line 17694832
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694833
    .line 17694834
    .line 17694835
    move-result p1

    .line 17694836
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setNonRankable(Z)V

    .line 17694837
    .line 17694838
    .line 17694839
    :goto_1
    return-void
.end method
