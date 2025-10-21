.class public final synthetic Lise/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lise/k;


# direct methods
.method public synthetic constructor <init>(Lise/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/d;->b:Lise/k;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    .line 51445760
    iget-object p1, p0, Lise/d;->b:Lise/k;

    .line 51445761
    .line 51445762
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445763
    .line 51445764
    .line 51445765
    const/4 p3, 0x3

    .line 51445766
    if-ne p2, p3, :cond_0

    .line 51445767
    .line 51445768
    invoke-virtual {p1}, Lise/k;->d0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    iget-object p1, p1, Lise/k;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51445775
    .line 51445776
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getFirstFrameDurationMs()J

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-wide v0

    .line 51445780
    long-to-int p1, v0

    .line 51445781
    invoke-interface {p2, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setClickToFirstFrame(I)V

    .line 51445782
    .line 51445783
    .line 51445784
    :cond_0
    const/4 p1, 0x0

    .line 51445785
    return p1
.end method
