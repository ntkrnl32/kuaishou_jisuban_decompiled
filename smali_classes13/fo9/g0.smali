.class public final synthetic Lfo9/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltn9/m1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltn9/m1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/g0;->b:Ltn9/m1;

    iput-object p2, p0, Lfo9/g0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18677760
    iget-object v0, p0, Lfo9/g0;->b:Ltn9/m1;

    .line 18677761
    .line 18677762
    iget-object v1, p0, Lfo9/g0;->c:Ljava/lang/String;

    .line 18677763
    .line 18677764
    check-cast p1, Llo9/b;

    .line 18677765
    .line 18677766
    if-eqz v0, :cond_1

    .line 18677767
    .line 18677768
    new-instance v2, Lfo9/q2;

    .line 18677769
    .line 18677770
    invoke-direct {v2, v1}, Lfo9/q2;-><init>(Ljava/lang/String;)V

    .line 18677771
    .line 18677772
    .line 18677773
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18677774
    .line 18677775
    .line 18677776
    move-result-object v1

    .line 18677777
    if-nez v1, :cond_0

    .line 18677778
    .line 18677779
    const/4 p1, 0x0

    .line 18677780
    invoke-virtual {v2, p1}, Lfo9/q2;->c(I)V

    .line 18677781
    .line 18677782
    .line 18677783
    goto :goto_0

    .line 18677784
    :cond_0
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v1

    .line 18677788
    check-cast v1, La91/a$r;

    .line 18677789
    .line 18677790
    iget v1, v1, La91/a$r;->b:I

    .line 18677791
    .line 18677792
    invoke-virtual {v2, v1}, Lfo9/q2;->c(I)V

    .line 18677793
    .line 18677794
    .line 18677795
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object p1

    .line 18677799
    check-cast p1, La91/a$r;

    .line 18677800
    .line 18677801
    iget-object p1, p1, La91/a$r;->d:Ljava/lang/String;

    .line 18677802
    .line 18677803
    invoke-virtual {v2, p1}, Lfo9/q2;->b(Ljava/lang/String;)V

    .line 18677804
    .line 18677805
    .line 18677806
    :goto_0
    invoke-virtual {v0, v2}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 18677807
    .line 18677808
    .line 18677809
    :cond_1
    return-void
.end method
