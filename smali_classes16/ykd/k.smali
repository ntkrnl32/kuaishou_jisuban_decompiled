.class public final synthetic Lykd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/autoplay/live/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykd/k;->a:Lcom/yxcorp/gifshow/autoplay/live/c;

    return-void
.end method


# virtual methods
.method public final onSeiInfo([BII)V
    .locals 1

    iget-object v0, p0, Lykd/k;->a:Lcom/yxcorp/gifshow/autoplay/live/c;

    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/autoplay/live/c;->w(Lcom/yxcorp/gifshow/autoplay/live/c;[BII)V

    return-void
.end method

.method public synthetic onSeiInfo([BIILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgrb/c;->a(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;[BIILorg/json/JSONObject;)V

    return-void
.end method
