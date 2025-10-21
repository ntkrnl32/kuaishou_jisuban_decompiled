.class public final synthetic Lwn9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn9/i;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput p2, p0, Lwn9/i;->c:I

    iput-object p3, p0, Lwn9/i;->d:Ljava/lang/String;

    iput p4, p0, Lwn9/i;->e:I

    iput-boolean p5, p0, Lwn9/i;->f:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8

    .line 18677760
    iget-object v0, p0, Lwn9/i;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18677761
    .line 18677762
    iget v1, p0, Lwn9/i;->c:I

    .line 18677763
    .line 18677764
    iget-object v2, p0, Lwn9/i;->d:Ljava/lang/String;

    .line 18677765
    .line 18677766
    iget v3, p0, Lwn9/i;->e:I

    .line 18677767
    .line 18677768
    iget-boolean v4, p0, Lwn9/i;->f:Z

    .line 18677769
    .line 18677770
    new-instance v5, Ll91/d$a0;

    .line 18677771
    .line 18677772
    invoke-direct {v5}, Ll91/d$a0;-><init>()V

    .line 18677773
    .line 18677774
    .line 18677775
    new-instance v6, Ll91/d$f;

    .line 18677776
    .line 18677777
    invoke-direct {v6}, Ll91/d$f;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object v7

    .line 18677784
    iput-object v7, v6, Ll91/d$f;->a:Ljava/lang/String;

    .line 18677785
    .line 18677786
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18677787
    .line 18677788
    .line 18677789
    move-result v7

    .line 18677790
    iput v7, v6, Ll91/d$f;->b:I

    .line 18677791
    .line 18677792
    iput-object v6, v5, Ll91/d$a0;->a:Ll91/d$f;

    .line 18677793
    .line 18677794
    iput v1, v5, Ll91/d$a0;->c:I

    .line 18677795
    .line 18677796
    iput-object v2, v5, Ll91/d$a0;->e:Ljava/lang/String;

    .line 18677797
    .line 18677798
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-wide v0

    .line 18677802
    iput-wide v0, v5, Ll91/d$a0;->b:J

    .line 18677803
    .line 18677804
    iput v3, v5, Ll91/d$a0;->d:I

    .line 18677805
    .line 18677806
    iput-boolean v4, v5, Ll91/d$a0;->f:Z

    .line 18677807
    .line 18677808
    invoke-interface {p1, v5}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18677809
    .line 18677810
    .line 18677811
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18677812
    .line 18677813
    .line 18677814
    return-void
.end method
