.class public final Luv7/f$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv7/f;->xe()V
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
.field public final synthetic b:Luv7/f;


# direct methods
.method public constructor <init>(Luv7/f;)V
    .locals 0

    iput-object p1, p0, Luv7/f$i;->b:Luv7/f;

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
    const-class v0, Luv7/f$i;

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
    goto/16 :goto_2

    .line 17694733
    .line 17694734
    :cond_0
    iget-object v0, p0, Luv7/f$i;->b:Luv7/f;

    .line 17694735
    .line 17694736
    const-string v1, "it"

    .line 17694737
    .line 17694738
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result p1

    .line 17694745
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694746
    .line 17694747
    .line 17694748
    const-class v1, Luv7/f;

    .line 17694749
    .line 17694750
    const-string v2, "16"

    .line 17694751
    .line 17694752
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v1

    .line 17694756
    if-eqz v1, :cond_1

    .line 17694757
    .line 17694758
    goto :goto_2

    .line 17694759
    :cond_1
    iput-boolean p1, v0, Luv7/f;->N:Z

    .line 17694760
    .line 17694761
    const/4 v1, 0x0

    .line 17694762
    const-string v2, "mPositionGetter"

    .line 17694763
    .line 17694764
    if-eqz p1, :cond_4

    .line 17694765
    .line 17694766
    iget-boolean p1, v0, Luv7/f;->T:Z

    .line 17694767
    .line 17694768
    if-nez p1, :cond_3

    .line 17694769
    .line 17694770
    iget p1, v0, Luv7/f;->O:I

    .line 17694771
    .line 17694772
    iget-object v3, v0, Luv7/f;->D:Lydi/d;

    .line 17694773
    .line 17694774
    if-nez v3, :cond_2

    .line 17694775
    .line 17694776
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694777
    .line 17694778
    .line 17694779
    goto :goto_0

    .line 17694780
    :cond_2
    move-object v1, v3

    .line 17694781
    :goto_0
    invoke-interface {v1}, Lydi/d;->get()I

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v1

    .line 17694785
    if-ne p1, v1, :cond_3

    .line 17694786
    .line 17694787
    invoke-virtual {v0}, Luv7/f;->Ne()V

    .line 17694788
    .line 17694789
    .line 17694790
    :cond_3
    invoke-virtual {v0}, Luv7/f;->Se()V

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object p1

    .line 17694797
    iget-object v1, v0, Luv7/f;->x:Ljava/lang/String;

    .line 17694798
    .line 17694799
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694800
    .line 17694801
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694802
    .line 17694803
    .line 17694804
    const-string v3, "--- onPageAttached initPlayer "

    .line 17694805
    .line 17694806
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694807
    .line 17694808
    .line 17694809
    iget-object v0, v0, Luv7/f;->u:Ljava/lang/String;

    .line 17694810
    .line 17694811
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v0

    .line 17694818
    const/4 v2, 0x0

    .line 17694819
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694820
    .line 17694821
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694822
    .line 17694823
    .line 17694824
    goto :goto_2

    .line 17694825
    :cond_4
    iget p1, v0, Luv7/f;->O:I

    .line 17694826
    .line 17694827
    iget-object v3, v0, Luv7/f;->D:Lydi/d;

    .line 17694828
    .line 17694829
    if-nez v3, :cond_5

    .line 17694830
    .line 17694831
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694832
    .line 17694833
    .line 17694834
    goto :goto_1

    .line 17694835
    :cond_5
    move-object v1, v3

    .line 17694836
    :goto_1
    invoke-interface {v1}, Lydi/d;->get()I

    .line 17694837
    .line 17694838
    .line 17694839
    move-result v1

    .line 17694840
    if-ne p1, v1, :cond_6

    .line 17694841
    .line 17694842
    invoke-virtual {v0}, Luv7/f;->Qe()V

    .line 17694843
    .line 17694844
    .line 17694845
    goto :goto_2

    .line 17694846
    :cond_6
    invoke-virtual {v0}, Luv7/f;->Re()V

    .line 17694847
    .line 17694848
    .line 17694849
    :goto_2
    return-void
.end method
