.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 51183616
    const/4 p1, 0x3

    .line 51183617
    if-ne p1, p2, :cond_0

    .line 51183618
    .line 51183619
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 51183620
    .line 51183621
    const/4 p2, 0x1

    .line 51183622
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->H:Z

    .line 51183623
    .line 51183624
    :cond_0
    const/4 p1, 0x0

    .line 51183625
    return p1
.end method
