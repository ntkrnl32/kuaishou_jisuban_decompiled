.class public final synthetic Lwn9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn9/k;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p2, p0, Lwn9/k;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 18677760
    iget-object v0, p0, Lwn9/k;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18677761
    .line 18677762
    iget-object v1, p0, Lwn9/k;->c:Ljava/lang/String;

    .line 18677763
    .line 18677764
    new-instance v2, Ll91/d$x;

    .line 18677765
    .line 18677766
    invoke-direct {v2}, Ll91/d$x;-><init>()V

    .line 18677767
    .line 18677768
    .line 18677769
    new-instance v3, Ll91/d$f;

    .line 18677770
    .line 18677771
    invoke-direct {v3}, Ll91/d$f;-><init>()V

    .line 18677772
    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18677775
    .line 18677776
    .line 18677777
    move-result-object v4

    .line 18677778
    iput-object v4, v3, Ll91/d$f;->a:Ljava/lang/String;

    .line 18677779
    .line 18677780
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v4

    .line 18677784
    iput v4, v3, Ll91/d$f;->b:I

    .line 18677785
    .line 18677786
    iput-object v3, v2, Ll91/d$x;->c:Ll91/d$f;

    .line 18677787
    .line 18677788
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-wide v3

    .line 18677792
    iput-wide v3, v2, Ll91/d$x;->d:J

    .line 18677793
    .line 18677794
    const/4 v0, 0x1

    .line 18677795
    iput v0, v2, Ll91/d$x;->e:I

    .line 18677796
    .line 18677797
    const/16 v0, 0xa

    .line 18677798
    .line 18677799
    iput v0, v2, Ll91/d$x;->a:I

    .line 18677800
    .line 18677801
    iput-object v1, v2, Ll91/d$x;->b:Ljava/lang/Object;

    .line 18677802
    .line 18677803
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18677804
    .line 18677805
    .line 18677806
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18677807
    .line 18677808
    .line 18677809
    return-void
.end method
