.class public final synthetic Lio9/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/x;->b:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18677760
    iget-object v0, p0, Lio9/x;->b:Lfo7/c;

    .line 18677761
    .line 18677762
    check-cast p1, Ljava/lang/String;

    .line 18677763
    .line 18677764
    invoke-static {p1}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v1

    .line 18677768
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 18677769
    .line 18677770
    .line 18677771
    move-result-object v1

    .line 18677772
    if-eqz v1, :cond_0

    .line 18677773
    .line 18677774
    iget-object v1, v1, Lx81/a$a;->n:Lx81/a$k;

    .line 18677775
    .line 18677776
    if-eqz v1, :cond_0

    .line 18677777
    .line 18677778
    iget-boolean v2, v1, Lx81/a$k;->a:Z

    .line 18677779
    .line 18677780
    if-eqz v2, :cond_0

    .line 18677781
    .line 18677782
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18677783
    .line 18677784
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677785
    .line 18677786
    .line 18677787
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677788
    .line 18677789
    .line 18677790
    iget-object v3, v1, Lx81/a$k;->b:Ljava/lang/String;

    .line 18677791
    .line 18677792
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677793
    .line 18677794
    .line 18677795
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v2

    .line 18677799
    iget-object v3, v1, Lx81/a$k;->b:Ljava/lang/String;

    .line 18677800
    .line 18677801
    invoke-static {v3}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object v3

    .line 18677805
    new-instance v4, Lio9/k0;

    .line 18677806
    .line 18677807
    invoke-direct {v4, v1, p1, v0}, Lio9/k0;-><init>(Lx81/a$k;Ljava/lang/String;Lfo7/c;)V

    .line 18677808
    .line 18677809
    .line 18677810
    invoke-virtual {v3, v2, v4}, Lap9/g;->a(Ljava/lang/String;Ltn9/k1;)V

    .line 18677811
    .line 18677812
    .line 18677813
    :cond_0
    return-object p1
.end method
