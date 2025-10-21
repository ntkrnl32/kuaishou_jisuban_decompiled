.class public final Ldc9/n;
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
.field public final synthetic b:Lcom/kwai/framework/location/params/PoiNearbySdkParams;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/framework/location/locationupload/c$a;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/location/params/PoiNearbySdkParams;ILcom/kwai/framework/location/locationupload/c$a;)V
    .locals 0

    iput-object p1, p0, Ldc9/n;->b:Lcom/kwai/framework/location/params/PoiNearbySdkParams;

    iput p2, p0, Ldc9/n;->c:I

    iput-object p3, p0, Ldc9/n;->d:Lcom/kwai/framework/location/locationupload/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18677760
    check-cast p1, Ljava/lang/Boolean;

    .line 18677761
    .line 18677762
    const-class v0, Ldc9/n;

    .line 18677763
    .line 18677764
    const-string v1, "1"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677767
    .line 18677768
    .line 18677769
    move-result v0

    .line 18677770
    if-eqz v0, :cond_0

    .line 18677771
    .line 18677772
    goto :goto_0

    .line 18677773
    :cond_0
    const-string v0, "result"

    .line 18677774
    .line 18677775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677776
    .line 18677777
    .line 18677778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677779
    .line 18677780
    .line 18677781
    move-result p1

    .line 18677782
    if-eqz p1, :cond_1

    .line 18677783
    .line 18677784
    const p1, 0x42537b97

    .line 18677785
    .line 18677786
    .line 18677787
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18677788
    .line 18677789
    .line 18677790
    move-result-object p1

    .line 18677791
    check-cast p1, Lac9/a;

    .line 18677792
    .line 18677793
    iget-object v0, p0, Ldc9/n;->b:Lcom/kwai/framework/location/params/PoiNearbySdkParams;

    .line 18677794
    .line 18677795
    iget v1, p0, Ldc9/n;->c:I

    .line 18677796
    .line 18677797
    iget-object v2, p0, Ldc9/n;->d:Lcom/kwai/framework/location/locationupload/c$a;

    .line 18677798
    .line 18677799
    invoke-interface {p1, v0, v1, v2}, Lac9/a;->nQ0(Lcom/kwai/framework/location/params/PoiNearbySdkParams;ILcom/kwai/framework/location/locationupload/c$a;)V

    .line 18677800
    .line 18677801
    .line 18677802
    goto :goto_0

    .line 18677803
    :cond_1
    iget-object v3, p0, Ldc9/n;->d:Lcom/kwai/framework/location/locationupload/c$a;

    .line 18677804
    .line 18677805
    iget v5, p0, Ldc9/n;->c:I

    .line 18677806
    .line 18677807
    const-wide/16 v6, -0x1

    .line 18677808
    .line 18677809
    const/16 v8, 0x68

    .line 18677810
    .line 18677811
    const-string v4, ""

    .line 18677812
    .line 18677813
    invoke-interface/range {v3 .. v8}, Lcom/kwai/framework/location/locationupload/c$a;->b(Ljava/lang/String;IJI)V

    .line 18677814
    .line 18677815
    .line 18677816
    :goto_0
    return-void
.end method
