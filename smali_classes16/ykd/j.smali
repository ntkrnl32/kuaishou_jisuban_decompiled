.class public final synthetic Lykd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/autoplay/live/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykd/j;->a:Lcom/yxcorp/gifshow/autoplay/live/c;

    return-void
.end method


# virtual methods
.method public final onLiveRealTimeLoudnessInfo(II)V
    .locals 1

    iget-object v0, p0, Lykd/j;->a:Lcom/yxcorp/gifshow/autoplay/live/c;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/autoplay/live/c;->y(Lcom/yxcorp/gifshow/autoplay/live/c;II)V

    return-void
.end method
