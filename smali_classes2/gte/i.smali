.class public final synthetic Lgte/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/i;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 51183616
    iget-object p1, p0, Lgte/i;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 51183617
    .line 51183618
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183619
    .line 51183620
    .line 51183621
    const/16 p3, 0x2775

    .line 51183622
    .line 51183623
    if-ne p2, p3, :cond_0

    .line 51183624
    .line 51183625
    iget p2, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Y:I

    .line 51183626
    .line 51183627
    add-int/lit8 p2, p2, 0x1

    .line 51183628
    .line 51183629
    iput p2, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Y:I

    .line 51183630
    .line 51183631
    :cond_0
    const/4 p1, 0x0

    .line 51183632
    return p1
.end method
