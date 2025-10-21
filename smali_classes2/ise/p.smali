.class public final synthetic Lise/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lise/r;


# direct methods
.method public synthetic constructor <init>(Lise/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/p;->b:Lise/r;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lise/p;->b:Lise/r;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->endPrepare()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Lise/r;->f()V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
