.class public final synthetic Lhse/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/playmodule/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/playmodule/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhse/c;->b:Lcom/yxcorp/gifshow/detail/playmodule/a;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    .line 51445760
    iget-object p1, p0, Lhse/c;->b:Lcom/yxcorp/gifshow/detail/playmodule/a;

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->getPlayer()Lque/f;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p2

    .line 51445772
    check-cast p2, Lcom/kwai/framework/player/core/f;

    .line 51445773
    .line 51445774
    invoke-virtual {p2}, Lcom/kwai/framework/player/core/f;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 51445775
    .line 51445776
    .line 51445777
    move-result-object p2

    .line 51445778
    if-eqz p2, :cond_0

    .line 51445779
    .line 51445780
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/playmodule/a;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 51445781
    .line 51445782
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getFirstFrameDurationMs()J

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-wide v0

    .line 51445786
    long-to-int p1, v0

    .line 51445787
    invoke-interface {p2, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setClickToFirstFrame(I)V

    .line 51445788
    .line 51445789
    .line 51445790
    :cond_0
    const/4 p1, 0x0

    .line 51445791
    return p1
.end method
