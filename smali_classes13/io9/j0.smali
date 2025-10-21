.class public final synthetic Lio9/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/j0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18677760
    iget-object v0, p0, Lio9/j0;->b:Ljava/lang/String;

    .line 18677761
    .line 18677762
    check-cast p1, Ljava/lang/Integer;

    .line 18677763
    .line 18677764
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18677765
    .line 18677766
    .line 18677767
    move-result p1

    .line 18677768
    const-class v1, Lcom/kwai/imsdk/internal/client/u;

    .line 18677769
    .line 18677770
    const/4 v2, 0x0

    .line 18677771
    const-string v3, "10"

    .line 18677772
    .line 18677773
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18677774
    .line 18677775
    .line 18677776
    move-result v1

    .line 18677777
    if-eqz v1, :cond_0

    .line 18677778
    .line 18677779
    goto :goto_0

    .line 18677780
    :cond_0
    const/16 v1, 0x3f1

    .line 18677781
    .line 18677782
    if-eq p1, v1, :cond_2

    .line 18677783
    .line 18677784
    const/16 v1, 0x4e28

    .line 18677785
    .line 18677786
    if-eq p1, v1, :cond_2

    .line 18677787
    .line 18677788
    const/16 v1, 0x4e2c

    .line 18677789
    .line 18677790
    if-eq p1, v1, :cond_1

    .line 18677791
    .line 18677792
    const/16 v1, 0x5e2b

    .line 18677793
    .line 18677794
    if-eq p1, v1, :cond_2

    .line 18677795
    .line 18677796
    goto :goto_0

    .line 18677797
    :cond_1
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object p1

    .line 18677801
    const/4 v0, 0x1

    .line 18677802
    iput-boolean v0, p1, Lcom/kwai/imsdk/internal/client/u;->b:Z

    .line 18677803
    .line 18677804
    goto :goto_0

    .line 18677805
    :cond_2
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p1

    .line 18677809
    invoke-static {p1, v0}, Lep9/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677810
    .line 18677811
    .line 18677812
    :goto_0
    return-void
.end method
