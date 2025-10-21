.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 51183616
    const/16 p1, 0x2775

    .line 51183617
    .line 51183618
    if-ne p2, p1, :cond_0

    .line 51183619
    .line 51183620
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;

    .line 51183621
    .line 51183622
    iget p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->y:I

    .line 51183623
    .line 51183624
    add-int/lit8 p2, p2, 0x1

    .line 51183625
    .line 51183626
    iput p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->y:I

    .line 51183627
    .line 51183628
    :cond_0
    const/4 p1, 0x0

    .line 51183629
    return p1
.end method
