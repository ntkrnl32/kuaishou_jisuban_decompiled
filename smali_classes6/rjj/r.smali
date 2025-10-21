.class public final synthetic Lrjj/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lrjj/z;


# direct methods
.method public synthetic constructor <init>(Lrjj/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj/r;->b:Lrjj/z;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    .line 51118080
    iget-object v0, p0, Lrjj/r;->b:Lrjj/z;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118083
    .line 51118084
    .line 51118085
    new-instance v1, Lrjj/n;

    .line 51118086
    .line 51118087
    invoke-direct {v1, v0, p1, p2, p3}, Lrjj/n;-><init>(Lrjj/z;Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51118091
    .line 51118092
    .line 51118093
    const/4 p1, 0x1

    .line 51118094
    return p1
.end method
