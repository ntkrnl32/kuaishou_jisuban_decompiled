.class public final synthetic Lvn9/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvn9/l0;


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/f0;->b:Lvn9/l0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18677760
    iget-object v0, p0, Lvn9/f0;->b:Lvn9/l0;

    .line 18677761
    .line 18677762
    check-cast p1, Llo9/b;

    .line 18677763
    .line 18677764
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18677768
    .line 18677769
    .line 18677770
    move-result v1

    .line 18677771
    if-eqz v1, :cond_0

    .line 18677772
    .line 18677773
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18677774
    .line 18677775
    .line 18677776
    move-result-object p1

    .line 18677777
    check-cast p1, Ll91/d$z0;

    .line 18677778
    .line 18677779
    new-instance v1, Ljava/util/HashMap;

    .line 18677780
    .line 18677781
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18677782
    .line 18677783
    .line 18677784
    iget-object p1, p1, Ll91/d$z0;->a:Ljava/util/Map;

    .line 18677785
    .line 18677786
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object p1

    .line 18677790
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object p1

    .line 18677794
    new-instance v2, Lvn9/r;

    .line 18677795
    .line 18677796
    invoke-direct {v2, v0, v1}, Lvn9/r;-><init>(Lvn9/l0;Ljava/util/Map;)V

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object p1

    .line 18677803
    invoke-virtual {p1}, Lio/reactivex/Observable;->lastElement()Leek/m;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    invoke-virtual {p1}, Leek/m;->K()Lio/reactivex/Observable;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object p1

    .line 18677811
    goto :goto_0

    .line 18677812
    :cond_0
    invoke-virtual {v0, p1}, Lvn9/l0;->a(Llo9/b;)Lio/reactivex/Observable;

    .line 18677813
    .line 18677814
    .line 18677815
    move-result-object p1

    .line 18677816
    :goto_0
    return-object p1
.end method
