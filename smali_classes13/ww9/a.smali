.class public final Lww9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-string v0, "frequencyMessages"

    .line 33554433
    .line 33554434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554438
    .line 33554439
    .line 33554440
    iput p1, p0, Lww9/a;->a:I

    .line 33554441
    .line 33554442
    iput-object p2, p0, Lww9/a;->b:Ljava/util/List;

    .line 33554443
    .line 33554444
    iput p1, p0, Lww9/a;->c:I

    .line 33554445
    .line 33554446
    return-void
.end method


# virtual methods
.method public final a(I)Lhw9/c;
    .locals 2

    .line 18677760
    const-class v0, Lww9/a;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lhw9/c;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    iget v0, p0, Lww9/a;->c:I

    .line 18677776
    .line 18677777
    sub-int/2addr v0, p1

    .line 18677778
    iput v0, p0, Lww9/a;->c:I

    .line 18677779
    .line 18677780
    iget p1, p0, Lww9/a;->a:I

    .line 18677781
    .line 18677782
    const/4 v0, 0x0

    .line 18677783
    if-gtz p1, :cond_1

    .line 18677784
    .line 18677785
    return-object v0

    .line 18677786
    :cond_1
    iget-object p1, p0, Lww9/a;->b:Ljava/util/List;

    .line 18677787
    .line 18677788
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18677789
    .line 18677790
    .line 18677791
    move-result p1

    .line 18677792
    if-eqz p1, :cond_2

    .line 18677793
    .line 18677794
    return-object v0

    .line 18677795
    :cond_2
    iget p1, p0, Lww9/a;->c:I

    .line 18677796
    .line 18677797
    if-lez p1, :cond_3

    .line 18677798
    .line 18677799
    return-object v0

    .line 18677800
    :cond_3
    iget p1, p0, Lww9/a;->a:I

    .line 18677801
    .line 18677802
    iput p1, p0, Lww9/a;->c:I

    .line 18677803
    .line 18677804
    iget-object p1, p0, Lww9/a;->b:Ljava/util/List;

    .line 18677805
    .line 18677806
    const/4 v0, 0x0

    .line 18677807
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object p1

    .line 18677811
    check-cast p1, Lhw9/c;

    .line 18677812
    .line 18677813
    return-object p1
.end method
