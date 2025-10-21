.class public final synthetic Lrt9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lrt9/l;


# direct methods
.method public constructor <init>(Lrt9/l;)V
    .locals 0

    iput-object p1, p0, Lrt9/m;->b:Lrt9/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 4

    .line 18677760
    check-cast p1, Lrt9/k;

    .line 18677761
    .line 18677762
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677763
    .line 18677764
    const-class v1, Lrt9/m;

    .line 18677765
    .line 18677766
    const-string v2, "1"

    .line 18677767
    .line 18677768
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677769
    .line 18677770
    .line 18677771
    move-result-object v1

    .line 18677772
    if-eq v1, v0, :cond_0

    .line 18677773
    .line 18677774
    check-cast v1, Ljava/lang/Boolean;

    .line 18677775
    .line 18677776
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677777
    .line 18677778
    .line 18677779
    move-result p1

    .line 18677780
    goto :goto_0

    .line 18677781
    :cond_0
    const-string v1, "p0"

    .line 18677782
    .line 18677783
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677784
    .line 18677785
    .line 18677786
    iget-object v1, p0, Lrt9/m;->b:Lrt9/l;

    .line 18677787
    .line 18677788
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677789
    .line 18677790
    .line 18677791
    const-class v2, Lrt9/l;

    .line 18677792
    .line 18677793
    const-string v3, "9"

    .line 18677794
    .line 18677795
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v2

    .line 18677799
    if-eq v2, v0, :cond_1

    .line 18677800
    .line 18677801
    check-cast v2, Ljava/lang/Boolean;

    .line 18677802
    .line 18677803
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677804
    .line 18677805
    .line 18677806
    move-result p1

    .line 18677807
    goto :goto_0

    .line 18677808
    :cond_1
    iget-object p1, p1, Lrt9/k;->a:Ljava/lang/String;

    .line 18677809
    .line 18677810
    iget-object v0, v1, Lrt9/l;->c:Ljava/lang/String;

    .line 18677811
    .line 18677812
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18677813
    .line 18677814
    .line 18677815
    move-result p1

    .line 18677816
    :goto_0
    return p1
.end method
