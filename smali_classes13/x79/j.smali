.class public final Lx79/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lx79/j;-><init>(Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lx79/j;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lx79/j;->a:Ljava/lang/Integer;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Lx79/j;-><init>(Ljava/lang/Integer;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18677760
    const-class v0, Lx79/j;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "map"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    iget-object v0, p0, Lx79/j;->a:Ljava/lang/Integer;

    .line 18677777
    .line 18677778
    if-eqz v0, :cond_2

    .line 18677779
    .line 18677780
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18677781
    .line 18677782
    .line 18677783
    iget-object v0, p0, Lx79/j;->a:Ljava/lang/Integer;

    .line 18677784
    .line 18677785
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v0

    .line 18677789
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object v1

    .line 18677793
    check-cast v1, Ljava/lang/Integer;

    .line 18677794
    .line 18677795
    if-eqz v1, :cond_1

    .line 18677796
    .line 18677797
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18677798
    .line 18677799
    .line 18677800
    move-result v1

    .line 18677801
    goto :goto_0

    .line 18677802
    :cond_1
    const/4 v1, 0x0

    .line 18677803
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 18677804
    .line 18677805
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v1

    .line 18677809
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677810
    .line 18677811
    .line 18677812
    :cond_2
    return-void
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lx79/j;->a:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method
