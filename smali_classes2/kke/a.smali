.class public final synthetic Lkke/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkke/a;->b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 51445760
    iget-object p1, p0, Lkke/a;->b:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 51445761
    .line 51445762
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445763
    .line 51445764
    .line 51445765
    const/16 p3, 0x2775

    .line 51445766
    .line 51445767
    if-ne p2, p3, :cond_0

    .line 51445768
    .line 51445769
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445770
    .line 51445771
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p2

    .line 51445775
    if-eqz p2, :cond_0

    .line 51445776
    .line 51445777
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->H:Z

    .line 51445778
    .line 51445779
    if-nez p2, :cond_0

    .line 51445780
    .line 51445781
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->R0()Z

    .line 51445782
    .line 51445783
    .line 51445784
    move-result p2

    .line 51445785
    if-eqz p2, :cond_0

    .line 51445786
    .line 51445787
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->Q0()I

    .line 51445788
    .line 51445789
    .line 51445790
    move-result p2

    .line 51445791
    const/16 p3, 0x64

    .line 51445792
    .line 51445793
    if-ne p2, p3, :cond_0

    .line 51445794
    .line 51445795
    const/4 p2, 0x1

    .line 51445796
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->H:Z

    .line 51445797
    .line 51445798
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;->V0()V

    .line 51445799
    .line 51445800
    .line 51445801
    :cond_0
    const/4 p1, 0x0

    .line 51445802
    return p1
.end method
