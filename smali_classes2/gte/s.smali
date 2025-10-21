.class public final synthetic Lgte/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/s;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 51445760
    iget-object p1, p0, Lgte/s;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 51445761
    .line 51445762
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445763
    .line 51445764
    .line 51445765
    const/16 p3, 0x2775

    .line 51445766
    .line 51445767
    if-ne p2, p3, :cond_1

    .line 51445768
    .line 51445769
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 51445770
    .line 51445771
    if-eqz p2, :cond_0

    .line 51445772
    .line 51445773
    instance-of p3, p2, Late/e;

    .line 51445774
    .line 51445775
    if-eqz p3, :cond_0

    .line 51445776
    .line 51445777
    check-cast p2, Late/e;

    .line 51445778
    .line 51445779
    invoke-virtual {p2}, Late/e;->r()V

    .line 51445780
    .line 51445781
    .line 51445782
    :cond_0
    iget p2, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->I:I

    .line 51445783
    .line 51445784
    add-int/lit8 p2, p2, 0x1

    .line 51445785
    .line 51445786
    iput p2, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->I:I

    .line 51445787
    .line 51445788
    :cond_1
    const/4 p1, 0x0

    .line 51445789
    return p1
.end method
