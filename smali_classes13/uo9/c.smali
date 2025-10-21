.class public final synthetic Luo9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luo9/h;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:Ltn9/j1;


# direct methods
.method public synthetic constructor <init>(Luo9/h;Lfo7/c;Ltn9/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo9/c;->b:Luo9/h;

    iput-object p2, p0, Luo9/c;->c:Lfo7/c;

    iput-object p3, p0, Luo9/c;->d:Ltn9/j1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18677760
    iget-object v0, p0, Luo9/c;->b:Luo9/h;

    .line 18677761
    .line 18677762
    iget-object v1, p0, Luo9/c;->c:Lfo7/c;

    .line 18677763
    .line 18677764
    iget-object v2, p0, Luo9/c;->d:Ltn9/j1;

    .line 18677765
    .line 18677766
    check-cast p1, Lcom/kwai/imsdk/msg/ForwardMsg;

    .line 18677767
    .line 18677768
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677769
    .line 18677770
    .line 18677771
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18677772
    .line 18677773
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677774
    .line 18677775
    .line 18677776
    const-string v4, "forwardMsgSuccessBeganSend"

    .line 18677777
    .line 18677778
    invoke-virtual {v1, v4}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object v1

    .line 18677782
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677783
    .line 18677784
    .line 18677785
    const-string v1, " forwardMsg: "

    .line 18677786
    .line 18677787
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677788
    .line 18677789
    .line 18677790
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677791
    .line 18677792
    .line 18677793
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v1

    .line 18677797
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18677798
    .line 18677799
    .line 18677800
    iget-object v0, v0, Luo9/h;->a:Ljava/lang/String;

    .line 18677801
    .line 18677802
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object v0

    .line 18677806
    invoke-virtual {v0, p1, v2}, Lcom/kwai/imsdk/internal/y;->M(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V

    .line 18677807
    .line 18677808
    .line 18677809
    return-void
.end method
