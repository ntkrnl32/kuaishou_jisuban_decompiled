.class public final synthetic Lio9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/client/MessageClient;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/client/MessageClient;Ljava/util/List;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/f;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    iput-object p2, p0, Lio9/f;->c:Ljava/util/List;

    iput-object p3, p0, Lio9/f;->d:Ljava/lang/String;

    iput p4, p0, Lio9/f;->e:I

    iput-object p5, p0, Lio9/f;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7

    .line 18677760
    iget-object v0, p0, Lio9/f;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18677761
    .line 18677762
    iget-object v1, p0, Lio9/f;->c:Ljava/util/List;

    .line 18677763
    .line 18677764
    iget-object v2, p0, Lio9/f;->d:Ljava/lang/String;

    .line 18677765
    .line 18677766
    iget v3, p0, Lio9/f;->e:I

    .line 18677767
    .line 18677768
    iget-object v4, p0, Lio9/f;->f:Ljava/util/List;

    .line 18677769
    .line 18677770
    sget-object v5, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 18677771
    .line 18677772
    iget-object v5, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 18677773
    .line 18677774
    invoke-static {v5}, Lgq9/v;->b(Ljava/lang/String;)Lgq9/v;

    .line 18677775
    .line 18677776
    .line 18677777
    move-result-object v5

    .line 18677778
    const/4 v6, 0x2

    .line 18677779
    invoke-virtual {v5, v1, v2, v3, v6}, Lgq9/v;->c(Ljava/util/List;Ljava/lang/String;II)V

    .line 18677780
    .line 18677781
    .line 18677782
    invoke-static {v4}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object v1

    .line 18677786
    sget-object v4, Lcom/kwai/imsdk/internal/client/c;->b:Lcom/kwai/imsdk/internal/client/c;

    .line 18677787
    .line 18677788
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v1

    .line 18677792
    invoke-virtual {v1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v1

    .line 18677796
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object v1

    .line 18677800
    check-cast v1, Ljava/util/List;

    .line 18677801
    .line 18677802
    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->m(Ljava/lang/String;ILjava/util/List;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object v0

    .line 18677806
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18677807
    .line 18677808
    .line 18677809
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18677810
    .line 18677811
    .line 18677812
    return-void
.end method
