.class public final Ldc9/p;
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
.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/framework/location/locationupload/c$b;


# direct methods
.method public constructor <init>(DDLjava/lang/String;ILcom/kwai/framework/location/locationupload/c$b;)V
    .locals 0

    iput-wide p1, p0, Ldc9/p;->b:D

    iput-wide p3, p0, Ldc9/p;->c:D

    iput-object p5, p0, Ldc9/p;->d:Ljava/lang/String;

    iput p6, p0, Ldc9/p;->e:I

    iput-object p7, p0, Ldc9/p;->f:Lcom/kwai/framework/location/locationupload/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18677760
    check-cast p1, Ljava/lang/Boolean;

    .line 18677761
    .line 18677762
    const-class v0, Ldc9/p;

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
    move-object v0, p1

    .line 18677792
    check-cast v0, Lac9/a;

    .line 18677793
    .line 18677794
    iget-wide v1, p0, Ldc9/p;->b:D

    .line 18677795
    .line 18677796
    iget-wide v3, p0, Ldc9/p;->c:D

    .line 18677797
    .line 18677798
    iget-object v5, p0, Ldc9/p;->d:Ljava/lang/String;

    .line 18677799
    .line 18677800
    iget v6, p0, Ldc9/p;->e:I

    .line 18677801
    .line 18677802
    iget-object v7, p0, Ldc9/p;->f:Lcom/kwai/framework/location/locationupload/c$b;

    .line 18677803
    .line 18677804
    invoke-interface/range {v0 .. v7}, Lac9/a;->ZE0(DDLjava/lang/String;ILcom/kwai/framework/location/locationupload/c$b;)V

    .line 18677805
    .line 18677806
    .line 18677807
    goto :goto_0

    .line 18677808
    :cond_1
    iget-object p1, p0, Ldc9/p;->f:Lcom/kwai/framework/location/locationupload/c$b;

    .line 18677809
    .line 18677810
    const/16 v0, 0x67

    .line 18677811
    .line 18677812
    invoke-interface {p1, v0}, Lcom/kwai/framework/location/locationupload/c$b;->a(I)V

    .line 18677813
    .line 18677814
    .line 18677815
    :goto_0
    return-void
.end method
