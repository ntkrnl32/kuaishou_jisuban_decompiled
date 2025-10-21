.class public final Lxx7/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx7/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxx7/q;

    invoke-direct {v0}, Lxx7/q;-><init>()V

    sput-object v0, Lxx7/q;->a:Lxx7/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljz7/b;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)Z"
        }
    .end annotation

    .line 17694720
    const-class v0, Lxx7/q;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-string v0, "slideContext"

    .line 17694740
    .line 17694741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v0

    .line 17694748
    check-cast v0, Ld08/a;

    .line 17694749
    .line 17694750
    iget-boolean v0, v0, Ld08/a;->V:Z

    .line 17694751
    .line 17694752
    const/4 v1, 0x0

    .line 17694753
    if-eqz v0, :cond_2

    .line 17694754
    .line 17694755
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v0

    .line 17694759
    invoke-virtual {v0}, Lhz7/a;->q0()Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v0

    .line 17694763
    if-nez v0, :cond_1

    .line 17694764
    .line 17694765
    invoke-static {}, Lw18/a;->o()Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v0

    .line 17694769
    if-nez v0, :cond_1

    .line 17694770
    .line 17694771
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v0

    .line 17694775
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 17694776
    .line 17694777
    iget-boolean v0, v0, Lpz7/a;->a:Z

    .line 17694778
    .line 17694779
    if-eqz v0, :cond_2

    .line 17694780
    .line 17694781
    :cond_1
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object p1

    .line 17694785
    check-cast p1, Ld08/a;

    .line 17694786
    .line 17694787
    iget-boolean p1, p1, Ld08/a;->s:Z

    .line 17694788
    .line 17694789
    if-eqz p1, :cond_2

    .line 17694790
    .line 17694791
    const/4 p1, 0x1

    .line 17694792
    goto :goto_0

    .line 17694793
    :cond_2
    const/4 p1, 0x0

    .line 17694794
    :goto_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v0

    .line 17694798
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694801
    .line 17694802
    .line 17694803
    const-string v3, "isRedrawPrePage, isTargetPage:"

    .line 17694804
    .line 17694805
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v2

    .line 17694815
    new-array v1, v1, [Ljava/lang/Object;

    .line 17694816
    .line 17694817
    const-string v3, "RedrawPrePageUtils"

    .line 17694818
    .line 17694819
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694820
    .line 17694821
    .line 17694822
    return p1
.end method
