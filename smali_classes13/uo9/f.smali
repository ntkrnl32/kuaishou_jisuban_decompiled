.class public final synthetic Luo9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo9/f;->b:Lcom/kwai/imsdk/d;

    iput-object p2, p0, Luo9/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18677760
    iget-object v0, p0, Luo9/f;->b:Lcom/kwai/imsdk/d;

    .line 18677761
    .line 18677762
    iget-object v1, p0, Luo9/f;->c:Ljava/lang/String;

    .line 18677763
    .line 18677764
    check-cast p1, Ljava/util/List;

    .line 18677765
    .line 18677766
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18677767
    .line 18677768
    .line 18677769
    move-result v2

    .line 18677770
    if-eqz v2, :cond_0

    .line 18677771
    .line 18677772
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18677773
    .line 18677774
    const/16 v0, 0x3f1

    .line 18677775
    .line 18677776
    const-string v1, ""

    .line 18677777
    .line 18677778
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object p1

    .line 18677785
    goto :goto_0

    .line 18677786
    :cond_0
    new-instance v2, Lcom/kwai/imsdk/msg/ForwardMsg;

    .line 18677787
    .line 18677788
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18677789
    .line 18677790
    .line 18677791
    move-result v3

    .line 18677792
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v4

    .line 18677796
    invoke-direct {v2, v3, v4, v1, p1}, Lcom/kwai/imsdk/msg/ForwardMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18677800
    .line 18677801
    .line 18677802
    move-result p1

    .line 18677803
    invoke-virtual {v2, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCategoryId(I)V

    .line 18677804
    .line 18677805
    .line 18677806
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object p1

    .line 18677810
    :goto_0
    return-object p1
.end method
