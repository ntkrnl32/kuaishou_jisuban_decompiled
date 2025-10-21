.class public final synthetic Lrjj/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic b:Lrjj/z;


# direct methods
.method public synthetic constructor <init>(Lrjj/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj/q;->b:Lrjj/z;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    .line 50462720
    iget-object v0, p0, Lrjj/q;->b:Lrjj/z;

    .line 50462721
    .line 50462722
    const/4 v1, 0x0

    .line 50462723
    invoke-virtual {v0, p1, p2, p3, v1}, Lrjj/z;->B(Lcom/kwai/video/player/IMediaPlayer;IILjava/lang/Throwable;)V

    .line 50462724
    .line 50462725
    .line 50462726
    const/4 p1, 0x1

    .line 50462727
    return p1
.end method
