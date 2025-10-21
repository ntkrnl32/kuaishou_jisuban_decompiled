.class public final Lv58/d;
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


# static fields
.field public static final b:Lv58/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv58/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv58/d;

    invoke-direct {v0}, Lv58/d;-><init>()V

    sput-object v0, Lv58/d;->b:Lv58/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17694720
    check-cast p1, Lhq0/a;

    .line 17694721
    .line 17694722
    const-class v0, Lv58/d;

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
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v0

    .line 17694738
    const-string v1, "NetDropPredictorEvent"

    .line 17694739
    .line 17694740
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v0

    .line 17694744
    if-eqz v0, :cond_4

    .line 17694745
    .line 17694746
    sget v0, Lhjd/b;->a:I

    .line 17694747
    .line 17694748
    const-string v1, "NetworkDropPredictor"

    .line 17694749
    .line 17694750
    if-eqz v0, :cond_1

    .line 17694751
    .line 17694752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694755
    .line 17694756
    .line 17694757
    const-string v2, "Receive NetDropPredictorEvent: "

    .line 17694758
    .line 17694759
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v2

    .line 17694766
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v0

    .line 17694773
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694774
    .line 17694775
    .line 17694776
    :cond_1
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p1

    .line 17694780
    const-string v0, "weakNetProbability"

    .line 17694781
    .line 17694782
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p1

    .line 17694786
    instance-of v0, p1, Ljava/lang/Number;

    .line 17694787
    .line 17694788
    if-eqz v0, :cond_2

    .line 17694789
    .line 17694790
    check-cast p1, Ljava/lang/Number;

    .line 17694791
    .line 17694792
    goto :goto_0

    .line 17694793
    :cond_2
    const/4 p1, 0x0

    .line 17694794
    :goto_0
    if-eqz p1, :cond_4

    .line 17694795
    .line 17694796
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17694797
    .line 17694798
    .line 17694799
    move-result p1

    .line 17694800
    const/16 v0, 0x2710

    .line 17694801
    .line 17694802
    int-to-float v0, v0

    .line 17694803
    mul-float p1, p1, v0

    .line 17694804
    .line 17694805
    float-to-long v2, p1

    .line 17694806
    sget p1, Lhjd/b;->a:I

    .line 17694807
    .line 17694808
    if-eqz p1, :cond_3

    .line 17694809
    .line 17694810
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694813
    .line 17694814
    .line 17694815
    const-string v0, "NetDropPredictorEvent score : "

    .line 17694816
    .line 17694817
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694821
    .line 17694822
    .line 17694823
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object p1

    .line 17694827
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694828
    .line 17694829
    .line 17694830
    :cond_3
    sget-object p1, Lv58/c;->a:Lv58/c;

    .line 17694831
    .line 17694832
    invoke-virtual {p1}, Lv58/c;->b()Ljava/util/List;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object p1

    .line 17694836
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object p1

    .line 17694840
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694841
    .line 17694842
    .line 17694843
    move-result v0

    .line 17694844
    if-eqz v0, :cond_4

    .line 17694845
    .line 17694846
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object v0

    .line 17694850
    check-cast v0, Lv58/c$a;

    .line 17694851
    .line 17694852
    invoke-interface {v0, v2, v3}, Lv58/c$a;->a(J)V

    .line 17694853
    .line 17694854
    .line 17694855
    goto :goto_1

    .line 17694856
    :cond_4
    :goto_2
    return-void
.end method
