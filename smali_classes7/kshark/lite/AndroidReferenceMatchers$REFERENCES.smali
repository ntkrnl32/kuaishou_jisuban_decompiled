.class public final Lkshark/lite/AndroidReferenceMatchers$REFERENCES;
.super Lkshark/lite/AndroidReferenceMatchers;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/AndroidReferenceMatchers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "REFERENCES"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lkshark/lite/AndroidReferenceMatchers;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method


# virtual methods
.method public add$com_kwai_performance_stability_oom_monitor_kshark_lite(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyhk/z;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-string v0, "references"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    sget-object v0, Lkshark/lite/AndroidReferenceMatchers;->Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

    .line 17694726
    .line 17694727
    const-class v1, Ljava/lang/ref/WeakReference;

    .line 17694728
    .line 17694729
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v1

    .line 17694733
    const-string v2, "WeakReference::class.java.name"

    .line 17694734
    .line 17694735
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694736
    .line 17694737
    .line 17694738
    const-string v2, "referent"

    .line 17694739
    .line 17694740
    invoke-virtual {v0, v1, v2}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v1

    .line 17694744
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694745
    .line 17694746
    .line 17694747
    const-string v1, "leakcanary.KeyedWeakReference"

    .line 17694748
    .line 17694749
    invoke-virtual {v0, v1, v2}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v1

    .line 17694753
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694754
    .line 17694755
    .line 17694756
    const-class v1, Ljava/lang/ref/SoftReference;

    .line 17694757
    .line 17694758
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v1

    .line 17694762
    const-string v3, "SoftReference::class.java.name"

    .line 17694763
    .line 17694764
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-virtual {v0, v1, v2}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v1

    .line 17694771
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694772
    .line 17694773
    .line 17694774
    const-class v1, Ljava/lang/ref/PhantomReference;

    .line 17694775
    .line 17694776
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v1

    .line 17694780
    const-string v3, "PhantomReference::class.java.name"

    .line 17694781
    .line 17694782
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {v0, v1, v2}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v1

    .line 17694789
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694790
    .line 17694791
    .line 17694792
    const-string v1, "java.lang.ref.Finalizer"

    .line 17694793
    .line 17694794
    const-string v2, "prev"

    .line 17694795
    .line 17694796
    invoke-virtual {v0, v1, v2}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v3

    .line 17694800
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694801
    .line 17694802
    .line 17694803
    const-string v3, "element"

    .line 17694804
    .line 17694805
    invoke-virtual {v0, v1, v3}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v4

    .line 17694809
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694810
    .line 17694811
    .line 17694812
    const-string v4, "next"

    .line 17694813
    .line 17694814
    invoke-virtual {v0, v1, v4}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v1

    .line 17694818
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694819
    .line 17694820
    .line 17694821
    const-string v1, "java.lang.ref.FinalizerReference"

    .line 17694822
    .line 17694823
    invoke-virtual {v0, v1, v2}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object v5

    .line 17694827
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-virtual {v0, v1, v3}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v3

    .line 17694834
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694835
    .line 17694836
    .line 17694837
    invoke-virtual {v0, v1, v4}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object v1

    .line 17694841
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694842
    .line 17694843
    .line 17694844
    const-string v1, "sun.misc.Cleaner"

    .line 17694845
    .line 17694846
    invoke-virtual {v0, v1, v2}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object v2

    .line 17694850
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694851
    .line 17694852
    .line 17694853
    invoke-virtual {v0, v1, v4}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object v0

    .line 17694857
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694858
    .line 17694859
    .line 17694860
    return-void
.end method
