.class public final synthetic Lkb7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb7/f;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkb7/f;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    invoke-static {v0}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->a(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    move-result-object v0

    return-object v0
.end method
