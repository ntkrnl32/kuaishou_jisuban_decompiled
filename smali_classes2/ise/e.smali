.class public final synthetic Lise/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lise/k;


# direct methods
.method public synthetic constructor <init>(Lise/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/e;->b:Lise/k;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lise/e;->b:Lise/k;

    .line 16777217
    .line 16777218
    iget-boolean v0, p1, Lise/k;->b:Z

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lise/k;->v0()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method
