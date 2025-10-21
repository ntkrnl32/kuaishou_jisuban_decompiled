.class public final synthetic Lqte/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/j0;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 51445760
    iget-object p1, p0, Lqte/j0;->b:Lcom/yxcorp/gifshow/detail/presenter/x;

    .line 51445761
    .line 51445762
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445763
    .line 51445764
    .line 51445765
    const/16 p3, 0x2713

    .line 51445766
    .line 51445767
    if-eq p2, p3, :cond_1

    .line 51445768
    .line 51445769
    const/16 p3, 0x2775

    .line 51445770
    .line 51445771
    if-eq p2, p3, :cond_0

    .line 51445772
    .line 51445773
    goto :goto_0

    .line 51445774
    :cond_0
    iget p2, p1, Lcom/yxcorp/gifshow/detail/presenter/x;->x:I

    .line 51445775
    .line 51445776
    add-int/lit8 p2, p2, 0x1

    .line 51445777
    .line 51445778
    iput p2, p1, Lcom/yxcorp/gifshow/detail/presenter/x;->x:I

    .line 51445779
    .line 51445780
    goto :goto_0

    .line 51445781
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/x;->Le()V

    .line 51445782
    .line 51445783
    .line 51445784
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/x;->Me()V

    .line 51445785
    .line 51445786
    .line 51445787
    :goto_0
    const/4 p1, 0x0

    .line 51445788
    return p1
.end method
